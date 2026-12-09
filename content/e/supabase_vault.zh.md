---
title: "supabase_vault"
linkTitle: "supabase_vault"
description: "在 Vault 中存储加密凭证的扩展 (supabase)"
weight: 7050
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_vault**](https://github.com/supabase/vault) · 在 Vault 中存储加密凭证的扩展 (supabase)


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7050** | {{< badge content="supabase_vault" link="https://github.com/supabase/vault" >}} | {{< ext "supabase_vault" "pg_vault" >}} | `0.3.2` | {{< category "SEC" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `vault` |
| **相关扩展** | {{< ext "column_encrypt" >}} {{< ext "pg_tde" >}} {{< ext "pg_enigma" >}} {{< ext "pgsodium" >}} {{< ext "pgcryptokey" >}} {{< ext "anon" >}} {{< ext "pgcrypto" >}} {{< ext "pgsmcrypto" >}} |

> [!Note] Package and SQL version 0.3.2; restrict decrypted view access; keep plaintext out of logs; pgsodium is not required; the package uses system libsodium.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_vault` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.2` | {{< bg "19" "vault_19" "green" >}} {{< bg "18" "vault_18" "green" >}} {{< bg "17" "vault_17" "green" >}} {{< bg "16" "vault_16" "green" >}} {{< bg "15" "vault_15" "green" >}} | `vault_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.2` | {{< bg "19" "postgresql-19-vault" "green" >}} {{< bg "18" "postgresql-18-vault" "green" >}} {{< bg "17" "postgresql-17-vault" "green" >}} {{< bg "16" "postgresql-16-vault" "green" >}} {{< bg "15" "postgresql-15-vault" "green" >}} | `postgresql-$v-vault` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "vault_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.2" "vault_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "vault_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.2" "vault_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.2" "vault_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.2" "vault_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.2" "vault_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.2" "vault_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "vault_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-19-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-18-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-17-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-16-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-15-vault : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-19-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-18-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-17-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-16-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-15-vault : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-19-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-18-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-17-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-16-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-15-vault : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-19-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-18-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-17-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-16-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-15-vault : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-19-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-18-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-17-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-16-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-15-vault : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-19-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-18-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-17-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-16-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-15-vault : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-19-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-18-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-17-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-16-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-15-vault : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-19-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-18-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-17-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-16-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-15-vault : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-19-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-18-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-17-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-16-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-15-vault : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-19-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-18-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-17-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-16-vault : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.2" "postgresql-15-vault : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vault_19` | `0.3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.1 KiB | [vault_19-0.3.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vault_19-0.3.2-1PGSTY.el9.x86_64.rpm) |
| `vault_19` | `0.3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 41.8 KiB | [vault_19-0.3.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vault_19-0.3.2-1PGSTY.el9.aarch64.rpm) |
| `vault_19` | `0.3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.7 KiB | [vault_19-0.3.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vault_19-0.3.2-1PGSTY.el10.x86_64.rpm) |
| `vault_19` | `0.3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 41.9 KiB | [vault_19-0.3.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vault_19-0.3.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-vault` | `0.3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.4 KiB | [postgresql-19-vault_0.3.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vault/postgresql-19-vault_0.3.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-vault` | `0.3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.3 KiB | [postgresql-19-vault_0.3.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vault/postgresql-19-vault_0.3.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-vault` | `0.3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.4 KiB | [postgresql-19-vault_0.3.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vault/postgresql-19-vault_0.3.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-vault` | `0.3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.3 KiB | [postgresql-19-vault_0.3.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vault/postgresql-19-vault_0.3.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-vault` | `0.3.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.2 KiB | [postgresql-19-vault_0.3.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vault/postgresql-19-vault_0.3.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-vault` | `0.3.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.0 KiB | [postgresql-19-vault_0.3.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vault/postgresql-19-vault_0.3.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-vault` | `0.3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.5 KiB | [postgresql-19-vault_0.3.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vault/postgresql-19-vault_0.3.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-vault` | `0.3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.4 KiB | [postgresql-19-vault_0.3.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vault/postgresql-19-vault_0.3.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-vault` | `0.3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.5 KiB | [postgresql-19-vault_0.3.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vault/postgresql-19-vault_0.3.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-vault` | `0.3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.9 KiB | [postgresql-19-vault_0.3.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vault/postgresql-19-vault_0.3.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vault_18` | `0.3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 41.6 KiB | [vault_18-0.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vault_18-0.3.2-1PGSTY.el8.x86_64.rpm) |
| `vault_18` | `0.3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 41.7 KiB | [vault_18-0.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vault_18-0.3.2-1PGSTY.el8.aarch64.rpm) |
| `vault_18` | `0.3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.1 KiB | [vault_18-0.3.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vault_18-0.3.2-1PGSTY.el9.x86_64.rpm) |
| `vault_18` | `0.3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 41.8 KiB | [vault_18-0.3.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vault_18-0.3.2-1PGSTY.el9.aarch64.rpm) |
| `vault_18` | `0.3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.8 KiB | [vault_18-0.3.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vault_18-0.3.2-1PGSTY.el10.x86_64.rpm) |
| `vault_18` | `0.3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 41.9 KiB | [vault_18-0.3.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vault_18-0.3.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-vault` | `0.3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.4 KiB | [postgresql-18-vault_0.3.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vault/postgresql-18-vault_0.3.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-vault` | `0.3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.4 KiB | [postgresql-18-vault_0.3.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vault/postgresql-18-vault_0.3.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-vault` | `0.3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.5 KiB | [postgresql-18-vault_0.3.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vault/postgresql-18-vault_0.3.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-vault` | `0.3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.4 KiB | [postgresql-18-vault_0.3.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vault/postgresql-18-vault_0.3.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-vault` | `0.3.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.2 KiB | [postgresql-18-vault_0.3.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vault/postgresql-18-vault_0.3.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-vault` | `0.3.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.0 KiB | [postgresql-18-vault_0.3.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vault/postgresql-18-vault_0.3.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-vault` | `0.3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.5 KiB | [postgresql-18-vault_0.3.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vault/postgresql-18-vault_0.3.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-vault` | `0.3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.3 KiB | [postgresql-18-vault_0.3.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vault/postgresql-18-vault_0.3.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-vault` | `0.3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.3 KiB | [postgresql-18-vault_0.3.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vault/postgresql-18-vault_0.3.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-vault` | `0.3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.9 KiB | [postgresql-18-vault_0.3.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vault/postgresql-18-vault_0.3.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vault_17` | `0.3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 41.6 KiB | [vault_17-0.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vault_17-0.3.2-1PGSTY.el8.x86_64.rpm) |
| `vault_17` | `0.3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 41.7 KiB | [vault_17-0.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vault_17-0.3.2-1PGSTY.el8.aarch64.rpm) |
| `vault_17` | `0.3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.1 KiB | [vault_17-0.3.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vault_17-0.3.2-1PGSTY.el9.x86_64.rpm) |
| `vault_17` | `0.3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 41.8 KiB | [vault_17-0.3.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vault_17-0.3.2-1PGSTY.el9.aarch64.rpm) |
| `vault_17` | `0.3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.8 KiB | [vault_17-0.3.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vault_17-0.3.2-1PGSTY.el10.x86_64.rpm) |
| `vault_17` | `0.3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 41.9 KiB | [vault_17-0.3.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vault_17-0.3.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-vault` | `0.3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.4 KiB | [postgresql-17-vault_0.3.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vault/postgresql-17-vault_0.3.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-vault` | `0.3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.4 KiB | [postgresql-17-vault_0.3.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vault/postgresql-17-vault_0.3.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-vault` | `0.3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.5 KiB | [postgresql-17-vault_0.3.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vault/postgresql-17-vault_0.3.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-vault` | `0.3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.3 KiB | [postgresql-17-vault_0.3.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vault/postgresql-17-vault_0.3.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-vault` | `0.3.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.3 KiB | [postgresql-17-vault_0.3.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vault/postgresql-17-vault_0.3.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-vault` | `0.3.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.1 KiB | [postgresql-17-vault_0.3.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vault/postgresql-17-vault_0.3.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-vault` | `0.3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.4 KiB | [postgresql-17-vault_0.3.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vault/postgresql-17-vault_0.3.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-vault` | `0.3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.3 KiB | [postgresql-17-vault_0.3.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vault/postgresql-17-vault_0.3.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-vault` | `0.3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.2 KiB | [postgresql-17-vault_0.3.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vault/postgresql-17-vault_0.3.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-vault` | `0.3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.9 KiB | [postgresql-17-vault_0.3.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vault/postgresql-17-vault_0.3.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vault_16` | `0.3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 41.6 KiB | [vault_16-0.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vault_16-0.3.2-1PGSTY.el8.x86_64.rpm) |
| `vault_16` | `0.3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 41.7 KiB | [vault_16-0.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vault_16-0.3.2-1PGSTY.el8.aarch64.rpm) |
| `vault_16` | `0.3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.1 KiB | [vault_16-0.3.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vault_16-0.3.2-1PGSTY.el9.x86_64.rpm) |
| `vault_16` | `0.3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 41.8 KiB | [vault_16-0.3.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vault_16-0.3.2-1PGSTY.el9.aarch64.rpm) |
| `vault_16` | `0.3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.8 KiB | [vault_16-0.3.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vault_16-0.3.2-1PGSTY.el10.x86_64.rpm) |
| `vault_16` | `0.3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 41.9 KiB | [vault_16-0.3.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vault_16-0.3.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-vault` | `0.3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.4 KiB | [postgresql-16-vault_0.3.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vault/postgresql-16-vault_0.3.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-vault` | `0.3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.4 KiB | [postgresql-16-vault_0.3.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vault/postgresql-16-vault_0.3.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-vault` | `0.3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.5 KiB | [postgresql-16-vault_0.3.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vault/postgresql-16-vault_0.3.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-vault` | `0.3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.3 KiB | [postgresql-16-vault_0.3.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vault/postgresql-16-vault_0.3.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-vault` | `0.3.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.3 KiB | [postgresql-16-vault_0.3.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vault/postgresql-16-vault_0.3.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-vault` | `0.3.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.1 KiB | [postgresql-16-vault_0.3.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vault/postgresql-16-vault_0.3.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-vault` | `0.3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.4 KiB | [postgresql-16-vault_0.3.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vault/postgresql-16-vault_0.3.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-vault` | `0.3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.3 KiB | [postgresql-16-vault_0.3.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vault/postgresql-16-vault_0.3.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-vault` | `0.3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.3 KiB | [postgresql-16-vault_0.3.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vault/postgresql-16-vault_0.3.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-vault` | `0.3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.8 KiB | [postgresql-16-vault_0.3.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vault/postgresql-16-vault_0.3.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vault_15` | `0.3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 41.7 KiB | [vault_15-0.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vault_15-0.3.2-1PGSTY.el8.x86_64.rpm) |
| `vault_15` | `0.3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 41.7 KiB | [vault_15-0.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vault_15-0.3.2-1PGSTY.el8.aarch64.rpm) |
| `vault_15` | `0.3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.5 KiB | [vault_15-0.3.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vault_15-0.3.2-1PGSTY.el9.x86_64.rpm) |
| `vault_15` | `0.3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 42.2 KiB | [vault_15-0.3.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vault_15-0.3.2-1PGSTY.el9.aarch64.rpm) |
| `vault_15` | `0.3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 42.2 KiB | [vault_15-0.3.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vault_15-0.3.2-1PGSTY.el10.x86_64.rpm) |
| `vault_15` | `0.3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 42.3 KiB | [vault_15-0.3.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vault_15-0.3.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-vault` | `0.3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.5 KiB | [postgresql-15-vault_0.3.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vault/postgresql-15-vault_0.3.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-vault` | `0.3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.5 KiB | [postgresql-15-vault_0.3.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vault/postgresql-15-vault_0.3.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-vault` | `0.3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-15-vault_0.3.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vault/postgresql-15-vault_0.3.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-vault` | `0.3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.4 KiB | [postgresql-15-vault_0.3.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vault/postgresql-15-vault_0.3.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-vault` | `0.3.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.6 KiB | [postgresql-15-vault_0.3.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vault/postgresql-15-vault_0.3.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-vault` | `0.3.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.4 KiB | [postgresql-15-vault_0.3.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vault/postgresql-15-vault_0.3.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-vault` | `0.3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.8 KiB | [postgresql-15-vault_0.3.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vault/postgresql-15-vault_0.3.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-vault` | `0.3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.7 KiB | [postgresql-15-vault_0.3.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vault/postgresql-15-vault_0.3.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-vault` | `0.3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.7 KiB | [postgresql-15-vault_0.3.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vault/postgresql-15-vault_0.3.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-vault` | `0.3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.2 KiB | [postgresql-15-vault_0.3.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vault/postgresql-15-vault_0.3.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/supabase/vault" title="上游仓库" icon="github" subtitle="github.com/supabase/vault" />}}
{{< card link="https://repo.pigsty.cc/ext/src/vault-0.3.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="vault-0.3.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_vault;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_vault;		# install by package name
pig install supabase_vault;		# install by extension name

pig install supabase_vault -v 19;   # install for PG 19
pig install supabase_vault -v 18;   # install for PG 18
pig install supabase_vault -v 17;   # install for PG 17
pig install supabase_vault -v 16;   # install for PG 16
pig install supabase_vault -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "supabase_vault";
```

## 用法

来源：

- [Official source](https://github.com/supabase/vault/blob/2f05b9be4dcac774a458d5a9e6acae794eb6b8c4/README.md)
- [Official source](https://github.com/supabase/vault/blob/2f05b9be4dcac774a458d5a9e6acae794eb6b8c4/supabase_vault.control.in)
- [Official source](https://github.com/supabase/vault/blob/2f05b9be4dcac774a458d5a9e6acae794eb6b8c4/Makefile)
- [Official source](https://github.com/supabase/vault/blob/2f05b9be4dcac774a458d5a9e6acae794eb6b8c4/sql/supabase_vault--0.3.1--0.3.2.sql)

`supabase_vault` 0.3.2 在 PostgreSQL 中保存加密秘密，并通过受权限控制的视图提供解密结果。固定模式为 `vault`，当前版本不再依赖 `pgsodium`。上游测试 PostgreSQL 14–19。由超级用户安装，无须预加载或重启。

### 基本流程

以下值均为演示字符串，不是真实凭据：

```sql
CREATE EXTENSION supabase_vault;
SELECT vault.create_secret('example-secret', 'api_token', 'Demo only');
SELECT name, decrypted_secret FROM vault.decrypted_secrets WHERE name = 'api_token';
SELECT vault.update_secret(id, 'replacement-example', 'api_token', 'Rotated demo')
FROM vault.secrets WHERE name = 'api_token';
```

`vault.create_secret` 返回秘密 UUID，可接受名称与描述；`vault.update_secret` 更新指定 UUID。`vault.secrets` 保存密文和元数据，`vault.decrypted_secrets` 向获准读取的角色提供明文。应明确限制辅助函数与解密视图的权限。

### 安全与升级

0.3.2 将秘密创建和更新辅助函数搜索路径中的 `pg_temp` 移到最后。安装对应文件后，在每个数据库执行 `ALTER EXTENSION supabase_vault UPDATE TO '0.3.2'`。

静态加密不能阻止有权查询的角色读取明文。秘密字面量和返回值可能进入数据库日志、客户端历史或应用遥测；应使用文档规定的秘密处理流程，并正确配置这些系统。保护加密密钥环境，验证备份恢复行为。不能因为存储表加密，就把解密视图的访问视为安全。
