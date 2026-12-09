---
title: "pg_policy"
linkTitle: "pg_policy"
description: "面向 AI 智能体的 PostgreSQL 策略语言，提供护栏、软性引导与会话级控制"
weight: 7450
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_policy**](https://github.com/rahiakil/pg-policy) · 面向 AI 智能体的 PostgreSQL 策略语言，提供护栏、软性引导与会话级控制


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7450** | {{< badge content="pg_policy" link="https://github.com/rahiakil/pg-policy" >}} | {{< ext "pg_policy" >}} | `0.1.0` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `policy` |
| **相关扩展** | {{< ext "pg_command_fw" >}} {{< ext "pgextwlist" >}} {{< ext "set_user" >}} {{< ext "noset" >}} {{< ext "block_copy_command" >}} {{< ext "supautils" >}} {{< ext "anon" >}} {{< ext "pgaudit" >}} |

> [!Note] PIGSTY patches the reserved upstream schema pg_policy to policy and quotes the reserved check function, so the packaged API is policy.check() rather than pg_policy.check(); pure SQL and PL/pgSQL, no preload.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_policy` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_policy_19" "green" >}} {{< bg "18" "pg_policy_18" "green" >}} {{< bg "17" "pg_policy_17" "green" >}} {{< bg "16" "pg_policy_16" "green" >}} {{< bg "15" "pg_policy_15" "green" >}} | `pg_policy_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-policy" "green" >}} {{< bg "18" "postgresql-18-pg-policy" "green" >}} {{< bg "17" "postgresql-17-pg-policy" "green" >}} {{< bg "16" "postgresql-16-pg-policy" "green" >}} {{< bg "15" "postgresql-15-pg-policy" "green" >}} | `postgresql-$v-pg-policy` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_policy_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_policy_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_policy_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-policy : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-policy : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-policy : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-policy : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-policy : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-policy : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-policy : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-policy : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-policy : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-policy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-policy : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_policy_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.8 KiB | [pg_policy_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_policy_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_policy_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.8 KiB | [pg_policy_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_policy_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_policy_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.9 KiB | [pg_policy_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_policy_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_policy_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.9 KiB | [pg_policy_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_policy_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-policy` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.4 KiB | [postgresql-19-pg-policy_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-policy/postgresql-19-pg-policy_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-policy` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.4 KiB | [postgresql-19-pg-policy_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-policy/postgresql-19-pg-policy_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-policy` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.4 KiB | [postgresql-19-pg-policy_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-policy/postgresql-19-pg-policy_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-policy` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-19-pg-policy_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-policy/postgresql-19-pg-policy_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-policy` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.4 KiB | [postgresql-19-pg-policy_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-policy/postgresql-19-pg-policy_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-policy` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.4 KiB | [postgresql-19-pg-policy_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-policy/postgresql-19-pg-policy_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-policy` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-19-pg-policy_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-policy/postgresql-19-pg-policy_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-policy` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.4 KiB | [postgresql-19-pg-policy_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-policy/postgresql-19-pg-policy_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-policy` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-19-pg-policy_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-policy/postgresql-19-pg-policy_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-policy` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-19-pg-policy_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-policy/postgresql-19-pg-policy_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_policy_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.9 KiB | [pg_policy_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_policy_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_policy_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.9 KiB | [pg_policy_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_policy_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_policy_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.8 KiB | [pg_policy_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_policy_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_policy_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.8 KiB | [pg_policy_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_policy_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_policy_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.9 KiB | [pg_policy_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_policy_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_policy_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.9 KiB | [pg_policy_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_policy_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-policy` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.4 KiB | [postgresql-18-pg-policy_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-policy/postgresql-18-pg-policy_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-policy` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.4 KiB | [postgresql-18-pg-policy_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-policy/postgresql-18-pg-policy_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-policy` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.4 KiB | [postgresql-18-pg-policy_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-policy/postgresql-18-pg-policy_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-policy` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-18-pg-policy_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-policy/postgresql-18-pg-policy_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-policy` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.3 KiB | [postgresql-18-pg-policy_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-policy/postgresql-18-pg-policy_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-policy` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.3 KiB | [postgresql-18-pg-policy_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-policy/postgresql-18-pg-policy_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-policy` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-18-pg-policy_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-policy/postgresql-18-pg-policy_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-policy` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.4 KiB | [postgresql-18-pg-policy_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-policy/postgresql-18-pg-policy_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-policy` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-18-pg-policy_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-policy/postgresql-18-pg-policy_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-policy` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-18-pg-policy_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-policy/postgresql-18-pg-policy_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_policy_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.9 KiB | [pg_policy_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_policy_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_policy_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.9 KiB | [pg_policy_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_policy_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_policy_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.8 KiB | [pg_policy_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_policy_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_policy_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.8 KiB | [pg_policy_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_policy_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_policy_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.9 KiB | [pg_policy_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_policy_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_policy_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.9 KiB | [pg_policy_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_policy_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-policy` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.4 KiB | [postgresql-17-pg-policy_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-policy/postgresql-17-pg-policy_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-policy` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.4 KiB | [postgresql-17-pg-policy_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-policy/postgresql-17-pg-policy_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-policy` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.4 KiB | [postgresql-17-pg-policy_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-policy/postgresql-17-pg-policy_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-policy` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-17-pg-policy_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-policy/postgresql-17-pg-policy_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-policy` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.3 KiB | [postgresql-17-pg-policy_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-policy/postgresql-17-pg-policy_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-policy` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.3 KiB | [postgresql-17-pg-policy_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-policy/postgresql-17-pg-policy_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-policy` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-17-pg-policy_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-policy/postgresql-17-pg-policy_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-policy` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.4 KiB | [postgresql-17-pg-policy_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-policy/postgresql-17-pg-policy_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-policy` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-17-pg-policy_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-policy/postgresql-17-pg-policy_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-policy` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-17-pg-policy_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-policy/postgresql-17-pg-policy_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_policy_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.9 KiB | [pg_policy_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_policy_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_policy_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.9 KiB | [pg_policy_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_policy_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_policy_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.8 KiB | [pg_policy_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_policy_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_policy_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.8 KiB | [pg_policy_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_policy_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_policy_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.9 KiB | [pg_policy_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_policy_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_policy_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.9 KiB | [pg_policy_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_policy_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-policy` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.4 KiB | [postgresql-16-pg-policy_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-policy/postgresql-16-pg-policy_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-policy` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.4 KiB | [postgresql-16-pg-policy_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-policy/postgresql-16-pg-policy_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-policy` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.4 KiB | [postgresql-16-pg-policy_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-policy/postgresql-16-pg-policy_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-policy` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-16-pg-policy_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-policy/postgresql-16-pg-policy_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-policy` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.3 KiB | [postgresql-16-pg-policy_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-policy/postgresql-16-pg-policy_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-policy` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.3 KiB | [postgresql-16-pg-policy_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-policy/postgresql-16-pg-policy_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-policy` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-16-pg-policy_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-policy/postgresql-16-pg-policy_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-policy` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.4 KiB | [postgresql-16-pg-policy_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-policy/postgresql-16-pg-policy_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-policy` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-16-pg-policy_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-policy/postgresql-16-pg-policy_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-policy` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-16-pg-policy_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-policy/postgresql-16-pg-policy_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_policy_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.9 KiB | [pg_policy_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_policy_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_policy_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.9 KiB | [pg_policy_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_policy_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_policy_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.8 KiB | [pg_policy_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_policy_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_policy_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.8 KiB | [pg_policy_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_policy_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_policy_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.9 KiB | [pg_policy_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_policy_15-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_policy_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.9 KiB | [pg_policy_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_policy_15-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-policy` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.4 KiB | [postgresql-15-pg-policy_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-policy/postgresql-15-pg-policy_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-policy` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.4 KiB | [postgresql-15-pg-policy_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-policy/postgresql-15-pg-policy_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-policy` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.4 KiB | [postgresql-15-pg-policy_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-policy/postgresql-15-pg-policy_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-policy` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-15-pg-policy_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-policy/postgresql-15-pg-policy_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-policy` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.3 KiB | [postgresql-15-pg-policy_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-policy/postgresql-15-pg-policy_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-policy` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.3 KiB | [postgresql-15-pg-policy_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-policy/postgresql-15-pg-policy_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-policy` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-15-pg-policy_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-policy/postgresql-15-pg-policy_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-policy` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.4 KiB | [postgresql-15-pg-policy_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-policy/postgresql-15-pg-policy_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-policy` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-15-pg-policy_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-policy/postgresql-15-pg-policy_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-policy` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-15-pg-policy_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-policy/postgresql-15-pg-policy_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/rahiakil/pg-policy" title="上游仓库" icon="github" subtitle="github.com/rahiakil/pg-policy" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_policy-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_policy-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_policy;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_policy;		# install by package name

pig install pg_policy -v 19;   # install for PG 19
pig install pg_policy -v 18;   # install for PG 18
pig install pg_policy -v 17;   # install for PG 17
pig install pg_policy -v 16;   # install for PG 16
pig install pg_policy -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_policy";
```

## 用法

来源：

- [PGXN 上的 pg_policy 0.1.0](https://pgxn.org/dist/pg_policy/0.1.0/)
- [pg_policy 0.1.0 README](https://api.pgxn.org/src/pg_policy/pg_policy-0.1.0/README.md)
- [Agent Policy Language 参考](https://api.pgxn.org/src/pg_policy/pg_policy-0.1.0/doc/language.md)
- [pg_policy 0.1.0 安全策略](https://api.pgxn.org/src/pg_policy/pg_policy-0.1.0/SECURITY.md)
- [pg_policy 0.1.0 控制文件](https://api.pgxn.org/src/pg_policy/pg_policy-0.1.0/pg_policy.control)
- [pg_policy 0.1.0 扩展 SQL](https://api.pgxn.org/src/pg_policy/pg_policy-0.1.0/sql/pg_policy--0.1.0.sql)
- [Pigsty pg_policy 软件包页面](https://pgext.cloud/ext/pg_policy)

`pg_policy` 0.1.0 是一个实验性的 SQL 与 PL/pgSQL 策略求值器，用于代理和工具动作。它存储 Agent Policy Language 规则，依据上下文和会话历史求值，记录每次决策，并返回供网关执行的义务。它用于补充 PostgreSQL 角色与行级安全，而不会自行拦截 SQL 或工具调用。

### Pigsty 模式兼容性

上游 0.1.0 声明了保留模式名 `pg_policy`，并定义了名为 `check` 的未加引号函数。Pigsty 软件包把安装模式修补为 `policy`，将保留函数名加引号为 `policy."check"()`，并固定函数搜索路径。因此，上游示例不能原样复制到 Pigsty 安装中。

```sql
CREATE EXTENSION pg_policy;

SELECT policy.set_setting('enforcement_mode', 'log_only');
```

该扩展不可重定位，要求 PostgreSQL 14 或以上版本，不需要 `shared_preload_libraries`，也无需重启 PostgreSQL。当前 Pigsty 软件包覆盖 PostgreSQL 15–19。

### 定义并求值一条护栏

```sql
SELECT policy.upsert_policy('block_ddl', $apl$
forbid
  principal agent "research_bot"
  action tool "execute_sql"
  when { context.statement_type in ["DROP", "TRUNCATE", "ALTER", "CREATE"] }
  reason "Research agents may not run DDL"
$apl$);

SELECT policy.set_setting('enforcement_mode', 'enforce');

SELECT policy.evaluate(
  'agent', 'research_bot',
  'tool', 'execute_sql',
  '*', '*',
  '{"statement_type":"DROP"}'::jsonb,
  NULL
);

SELECT policy."check"(
  'research_bot',
  'execute_sql',
  '{"statement_type":"DROP"}'::jsonb
);
```

`policy.evaluate(...)` 返回包含 `decision`、`allowed`、`matched_policies`、`obligations`、`reasons` 与 `mode` 的 JSON。便捷封装 `policy."check"()` 只返回布尔值。`policy.enforce()` 会在模式为 `enforce` 时请求遇到拒绝即抛出异常。

### APL 能力边界

APL 文档以 `permit`、`forbid` 或 `guide` 三种效果之一开头，可以匹配主体、动作和资源的类型与标识符。在 0.1.0 中，上下文条件只支持 `==`、`in [...]` 与 `and`。当求值时传入会话标识符，时间子句可以统计给定时间间隔内匹配的会话事件。

匹配的 `forbid` 会覆盖 `permit`。`guide` 允许动作，并可返回 `advice`、`prefer_tool` 或 `max_rows` 义务。这些义务必须由调用方解释和执行，而不是由扩展自动处理。

### 会话、时间限制与审计

```sql
SELECT policy.open_session(
  'sess-1',
  'agent',
  'research_bot'
);

SELECT policy.upsert_policy('export_budget', $apl$
forbid
  principal agent "research_bot"
  action tool "export_csv"
  when temporal {
    count(action == "export_csv") within interval '1 hour' >= 3
  }
  reason "Export budget exceeded"
$apl$);

SELECT policy.evaluate(
  'agent', 'research_bot',
  'tool', 'export_csv',
  '*', '*',
  '{}'::jsonb,
  'sess-1'
);
```

`policy.open_session()` 创建或更新会话。带会话标识符的求值会追加事件，并可满足时间谓词。每次求值都会写入 `policy.decision_log`；其他重要关系包括 `policy.policies`、`policy.sessions`、`policy.events` 与 `policy.settings`。

### 执行与安全边界

- 默认 `enforcement_mode` 是 `log_only`，默认决策是 `permit`。匹配的拒绝会变成允许，并附加 `shadow_deny` 义务。
- 在 `guide` 模式下，匹配的拒绝会变成允许，并附加 `would_deny`。只有 `enforce` 会保留拒绝，并允许 `policy.enforce()` 抛出错误。
- 网关必须在受保护动作之前调用求值器，并在拒绝时硬失败。工具执行后才调用 `policy.evaluate(...)` 只能提供审计。
- 应继续把 PostgreSQL `GRANT` 与 `REVOKE`、行级安全、网络控制和最小权限凭证作为权威的数据面控制。超级用户以及带有 `BYPASSRLS` 的角色可以绕过行级控制。
- 0.1 系列明确是实验性 MVP，而不是加固过的生产安全边界。切换到 `enforce` 前，应影子测试策略、限制能修改 `policy.settings` 或 `policy.policies` 的角色，并监控 `policy.decision_log`。
