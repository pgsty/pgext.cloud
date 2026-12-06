---
title: "oidc_validator"
linkTitle: "oidc_validator"
description: "用于 PostgreSQL OAuth 认证的 OIDC Bearer 令牌验证模块"
weight: 7180
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["Rust"]
licenses: ["Unknown"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_oidc_validator_rust**](https://github.com/UnAfraid/pg_oidc_validator_rust) · 用于 PostgreSQL OAuth 认证的 OIDC Bearer 令牌验证模块


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7180** | {{< badge content="oidc_validator" link="https://github.com/UnAfraid/pg_oidc_validator_rust" >}} | {{< ext "oidc_validator" "pg_oidc_validator_rust" >}} | `0.1.0` | {{< category "SEC" >}} | {{< license "Unknown" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_oidc_validator" >}} {{< ext "pg_session_jwt" >}} {{< ext "pgjwt" >}} {{< ext "login_hook" >}} {{< ext "sslinfo" >}} {{< ext "sslutils" >}} {{< ext "pgsodium" >}} |

> [!Note] Distribution suspended: no upstream license grant; oauth_validator_libraries=oidc_validator.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_oidc_validator_rust` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_oidc_validator_rust_19" "green" >}} {{< bg "18" "pg_oidc_validator_rust_18" "green" >}} {{< bg "17" "pg_oidc_validator_rust_17" "red" >}} {{< bg "16" "pg_oidc_validator_rust_16" "red" >}} {{< bg "15" "pg_oidc_validator_rust_15" "red" >}} | `pg_oidc_validator_rust_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-oidc-validator-rust" "green" >}} {{< bg "18" "postgresql-18-pg-oidc-validator-rust" "green" >}} {{< bg "17" "postgresql-17-pg-oidc-validator-rust" "red" >}} {{< bg "16" "postgresql-16-pg-oidc-validator-rust" "red" >}} {{< bg "15" "postgresql-15-pg-oidc-validator-rust" "red" >}} | `postgresql-$v-pg-oidc-validator-rust` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_oidc_validator_rust_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_oidc_validator_rust_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_oidc_validator_rust_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_oidc_validator_rust_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_oidc_validator_rust_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_oidc_validator_rust_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_oidc_validator_rust_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_oidc_validator_rust_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_oidc_validator_rust_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_oidc_validator_rust_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_oidc_validator_rust_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_oidc_validator_rust_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_oidc_validator_rust_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_oidc_validator_rust_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_oidc_validator_rust_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_oidc_validator_rust_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_oidc_validator_rust_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_oidc_validator_rust_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_rust_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator-rust : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator-rust : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator-rust : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator-rust : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator-rust : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator-rust : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator-rust : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator-rust : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator-rust : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-oidc-validator-rust : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator-rust : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator-rust : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_oidc_validator_rust_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.4 MiB | [pg_oidc_validator_rust_19-0.1.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_oidc_validator_rust_19-0.1.0-3PGSTY.el9.x86_64.rpm) |
| `pg_oidc_validator_rust_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.4 MiB | [pg_oidc_validator_rust_19-0.1.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_oidc_validator_rust_19-0.1.0-3PGSTY.el9.aarch64.rpm) |
| `pg_oidc_validator_rust_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.4 MiB | [pg_oidc_validator_rust_19-0.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_oidc_validator_rust_19-0.1.0-3PGSTY.el10.x86_64.rpm) |
| `pg_oidc_validator_rust_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.4 MiB | [pg_oidc_validator_rust_19-0.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_oidc_validator_rust_19-0.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-oidc-validator-rust` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.3 MiB | [postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-oidc-validator-rust/postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-oidc-validator-rust` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.1 MiB | [postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-oidc-validator-rust/postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-oidc-validator-rust` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.3 MiB | [postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-oidc-validator-rust/postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-oidc-validator-rust` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.1 MiB | [postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-oidc-validator-rust/postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-oidc-validator-rust` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.5 MiB | [postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-oidc-validator-rust/postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-oidc-validator-rust` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.4 MiB | [postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-oidc-validator-rust/postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-oidc-validator-rust` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.5 MiB | [postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-oidc-validator-rust/postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-oidc-validator-rust` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.4 MiB | [postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-oidc-validator-rust/postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-oidc-validator-rust` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.5 MiB | [postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-oidc-validator-rust/postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-oidc-validator-rust` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.4 MiB | [postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-oidc-validator-rust/postgresql-19-pg-oidc-validator-rust_0.1.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_oidc_validator_rust_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.0 MiB | [pg_oidc_validator_rust_18-0.1.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_oidc_validator_rust_18-0.1.0-2PGSTY.el8.x86_64.rpm) |
| `pg_oidc_validator_rust_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.9 MiB | [pg_oidc_validator_rust_18-0.1.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_oidc_validator_rust_18-0.1.0-2PGSTY.el8.aarch64.rpm) |
| `pg_oidc_validator_rust_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.4 MiB | [pg_oidc_validator_rust_18-0.1.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_oidc_validator_rust_18-0.1.0-3PGSTY.el9.x86_64.rpm) |
| `pg_oidc_validator_rust_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.4 MiB | [pg_oidc_validator_rust_18-0.1.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_oidc_validator_rust_18-0.1.0-3PGSTY.el9.aarch64.rpm) |
| `pg_oidc_validator_rust_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.4 MiB | [pg_oidc_validator_rust_18-0.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_oidc_validator_rust_18-0.1.0-3PGSTY.el10.x86_64.rpm) |
| `pg_oidc_validator_rust_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.4 MiB | [pg_oidc_validator_rust_18-0.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_oidc_validator_rust_18-0.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-oidc-validator-rust` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.3 MiB | [postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-oidc-validator-rust/postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-oidc-validator-rust` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.0 MiB | [postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-oidc-validator-rust/postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-oidc-validator-rust` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.3 MiB | [postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-oidc-validator-rust/postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-oidc-validator-rust` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.1 MiB | [postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-oidc-validator-rust/postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-oidc-validator-rust` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.5 MiB | [postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-oidc-validator-rust/postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-oidc-validator-rust` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.4 MiB | [postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-oidc-validator-rust/postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-oidc-validator-rust` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.5 MiB | [postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-oidc-validator-rust/postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-oidc-validator-rust` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.4 MiB | [postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-oidc-validator-rust/postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-oidc-validator-rust` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.5 MiB | [postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-oidc-validator-rust/postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-oidc-validator-rust` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.4 MiB | [postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-oidc-validator-rust/postgresql-18-pg-oidc-validator-rust_0.1.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/UnAfraid/pg_oidc_validator_rust" title="上游仓库" icon="github" subtitle="github.com/UnAfraid/pg_oidc_validator_rust" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_oidc_validator_rust-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_oidc_validator_rust-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_oidc_validator_rust;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_oidc_validator_rust;		# install by package name
pig install oidc_validator;		# install by extension name

pig install oidc_validator -v 19;   # install for PG 19
pig install oidc_validator -v 18;   # install for PG 18

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'oidc_validator';
```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [官方README](https://github.com/UnAfraid/pg_oidc_validator_rust/blob/b65bbbe288f84fab91d58b8304e8a526d1326af5/README.md)
- [验证器配置源码](https://github.com/UnAfraid/pg_oidc_validator_rust/blob/b65bbbe288f84fab91d58b8304e8a526d1326af5/src/config.rs)
- [PostgreSQL OAuth回调实现](https://github.com/UnAfraid/pg_oidc_validator_rust/blob/b65bbbe288f84fab91d58b8304e8a526d1326af5/src/ffi.rs)
- [PostgreSQL 18 OAuth认证文档](https://www.postgresql.org/docs/18/auth-oauth.html)

`oidc_validator` 是一个用 Rust 编写的 PostgreSQL 18 OAuth 验证模块。它会验证 JWT 访问令牌并将其主题作为已认证的身份返回。这是一个无头的认证库，而不是 SQL 扩展，因此不会创建任何 SQL 对象，也不会使用 `CREATE EXTENSION`。

### 核心工作流程

将 `oidc_validator.so` 安装到 PostgreSQL 的库目录中，然后配置 PostgreSQL 18 验证模块：

```conf
oauth_validator_libraries = 'oidc_validator'
```

在 `pg_hba.conf` 中添加一个 OAuth 规则：

```conf
host all all 0.0.0.0/0 oauth issuer="https://issuer.example" scope="openid profile"
```

向 PostgreSQL 服务器进程提供验证器配置：

```shell
POSTGRES_OIDC_ISSUER=https://issuer.example
POSTGRES_OIDC_CLIENT_ID=postgres
POSTGRES_OIDC_AUDIENCE=postgres
```

更改 `oauth_validator_libraries` 或服务器进程环境后重启 PostgreSQL。然后，OAuth 客户端可以通过匹配的 `pg_hba.conf` 规则进行认证。

### 配置索引

- `POSTGRES_OIDC_ISSUER`: 不带已知发现后缀的发行人 URL。
- `POSTGRES_OIDC_CLIENT_ID`: OIDC 应用客户端 ID。
- `POSTGRES_OIDC_AUDIENCE`: 必须的令牌受众，通常为客户端 ID。
- `oauth_validator_libraries`: PostgreSQL 18 设置项，用于加载受信任验证模块。

### 要求和注意事项

- 上游版本 `0.1.0` 针对 PostgreSQL 18，并要求在编译 PostgreSQL 时启用 OpenSSL 和 libcurl。
- 只接受 JWT 样式的凭据令牌。不接受密文访问令牌。
- 验证会执行 OIDC 发现和 JWKS 获取操作，因此 PostgreSQL 服务器必须能够通过 TLS 访问发行人。
- 当前回调忽略请求的 PostgreSQL 角色，并基于成功的令牌验证进行授权。不要使用此实现设置 `delegate_ident_mapping=1`；保持 PostgreSQL 的标准精确名称映射或 `pg_ident.conf` 映射，以便返回的令牌主题可以与请求的角色进行检查。
