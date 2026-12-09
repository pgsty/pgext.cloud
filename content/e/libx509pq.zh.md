---
title: "libx509pq"
linkTitle: "libx509pq"
description: "通过 OpenSSL 解析与检查 X.509 证书"
weight: 7420
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["GPL-3.0-or-later"]
repos: ["PIGSTY"]
page_width: full
---

[**libx509pq**](https://github.com/crtsh/libx509pq) · 通过 OpenSSL 解析与检查 X.509 证书


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7420** | {{< badge content="libx509pq" link="https://github.com/crtsh/libx509pq" >}} | {{< ext "libx509pq" >}} | `1.3` | {{< category "SEC" >}} | {{< license "GPL-3.0-or-later" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "sslinfo" >}} {{< ext "sslutils" >}} {{< ext "pg_snakeoil" >}} {{< ext "pgcrypto" >}} |

> [!Note] Requires OpenSSL 1.1.1+; GPL-3.0-or-later is explicit in source headers. EL9 default crypto policy rejects a legacy SHA-1 test fixture; SHA-256 verification passed without changing policy.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `libx509pq` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3` | {{< bg "19" "libx509pq_19" "green" >}} {{< bg "18" "libx509pq_18" "green" >}} {{< bg "17" "libx509pq_17" "green" >}} {{< bg "16" "libx509pq_16" "green" >}} {{< bg "15" "libx509pq_15" "green" >}} | `libx509pq_$v` | `openssl-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3` | {{< bg "19" "postgresql-19-libx509pq" "green" >}} {{< bg "18" "postgresql-18-libx509pq" "green" >}} {{< bg "17" "postgresql-17-libx509pq" "green" >}} {{< bg "16" "postgresql-16-libx509pq" "green" >}} {{< bg "15" "postgresql-15-libx509pq" "green" >}} | `postgresql-$v-libx509pq` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "libx509pq_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3" "libx509pq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "libx509pq_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3" "libx509pq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3" "libx509pq_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3" "libx509pq_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3" "libx509pq_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3" "libx509pq_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "libx509pq_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-libx509pq : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-libx509pq : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-libx509pq : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-libx509pq : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-libx509pq : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-libx509pq : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-libx509pq : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-libx509pq : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-libx509pq : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-libx509pq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-libx509pq : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `libx509pq_19` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 92.1 KiB | [libx509pq_19-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/libx509pq_19-1.3-1PGSTY.el9.x86_64.rpm) |
| `libx509pq_19` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 92.1 KiB | [libx509pq_19-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/libx509pq_19-1.3-1PGSTY.el9.aarch64.rpm) |
| `libx509pq_19` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 93.2 KiB | [libx509pq_19-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/libx509pq_19-1.3-1PGSTY.el10.x86_64.rpm) |
| `libx509pq_19` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 92.4 KiB | [libx509pq_19-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/libx509pq_19-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-libx509pq` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 81.7 KiB | [postgresql-19-libx509pq_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/libx/libx509pq/postgresql-19-libx509pq_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-libx509pq` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 81.0 KiB | [postgresql-19-libx509pq_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/libx/libx509pq/postgresql-19-libx509pq_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-libx509pq` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 81.6 KiB | [postgresql-19-libx509pq_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/libx/libx509pq/postgresql-19-libx509pq_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-libx509pq` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 80.8 KiB | [postgresql-19-libx509pq_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/libx/libx509pq/postgresql-19-libx509pq_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-libx509pq` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 88.1 KiB | [postgresql-19-libx509pq_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/libx/libx509pq/postgresql-19-libx509pq_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-libx509pq` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 87.7 KiB | [postgresql-19-libx509pq_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/libx/libx509pq/postgresql-19-libx509pq_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-libx509pq` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 85.6 KiB | [postgresql-19-libx509pq_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/libx/libx509pq/postgresql-19-libx509pq_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-libx509pq` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 85.5 KiB | [postgresql-19-libx509pq_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/libx/libx509pq/postgresql-19-libx509pq_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-libx509pq` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 85.0 KiB | [postgresql-19-libx509pq_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/libx/libx509pq/postgresql-19-libx509pq_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-libx509pq` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 84.5 KiB | [postgresql-19-libx509pq_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/libx/libx509pq/postgresql-19-libx509pq_1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `libx509pq_18` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 92.0 KiB | [libx509pq_18-1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/libx509pq_18-1.3-1PGSTY.el8.x86_64.rpm) |
| `libx509pq_18` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 91.0 KiB | [libx509pq_18-1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/libx509pq_18-1.3-1PGSTY.el8.aarch64.rpm) |
| `libx509pq_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 92.1 KiB | [libx509pq_18-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/libx509pq_18-1.3-1PGSTY.el9.x86_64.rpm) |
| `libx509pq_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 92.1 KiB | [libx509pq_18-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/libx509pq_18-1.3-1PGSTY.el9.aarch64.rpm) |
| `libx509pq_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 93.1 KiB | [libx509pq_18-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/libx509pq_18-1.3-1PGSTY.el10.x86_64.rpm) |
| `libx509pq_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 92.4 KiB | [libx509pq_18-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/libx509pq_18-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-libx509pq` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 81.6 KiB | [postgresql-18-libx509pq_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/libx/libx509pq/postgresql-18-libx509pq_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-libx509pq` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 80.9 KiB | [postgresql-18-libx509pq_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/libx/libx509pq/postgresql-18-libx509pq_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-libx509pq` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 81.5 KiB | [postgresql-18-libx509pq_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/libx/libx509pq/postgresql-18-libx509pq_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-libx509pq` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 80.6 KiB | [postgresql-18-libx509pq_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/libx/libx509pq/postgresql-18-libx509pq_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-libx509pq` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 87.9 KiB | [postgresql-18-libx509pq_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/libx/libx509pq/postgresql-18-libx509pq_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-libx509pq` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 87.5 KiB | [postgresql-18-libx509pq_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/libx/libx509pq/postgresql-18-libx509pq_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-libx509pq` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 85.4 KiB | [postgresql-18-libx509pq_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/libx/libx509pq/postgresql-18-libx509pq_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-libx509pq` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 85.4 KiB | [postgresql-18-libx509pq_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/libx/libx509pq/postgresql-18-libx509pq_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-libx509pq` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 85.1 KiB | [postgresql-18-libx509pq_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/libx/libx509pq/postgresql-18-libx509pq_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-libx509pq` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 84.5 KiB | [postgresql-18-libx509pq_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/libx/libx509pq/postgresql-18-libx509pq_1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `libx509pq_17` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 92.0 KiB | [libx509pq_17-1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/libx509pq_17-1.3-1PGSTY.el8.x86_64.rpm) |
| `libx509pq_17` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 91.0 KiB | [libx509pq_17-1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/libx509pq_17-1.3-1PGSTY.el8.aarch64.rpm) |
| `libx509pq_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 92.3 KiB | [libx509pq_17-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/libx509pq_17-1.3-1PGSTY.el9.x86_64.rpm) |
| `libx509pq_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 92.2 KiB | [libx509pq_17-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/libx509pq_17-1.3-1PGSTY.el9.aarch64.rpm) |
| `libx509pq_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 93.3 KiB | [libx509pq_17-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/libx509pq_17-1.3-1PGSTY.el10.x86_64.rpm) |
| `libx509pq_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 92.5 KiB | [libx509pq_17-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/libx509pq_17-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-libx509pq` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 81.6 KiB | [postgresql-17-libx509pq_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/libx/libx509pq/postgresql-17-libx509pq_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-libx509pq` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 80.8 KiB | [postgresql-17-libx509pq_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/libx/libx509pq/postgresql-17-libx509pq_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-libx509pq` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 81.4 KiB | [postgresql-17-libx509pq_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/libx/libx509pq/postgresql-17-libx509pq_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-libx509pq` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 80.7 KiB | [postgresql-17-libx509pq_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/libx/libx509pq/postgresql-17-libx509pq_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-libx509pq` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 102.2 KiB | [postgresql-17-libx509pq_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/libx/libx509pq/postgresql-17-libx509pq_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-libx509pq` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 101.6 KiB | [postgresql-17-libx509pq_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/libx/libx509pq/postgresql-17-libx509pq_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-libx509pq` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 85.4 KiB | [postgresql-17-libx509pq_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/libx/libx509pq/postgresql-17-libx509pq_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-libx509pq` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 85.4 KiB | [postgresql-17-libx509pq_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/libx/libx509pq/postgresql-17-libx509pq_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-libx509pq` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 85.1 KiB | [postgresql-17-libx509pq_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/libx/libx509pq/postgresql-17-libx509pq_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-libx509pq` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 84.5 KiB | [postgresql-17-libx509pq_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/libx/libx509pq/postgresql-17-libx509pq_1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `libx509pq_16` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 92.0 KiB | [libx509pq_16-1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/libx509pq_16-1.3-1PGSTY.el8.x86_64.rpm) |
| `libx509pq_16` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 91.0 KiB | [libx509pq_16-1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/libx509pq_16-1.3-1PGSTY.el8.aarch64.rpm) |
| `libx509pq_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 92.3 KiB | [libx509pq_16-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/libx509pq_16-1.3-1PGSTY.el9.x86_64.rpm) |
| `libx509pq_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 92.2 KiB | [libx509pq_16-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/libx509pq_16-1.3-1PGSTY.el9.aarch64.rpm) |
| `libx509pq_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 93.2 KiB | [libx509pq_16-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/libx509pq_16-1.3-1PGSTY.el10.x86_64.rpm) |
| `libx509pq_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 92.5 KiB | [libx509pq_16-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/libx509pq_16-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-libx509pq` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 81.6 KiB | [postgresql-16-libx509pq_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/libx/libx509pq/postgresql-16-libx509pq_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-libx509pq` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 80.8 KiB | [postgresql-16-libx509pq_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/libx/libx509pq/postgresql-16-libx509pq_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-libx509pq` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 81.5 KiB | [postgresql-16-libx509pq_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/libx/libx509pq/postgresql-16-libx509pq_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-libx509pq` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 80.7 KiB | [postgresql-16-libx509pq_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/libx/libx509pq/postgresql-16-libx509pq_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-libx509pq` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 101.4 KiB | [postgresql-16-libx509pq_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/libx/libx509pq/postgresql-16-libx509pq_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-libx509pq` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 100.8 KiB | [postgresql-16-libx509pq_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/libx/libx509pq/postgresql-16-libx509pq_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-libx509pq` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 85.4 KiB | [postgresql-16-libx509pq_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/libx/libx509pq/postgresql-16-libx509pq_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-libx509pq` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 85.5 KiB | [postgresql-16-libx509pq_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/libx/libx509pq/postgresql-16-libx509pq_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-libx509pq` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 85.1 KiB | [postgresql-16-libx509pq_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/libx/libx509pq/postgresql-16-libx509pq_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-libx509pq` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 84.5 KiB | [postgresql-16-libx509pq_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/libx/libx509pq/postgresql-16-libx509pq_1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `libx509pq_15` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 92.2 KiB | [libx509pq_15-1.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/libx509pq_15-1.3-1PGSTY.el8.x86_64.rpm) |
| `libx509pq_15` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 91.0 KiB | [libx509pq_15-1.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/libx509pq_15-1.3-1PGSTY.el8.aarch64.rpm) |
| `libx509pq_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 92.8 KiB | [libx509pq_15-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/libx509pq_15-1.3-1PGSTY.el9.x86_64.rpm) |
| `libx509pq_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 92.6 KiB | [libx509pq_15-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/libx509pq_15-1.3-1PGSTY.el9.aarch64.rpm) |
| `libx509pq_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 93.7 KiB | [libx509pq_15-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/libx509pq_15-1.3-1PGSTY.el10.x86_64.rpm) |
| `libx509pq_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 93.0 KiB | [libx509pq_15-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/libx509pq_15-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-libx509pq` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 81.9 KiB | [postgresql-15-libx509pq_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/libx/libx509pq/postgresql-15-libx509pq_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-libx509pq` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 81.2 KiB | [postgresql-15-libx509pq_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/libx/libx509pq/postgresql-15-libx509pq_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-libx509pq` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 81.9 KiB | [postgresql-15-libx509pq_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/libx/libx509pq/postgresql-15-libx509pq_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-libx509pq` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 80.8 KiB | [postgresql-15-libx509pq_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/libx/libx509pq/postgresql-15-libx509pq_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-libx509pq` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 101.9 KiB | [postgresql-15-libx509pq_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/libx/libx509pq/postgresql-15-libx509pq_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-libx509pq` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 101.3 KiB | [postgresql-15-libx509pq_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/libx/libx509pq/postgresql-15-libx509pq_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-libx509pq` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 85.9 KiB | [postgresql-15-libx509pq_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/libx/libx509pq/postgresql-15-libx509pq_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-libx509pq` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 86.0 KiB | [postgresql-15-libx509pq_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/libx/libx509pq/postgresql-15-libx509pq_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-libx509pq` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 85.6 KiB | [postgresql-15-libx509pq_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/libx/libx509pq/postgresql-15-libx509pq_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-libx509pq` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 85.0 KiB | [postgresql-15-libx509pq_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/libx/libx509pq/postgresql-15-libx509pq_1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/crtsh/libx509pq" title="上游仓库" icon="github" subtitle="github.com/crtsh/libx509pq" />}}
{{< card link="https://repo.pigsty.cc/ext/src/libx509pq-1.3-bed05c6e87d7.tar.gz" title="源文件" icon="clipboard-list" subtitle="libx509pq-1.3-bed05c6e87d7.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg libx509pq;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install libx509pq;		# install by package name

pig install libx509pq -v 19;   # install for PG 19
pig install libx509pq -v 18;   # install for PG 18
pig install libx509pq -v 17;   # install for PG 17
pig install libx509pq -v 16;   # install for PG 16
pig install libx509pq -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "libx509pq";
```

## 用法

来源：

- [已复核 commit 的上游 README](https://github.com/crtsh/libx509pq/blob/bed05c6e87d79a98d79e42a1fac16386eead0c13/README.md)
- [1.3 版本 SQL 对象](https://github.com/crtsh/libx509pq/blob/bed05c6e87d79a98d79e42a1fac16386eead0c13/libx509pq--1.3.sql)
- [基于 OpenSSL 的实现](https://github.com/crtsh/libx509pq/blob/bed05c6e87d79a98d79e42a1fac16386eead0c13/libx509pq.c)

`libx509pq` 向 SQL 暴露 OpenSSL X.509 证书解析。它接收 DER `bytea` 证书，并提取主题、签发者、有效期、序列号、密钥与签名信息、扩展、备用名称、指纹等字段。

```sql
CREATE EXTENSION libx509pq;
SELECT x509_commonName(der),
       x509_issuerName(der),
       x509_notBefore(der),
       x509_notAfter(der),
       x509_keyAlgorithm(der),
       x509_keySize(der)
FROM certificate_store;
```

提取多个基础字段时，`x509_basic_info(der)` 可避免重复解析同一证书。其他 API 可枚举扩展与名称、提取公钥、识别部分弱密钥模式，并用指定密钥验证单个证书签名。

解析或签名验证并不等于完整 PKIX 路径验证：它本身不能建立信任、主机名有效性、吊销状态、策略或当前可接受性。畸形 DER 会进入原生 OpenSSL 代码，应限制输入大小，用不可信语料做模糊和回归测试，并及时修补 PostgreSQL 与 OpenSSL。构建和运行时应固定 OpenSSL ABI，审计错误哨兵与空值语义，限制高开销函数，并基准批量解析。
