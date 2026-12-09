---
title: "pg_session_jwt"
linkTitle: "pg_session_jwt"
description: "使用JWT进行会话认证"
weight: 7060
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_session_jwt**](https://github.com/neondatabase/pg_session_jwt) · 使用JWT进行会话认证


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7060** | {{< badge content="pg_session_jwt" link="https://github.com/neondatabase/pg_session_jwt" >}} | {{< ext "pg_session_jwt" >}} | `0.5.0` | {{< category "SEC" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `auth` |
| **相关扩展** | {{< ext "pg_oidc_validator" >}} {{< ext "pgjwt" >}} {{< ext "login_hook" >}} {{< ext "oidc_validator" >}} {{< ext "pg_auth_mon" >}} {{< ext "pgsodium" >}} {{< ext "auth_delay" >}} {{< ext "set_user" >}} {{< ext "sslinfo" >}} {{< ext "sslutils" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_session_jwt` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "pg_session_jwt_19" "green" >}} {{< bg "18" "pg_session_jwt_18" "green" >}} {{< bg "17" "pg_session_jwt_17" "green" >}} {{< bg "16" "pg_session_jwt_16" "green" >}} {{< bg "15" "pg_session_jwt_15" "green" >}} | `pg_session_jwt_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "postgresql-19-pg-session-jwt" "green" >}} {{< bg "18" "postgresql-18-pg-session-jwt" "green" >}} {{< bg "17" "postgresql-17-pg-session-jwt" "green" >}} {{< bg "16" "postgresql-16-pg-session-jwt" "green" >}} {{< bg "15" "postgresql-15-pg-session-jwt" "green" >}} | `postgresql-$v-pg-session-jwt` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_session_jwt_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_session_jwt_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_session_jwt_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-session-jwt : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-session-jwt : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-session-jwt : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-session-jwt : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-session-jwt : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-session-jwt : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-session-jwt : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-session-jwt : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-session-jwt : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-pg-session-jwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-pg-session-jwt : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_session_jwt_19` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_session_jwt_19-0.5.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_session_jwt_19-0.5.0-3PGSTY.el9.x86_64.rpm) |
| `pg_session_jwt_19` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1006.5 KiB | [pg_session_jwt_19-0.5.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_session_jwt_19-0.5.0-3PGSTY.el9.aarch64.rpm) |
| `pg_session_jwt_19` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_session_jwt_19-0.5.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_session_jwt_19-0.5.0-3PGSTY.el10.x86_64.rpm) |
| `pg_session_jwt_19` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1009.5 KiB | [pg_session_jwt_19-0.5.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_session_jwt_19-0.5.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-session-jwt` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 692.2 KiB | [postgresql-19-pg-session-jwt_0.5.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-session-jwt/postgresql-19-pg-session-jwt_0.5.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-session-jwt` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 604.3 KiB | [postgresql-19-pg-session-jwt_0.5.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-session-jwt/postgresql-19-pg-session-jwt_0.5.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-session-jwt` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 692.7 KiB | [postgresql-19-pg-session-jwt_0.5.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-session-jwt/postgresql-19-pg-session-jwt_0.5.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-session-jwt` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 605.6 KiB | [postgresql-19-pg-session-jwt_0.5.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-session-jwt/postgresql-19-pg-session-jwt_0.5.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-session-jwt` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 770.7 KiB | [postgresql-19-pg-session-jwt_0.5.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-session-jwt/postgresql-19-pg-session-jwt_0.5.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-session-jwt` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 716.9 KiB | [postgresql-19-pg-session-jwt_0.5.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-session-jwt/postgresql-19-pg-session-jwt_0.5.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-session-jwt` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 766.1 KiB | [postgresql-19-pg-session-jwt_0.5.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-session-jwt/postgresql-19-pg-session-jwt_0.5.0-3PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-session-jwt` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 708.5 KiB | [postgresql-19-pg-session-jwt_0.5.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-session-jwt/postgresql-19-pg-session-jwt_0.5.0-3PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-session-jwt` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 758.0 KiB | [postgresql-19-pg-session-jwt_0.5.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-session-jwt/postgresql-19-pg-session-jwt_0.5.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-session-jwt` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 706.5 KiB | [postgresql-19-pg-session-jwt_0.5.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-session-jwt/postgresql-19-pg-session-jwt_0.5.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_session_jwt_18` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1007.5 KiB | [pg_session_jwt_18-0.5.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_session_jwt_18-0.5.0-2PIGSTY.el8.x86_64.rpm) |
| `pg_session_jwt_18` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 929.1 KiB | [pg_session_jwt_18-0.5.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_session_jwt_18-0.5.0-2PIGSTY.el8.aarch64.rpm) |
| `pg_session_jwt_18` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_session_jwt_18-0.5.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_session_jwt_18-0.5.0-3PGSTY.el9.x86_64.rpm) |
| `pg_session_jwt_18` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 998.7 KiB | [pg_session_jwt_18-0.5.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_session_jwt_18-0.5.0-3PGSTY.el9.aarch64.rpm) |
| `pg_session_jwt_18` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_session_jwt_18-0.5.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_session_jwt_18-0.5.0-3PGSTY.el10.x86_64.rpm) |
| `pg_session_jwt_18` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 999.5 KiB | [pg_session_jwt_18-0.5.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_session_jwt_18-0.5.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-session-jwt` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 690.1 KiB | [postgresql-18-pg-session-jwt_0.5.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-session-jwt/postgresql-18-pg-session-jwt_0.5.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-session-jwt` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 603.3 KiB | [postgresql-18-pg-session-jwt_0.5.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-session-jwt/postgresql-18-pg-session-jwt_0.5.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-session-jwt` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 690.2 KiB | [postgresql-18-pg-session-jwt_0.5.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-session-jwt/postgresql-18-pg-session-jwt_0.5.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-session-jwt` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 603.9 KiB | [postgresql-18-pg-session-jwt_0.5.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-session-jwt/postgresql-18-pg-session-jwt_0.5.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-session-jwt` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 770.5 KiB | [postgresql-18-pg-session-jwt_0.5.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-session-jwt/postgresql-18-pg-session-jwt_0.5.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-session-jwt` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 715.0 KiB | [postgresql-18-pg-session-jwt_0.5.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-session-jwt/postgresql-18-pg-session-jwt_0.5.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-session-jwt` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 765.1 KiB | [postgresql-18-pg-session-jwt_0.5.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-session-jwt/postgresql-18-pg-session-jwt_0.5.0-3PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-session-jwt` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 706.1 KiB | [postgresql-18-pg-session-jwt_0.5.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-session-jwt/postgresql-18-pg-session-jwt_0.5.0-3PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-session-jwt` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 756.2 KiB | [postgresql-18-pg-session-jwt_0.5.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-session-jwt/postgresql-18-pg-session-jwt_0.5.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-session-jwt` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 704.9 KiB | [postgresql-18-pg-session-jwt_0.5.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-session-jwt/postgresql-18-pg-session-jwt_0.5.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_session_jwt_17` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1003.4 KiB | [pg_session_jwt_17-0.5.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_session_jwt_17-0.5.0-2PIGSTY.el8.x86_64.rpm) |
| `pg_session_jwt_17` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 926.0 KiB | [pg_session_jwt_17-0.5.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_session_jwt_17-0.5.0-2PIGSTY.el8.aarch64.rpm) |
| `pg_session_jwt_17` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_session_jwt_17-0.5.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_session_jwt_17-0.5.0-3PGSTY.el9.x86_64.rpm) |
| `pg_session_jwt_17` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 994.2 KiB | [pg_session_jwt_17-0.5.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_session_jwt_17-0.5.0-3PGSTY.el9.aarch64.rpm) |
| `pg_session_jwt_17` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_session_jwt_17-0.5.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_session_jwt_17-0.5.0-3PGSTY.el10.x86_64.rpm) |
| `pg_session_jwt_17` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 996.0 KiB | [pg_session_jwt_17-0.5.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_session_jwt_17-0.5.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-session-jwt` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 687.7 KiB | [postgresql-17-pg-session-jwt_0.5.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-session-jwt/postgresql-17-pg-session-jwt_0.5.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-session-jwt` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 600.7 KiB | [postgresql-17-pg-session-jwt_0.5.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-session-jwt/postgresql-17-pg-session-jwt_0.5.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-session-jwt` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 687.5 KiB | [postgresql-17-pg-session-jwt_0.5.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-session-jwt/postgresql-17-pg-session-jwt_0.5.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-session-jwt` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 600.9 KiB | [postgresql-17-pg-session-jwt_0.5.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-session-jwt/postgresql-17-pg-session-jwt_0.5.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-session-jwt` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 766.9 KiB | [postgresql-17-pg-session-jwt_0.5.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-session-jwt/postgresql-17-pg-session-jwt_0.5.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-session-jwt` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 711.3 KiB | [postgresql-17-pg-session-jwt_0.5.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-session-jwt/postgresql-17-pg-session-jwt_0.5.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-session-jwt` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 759.7 KiB | [postgresql-17-pg-session-jwt_0.5.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-session-jwt/postgresql-17-pg-session-jwt_0.5.0-3PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-session-jwt` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 703.6 KiB | [postgresql-17-pg-session-jwt_0.5.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-session-jwt/postgresql-17-pg-session-jwt_0.5.0-3PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-session-jwt` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 753.2 KiB | [postgresql-17-pg-session-jwt_0.5.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-session-jwt/postgresql-17-pg-session-jwt_0.5.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-session-jwt` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 700.8 KiB | [postgresql-17-pg-session-jwt_0.5.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-session-jwt/postgresql-17-pg-session-jwt_0.5.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_session_jwt_16` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1005.5 KiB | [pg_session_jwt_16-0.5.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_session_jwt_16-0.5.0-2PIGSTY.el8.x86_64.rpm) |
| `pg_session_jwt_16` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 925.3 KiB | [pg_session_jwt_16-0.5.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_session_jwt_16-0.5.0-2PIGSTY.el8.aarch64.rpm) |
| `pg_session_jwt_16` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_session_jwt_16-0.5.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_session_jwt_16-0.5.0-3PGSTY.el9.x86_64.rpm) |
| `pg_session_jwt_16` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 992.0 KiB | [pg_session_jwt_16-0.5.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_session_jwt_16-0.5.0-3PGSTY.el9.aarch64.rpm) |
| `pg_session_jwt_16` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1023.8 KiB | [pg_session_jwt_16-0.5.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_session_jwt_16-0.5.0-3PGSTY.el10.x86_64.rpm) |
| `pg_session_jwt_16` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 992.9 KiB | [pg_session_jwt_16-0.5.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_session_jwt_16-0.5.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-session-jwt` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 686.3 KiB | [postgresql-16-pg-session-jwt_0.5.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-session-jwt/postgresql-16-pg-session-jwt_0.5.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-session-jwt` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 599.7 KiB | [postgresql-16-pg-session-jwt_0.5.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-session-jwt/postgresql-16-pg-session-jwt_0.5.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-session-jwt` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 686.6 KiB | [postgresql-16-pg-session-jwt_0.5.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-session-jwt/postgresql-16-pg-session-jwt_0.5.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-session-jwt` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 601.3 KiB | [postgresql-16-pg-session-jwt_0.5.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-session-jwt/postgresql-16-pg-session-jwt_0.5.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-session-jwt` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 764.4 KiB | [postgresql-16-pg-session-jwt_0.5.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-session-jwt/postgresql-16-pg-session-jwt_0.5.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-session-jwt` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 709.5 KiB | [postgresql-16-pg-session-jwt_0.5.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-session-jwt/postgresql-16-pg-session-jwt_0.5.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-session-jwt` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 761.5 KiB | [postgresql-16-pg-session-jwt_0.5.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-session-jwt/postgresql-16-pg-session-jwt_0.5.0-3PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-session-jwt` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 702.4 KiB | [postgresql-16-pg-session-jwt_0.5.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-session-jwt/postgresql-16-pg-session-jwt_0.5.0-3PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-session-jwt` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 752.1 KiB | [postgresql-16-pg-session-jwt_0.5.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-session-jwt/postgresql-16-pg-session-jwt_0.5.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-session-jwt` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 700.3 KiB | [postgresql-16-pg-session-jwt_0.5.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-session-jwt/postgresql-16-pg-session-jwt_0.5.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_session_jwt_15` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 996.3 KiB | [pg_session_jwt_15-0.5.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_session_jwt_15-0.5.0-2PIGSTY.el8.x86_64.rpm) |
| `pg_session_jwt_15` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 917.0 KiB | [pg_session_jwt_15-0.5.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_session_jwt_15-0.5.0-2PIGSTY.el8.aarch64.rpm) |
| `pg_session_jwt_15` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1015.5 KiB | [pg_session_jwt_15-0.5.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_session_jwt_15-0.5.0-3PGSTY.el9.x86_64.rpm) |
| `pg_session_jwt_15` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 980.3 KiB | [pg_session_jwt_15-0.5.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_session_jwt_15-0.5.0-3PGSTY.el9.aarch64.rpm) |
| `pg_session_jwt_15` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1014.5 KiB | [pg_session_jwt_15-0.5.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_session_jwt_15-0.5.0-3PGSTY.el10.x86_64.rpm) |
| `pg_session_jwt_15` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 981.9 KiB | [pg_session_jwt_15-0.5.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_session_jwt_15-0.5.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-session-jwt` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 680.1 KiB | [postgresql-15-pg-session-jwt_0.5.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-session-jwt/postgresql-15-pg-session-jwt_0.5.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-session-jwt` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 596.2 KiB | [postgresql-15-pg-session-jwt_0.5.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-session-jwt/postgresql-15-pg-session-jwt_0.5.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-session-jwt` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 681.9 KiB | [postgresql-15-pg-session-jwt_0.5.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-session-jwt/postgresql-15-pg-session-jwt_0.5.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-session-jwt` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 595.8 KiB | [postgresql-15-pg-session-jwt_0.5.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-session-jwt/postgresql-15-pg-session-jwt_0.5.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-session-jwt` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 757.7 KiB | [postgresql-15-pg-session-jwt_0.5.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-session-jwt/postgresql-15-pg-session-jwt_0.5.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-session-jwt` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 703.8 KiB | [postgresql-15-pg-session-jwt_0.5.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-session-jwt/postgresql-15-pg-session-jwt_0.5.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-session-jwt` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 753.1 KiB | [postgresql-15-pg-session-jwt_0.5.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-session-jwt/postgresql-15-pg-session-jwt_0.5.0-3PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-session-jwt` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 696.1 KiB | [postgresql-15-pg-session-jwt_0.5.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-session-jwt/postgresql-15-pg-session-jwt_0.5.0-3PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-session-jwt` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 745.8 KiB | [postgresql-15-pg-session-jwt_0.5.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-session-jwt/postgresql-15-pg-session-jwt_0.5.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-session-jwt` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 694.3 KiB | [postgresql-15-pg-session-jwt_0.5.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-session-jwt/postgresql-15-pg-session-jwt_0.5.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/neondatabase/pg_session_jwt" title="上游仓库" icon="github" subtitle="github.com/neondatabase/pg_session_jwt" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_session_jwt-0.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_session_jwt-0.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_session_jwt;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_session_jwt;		# install by package name

pig install pg_session_jwt -v 19;   # install for PG 19
pig install pg_session_jwt -v 18;   # install for PG 18
pig install pg_session_jwt -v 17;   # install for PG 17
pig install pg_session_jwt -v 16;   # install for PG 16
pig install pg_session_jwt -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_session_jwt";
```




## 用法

来源：[README](https://github.com/neondatabase/pg_session_jwt/blob/v0.5.0/README.md)、[v0.5.0 tag](https://github.com/neondatabase/pg_session_jwt/tree/v0.5.0)、[control file](https://github.com/neondatabase/pg_session_jwt/blob/v0.5.0/pg_session_jwt.control)

`pg_session_jwt` 通过 JWT 处理认证会话。配置 JWK 后验证 JWT 真实性；无 JWK 时回退到兼容 PostgREST 的 `request.jwt.claims`。

```sql
CREATE EXTENSION pg_session_jwt;
```

### 模式1：JWK 验证

在连接时通过 libpq 选项设置 JWK：

```bash
export PGOPTIONS="-c pg_session_jwt.jwk=$MY_JWK"
```

在会话中使用：

```sql
SELECT auth.init();                        -- 使用 JWK 初始化
SELECT auth.jwt_session_init('eyJ...');    -- 设置并验证 JWT
SELECT auth.user_id();                     -- 获取 'sub' 声明
SELECT auth.session();                     -- 获取完整 JWT 载荷（JSONB）
```

### 模式2：PostgREST 兼容（无 JWK）

开箱即用适配 PostgREST，无需初始化：

```sql
SELECT auth.user_id();   -- 从 request.jwt.claims 返回 'sub'
SELECT auth.session();   -- 返回完整声明（JSONB）
```

### 函数

| 函数 | 返回类型 | 描述 |
|----------|---------|-------------|
| `auth.init()` | `void` | 使用 JWK 初始化会话 |
| `auth.jwt_session_init(jwt text)` | `void` | 设置并验证 JWT |
| `auth.session()` | `jsonb` | 获取 JWT 载荷或回退声明 |
| `auth.jwt()` | `jsonb` | `auth.session()` 的别名 |
| `auth.user_id()` | `text` | 获取 `sub` 声明 |
| `auth.uid()` | `uuid` | 获取 `sub` 作为 UUID（或 NULL） |
| `auth.organization()` | `jsonb` | Neon Auth 组织声明辅助函数 |
| `auth.organization_id()` | `uuid` | Neon Auth 组织 ID 辅助函数 |

### 配置

| 参数 | 描述 |
|-----------|-------------|
| `pg_session_jwt.jwk` | 用于 JWT 验证的 JWK（在启动或连接时设置） |
| `pg_session_jwt.audit_log` | 启用审计日志（`on`/`off`） |

### RLS 示例

```sql
CREATE POLICY user_isolation ON my_table
    USING (user_id = auth.user_id());
```

对于 Neon Auth 的组织范围策略，使用 `o` 声明辅助函数：

```sql
CREATE POLICY team_select ON team
  FOR SELECT
  USING (organization_id = auth.organization_id());
```

### 版本说明

v0.5.0 README 增加了 Neon Auth 组织辅助函数，并明确区分 `auth.jwt()`、`auth.user_id()`、`auth.uid()` 等通用辅助函数，以及 Neon 专用的 `auth.organization()` 和 `auth.organization_id()`。其他认证服务商应使用 `auth.jwt()` 并直接提取服务商专用声明。
