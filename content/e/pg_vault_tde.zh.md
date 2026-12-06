---
title: "pg_vault_tde"
linkTitle: "pg_vault_tde"
description: "通过自定义表与索引访问方法为 PostgreSQL 提供透明数据加密"
weight: 7510
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_vault_tde**](https://github.com/labmiriade/pg_vault_tde) · 通过自定义表与索引访问方法为 PostgreSQL 提供透明数据加密


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7510** | {{< badge content="pg_vault_tde" link="https://github.com/labmiriade/pg_vault_tde" >}} | {{< ext "pg_vault_tde" >}} | `1.7.2` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_tde" >}} {{< ext "supabase_vault" >}} {{< ext "pgsodium" >}} {{< ext "column_encrypt" >}} {{< ext "pgcryptokey" >}} {{< ext "pgcrypto" >}} |

> [!Note] pkg 1.7.2; SQL 1.7; PG17+, OpenSSL 3/no EL8; preload; export 1.7.0 encrypted TOAST with old binary; rewrite encrypted tables; coordinate custom WAL 128->161 on primary/standbys.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.2` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_vault_tde` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.2` | {{< bg "19" "pg_vault_tde_19" "red" >}} {{< bg "18" "pg_vault_tde_18" "green" >}} {{< bg "17" "pg_vault_tde_17" "green" >}} {{< bg "16" "pg_vault_tde_16" "red" >}} {{< bg "15" "pg_vault_tde_15" "red" >}} | `pg_vault_tde_$v` | `openssl-libs`, `libcurl` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.2` | {{< bg "19" "postgresql-19-pg-vault-tde" "red" >}} {{< bg "18" "postgresql-18-pg-vault-tde" "green" >}} {{< bg "17" "postgresql-17-pg-vault-tde" "green" >}} {{< bg "16" "postgresql-16-pg-vault-tde" "red" >}} {{< bg "15" "postgresql-15-pg-vault-tde" "red" >}} | `postgresql-$v-pg-vault-tde` | `libssl3 | libssl3t64`, `libcurl4 | libcurl4t64` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_vault_tde_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_vault_tde_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_vault_tde_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "pg_vault_tde_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "pg_vault_tde_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_vault_tde_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_vault_tde_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "pg_vault_tde_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "pg_vault_tde_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_vault_tde_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_vault_tde_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "pg_vault_tde_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "pg_vault_tde_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_vault_tde_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_vault_tde_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "pg_vault_tde_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "pg_vault_tde_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_vault_tde_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vault_tde_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-18-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-17-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-vault-tde : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-18-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-17-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-vault-tde : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-18-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-17-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-vault-tde : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-18-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-17-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-vault-tde : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-18-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-17-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-vault-tde : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-18-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-17-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-vault-tde : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-18-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-17-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-vault-tde : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-18-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-17-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-vault-tde : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-18-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-17-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-vault-tde : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-18-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.2" "postgresql-17-pg-vault-tde : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-vault-tde : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-vault-tde : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_vault_tde_18` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 423.2 KiB | [pg_vault_tde_18-1.7.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_vault_tde_18-1.7.2-1PGSTY.el9.x86_64.rpm) |
| `pg_vault_tde_18` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 415.1 KiB | [pg_vault_tde_18-1.7.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_vault_tde_18-1.7.2-1PGSTY.el9.aarch64.rpm) |
| `pg_vault_tde_18` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 427.5 KiB | [pg_vault_tde_18-1.7.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_vault_tde_18-1.7.2-1PGSTY.el10.x86_64.rpm) |
| `pg_vault_tde_18` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 418.5 KiB | [pg_vault_tde_18-1.7.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_vault_tde_18-1.7.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-vault-tde` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 425.7 KiB | [postgresql-18-pg-vault-tde_1.7.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vault-tde/postgresql-18-pg-vault-tde_1.7.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-vault-tde` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 411.5 KiB | [postgresql-18-pg-vault-tde_1.7.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vault-tde/postgresql-18-pg-vault-tde_1.7.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-vault-tde` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 426.4 KiB | [postgresql-18-pg-vault-tde_1.7.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vault-tde/postgresql-18-pg-vault-tde_1.7.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-vault-tde` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 412.1 KiB | [postgresql-18-pg-vault-tde_1.7.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vault-tde/postgresql-18-pg-vault-tde_1.7.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-vault-tde` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 445.2 KiB | [postgresql-18-pg-vault-tde_1.7.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vault-tde/postgresql-18-pg-vault-tde_1.7.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-vault-tde` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 434.6 KiB | [postgresql-18-pg-vault-tde_1.7.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vault-tde/postgresql-18-pg-vault-tde_1.7.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-vault-tde` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 435.3 KiB | [postgresql-18-pg-vault-tde_1.7.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vault-tde/postgresql-18-pg-vault-tde_1.7.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-vault-tde` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 426.9 KiB | [postgresql-18-pg-vault-tde_1.7.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vault-tde/postgresql-18-pg-vault-tde_1.7.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-vault-tde` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 432.7 KiB | [postgresql-18-pg-vault-tde_1.7.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vault-tde/postgresql-18-pg-vault-tde_1.7.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-vault-tde` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 424.0 KiB | [postgresql-18-pg-vault-tde_1.7.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vault-tde/postgresql-18-pg-vault-tde_1.7.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_vault_tde_17` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 424.5 KiB | [pg_vault_tde_17-1.7.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_vault_tde_17-1.7.2-1PGSTY.el9.x86_64.rpm) |
| `pg_vault_tde_17` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 416.2 KiB | [pg_vault_tde_17-1.7.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_vault_tde_17-1.7.2-1PGSTY.el9.aarch64.rpm) |
| `pg_vault_tde_17` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 428.9 KiB | [pg_vault_tde_17-1.7.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_vault_tde_17-1.7.2-1PGSTY.el10.x86_64.rpm) |
| `pg_vault_tde_17` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 420.2 KiB | [pg_vault_tde_17-1.7.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_vault_tde_17-1.7.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-vault-tde` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 427.4 KiB | [postgresql-17-pg-vault-tde_1.7.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vault-tde/postgresql-17-pg-vault-tde_1.7.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-vault-tde` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 413.4 KiB | [postgresql-17-pg-vault-tde_1.7.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vault-tde/postgresql-17-pg-vault-tde_1.7.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-vault-tde` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 428.2 KiB | [postgresql-17-pg-vault-tde_1.7.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vault-tde/postgresql-17-pg-vault-tde_1.7.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-vault-tde` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 413.9 KiB | [postgresql-17-pg-vault-tde_1.7.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vault-tde/postgresql-17-pg-vault-tde_1.7.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-vault-tde` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 491.2 KiB | [postgresql-17-pg-vault-tde_1.7.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vault-tde/postgresql-17-pg-vault-tde_1.7.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-vault-tde` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 482.6 KiB | [postgresql-17-pg-vault-tde_1.7.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vault-tde/postgresql-17-pg-vault-tde_1.7.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-vault-tde` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 436.7 KiB | [postgresql-17-pg-vault-tde_1.7.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vault-tde/postgresql-17-pg-vault-tde_1.7.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-vault-tde` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 429.1 KiB | [postgresql-17-pg-vault-tde_1.7.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vault-tde/postgresql-17-pg-vault-tde_1.7.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-vault-tde` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 434.0 KiB | [postgresql-17-pg-vault-tde_1.7.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vault-tde/postgresql-17-pg-vault-tde_1.7.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-vault-tde` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 425.4 KiB | [postgresql-17-pg-vault-tde_1.7.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vault-tde/postgresql-17-pg-vault-tde_1.7.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/labmiriade/pg_vault_tde" title="上游仓库" icon="github" subtitle="github.com/labmiriade/pg_vault_tde" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_vault_tde-1.7.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_vault_tde-1.7.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_vault_tde;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_vault_tde;		# install by package name

pig install pg_vault_tde -v 18;   # install for PG 18
pig install pg_vault_tde -v 17;   # install for PG 17

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_vault_tde';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_vault_tde;
```

## 用法

来源：

- [pg_vault_tde.control](https://github.com/labmiriade/pg_vault_tde/blob/2520a0d80fc3c4d905f57e47e2d871ed7e6b0e7d/pg_vault_tde.control)
- [README.md](https://github.com/labmiriade/pg_vault_tde/blob/2520a0d80fc3c4d905f57e47e2d871ed7e6b0e7d/README.md)
- [doc/pg_vault_tde.md](https://github.com/labmiriade/pg_vault_tde/blob/2520a0d80fc3c4d905f57e47e2d871ed7e6b0e7d/doc/pg_vault_tde.md)

`pg_vault_tde` 发行版 1.7.2 通过 `encrypted_heap` 使用 AES-256-GCM 加密表值，支持 Vault/OpenBao、本地 PKCS#12 钱包或 PKCS#11。SQL/control 版本仍为 1.7。需要 PostgreSQL 17–18、OpenSSL 3 与 libcurl。先配置密钥提供方和认证，预加载库并重启，再由超级用户创建扩展。

### 核心用法

```ini
shared_preload_libraries = 'pg_vault_tde'
```

```sql
CREATE EXTENSION pg_vault_tde;
SELECT * FROM pg_vault_tde_health_check();
CREATE TABLE customer_secrets (id bigint, secret text) USING encrypted_heap;
CREATE INDEX customer_secrets_id_idx ON customer_secrets USING tde_btree (id);
```

### 运行边界

示例假定密钥提供方已配置。`pg_vault_tde_health_check`、`pg_vault_tde_verify_integrity`、`pg_vault_tde_get_rotation_status` 和加密大小辅助函数提供运行状态。`tde_btree` 支持加密等值查询，不支持排序／范围或仅索引扫描。不支持 numeric 和非确定性排序规则的加密索引；应审计旧有唯一／排除约束，它们的检查可能无效。普通索引可能暴露键值，pg_dump/COPY 会输出解密数据。保护外部钱包／KMS，并在支持时使用匹配的加密备份工具。元组头、统计、日志和查询结果不在其保护范围内。

替换旧库或重启之前，必须按上游恢复清单检查：旧版轮换后的表可能依赖仅存于内存的密钥；并发轮换可能要求趁数据仍可读时导出，轮换过的行外值需要指定的重写步骤。1.7.0 的 TOAST 升级还另有导出要求。检查轮换／部分索引及钱包创建者。升级到 1.7.2 后，所有既有加密表需执行 VACUUM FULL 迁移元组布局，应预留维护窗口和额外磁盘空间。启用 `pg_vault_tde.toast_custom_rmgr` 时，WAL ID 从 128 改为 161，要求干净停机、主备协调升级、复制槽追平和新的基础备份，不能跨这两种 WAL 格式滚动升级。

密钥管理操作必须逐一执行。表轮换保留读取，但在单个事务期间阻塞写入；逻辑槽必须在重启或再次轮换前完成解码。1.7.2 收紧调用者权限，但上游仍记录 SECURITY DEFINER 包装器的限制，应遵循列出的授权／撤权步骤。不要在已有数据的加密表上切换 `pg_vault_tde.enabled`。本次目录更新不执行实际升级，也不改变 Pigsty 软件包基线。
