---
title: "pg_oidc_validator"
linkTitle: "pg_oidc_validator"
description: "PostgreSQL 18 OAuth 与 OIDC 令牌验证模块"
weight: 7170
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C++"]
licenses: ["Apache-2.0"]
repos: ["MIXED"]
page_width: full
---

[**pg_oidc_validator**](https://github.com/percona/pg_oidc_validator) · PostgreSQL 18 OAuth 与 OIDC 令牌验证模块


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7170** | {{< badge content="pg_oidc_validator" link="https://github.com/percona/pg_oidc_validator" >}} | {{< ext "pg_oidc_validator" >}} | `1.1.0` | {{< category "SEC" >}} | {{< license "Apache-2.0" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "oidc_validator" >}} {{< ext "pg_session_jwt" >}} {{< ext "pgjwt" >}} {{< ext "login_hook" >}} {{< ext "sslinfo" >}} {{< ext "sslutils" >}} {{< ext "pgsodium" >}} {{< ext "pguecc" >}} |

> [!Note] oauth_validator_libraries=pg_oidc_validator.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_oidc_validator` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.0` | {{< bg "19" "pg_oidc_validator_19" "green" >}} {{< bg "18" "pg_oidc_validator_18" "green" >}} {{< bg "17" "pg_oidc_validator_17" "red" >}} {{< bg "16" "pg_oidc_validator_16" "red" >}} {{< bg "15" "pg_oidc_validator_15" "red" >}} | `pg_oidc_validator_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-oidc-validator" "green" >}} {{< bg "18" "postgresql-18-pg-oidc-validator" "green" >}} {{< bg "17" "postgresql-17-pg-oidc-validator" "red" >}} {{< bg "16" "postgresql-16-pg-oidc-validator" "red" >}} {{< bg "15" "postgresql-15-pg-oidc-validator" "red" >}} | `postgresql-$v-pg-oidc-validator` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_oidc_validator_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_oidc_validator_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.1.0" "pg_oidc_validator_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_oidc_validator_18 : AVAIL 7" "blue" >}} | {{< bg "N/A" "pg_oidc_validator_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.1.0" "pg_oidc_validator_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_oidc_validator_18 : AVAIL 7" "blue" >}} | {{< bg "N/A" "pg_oidc_validator_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.1.0" "pg_oidc_validator_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_oidc_validator_18 : AVAIL 13" "blue" >}} | {{< bg "N/A" "pg_oidc_validator_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.1.0" "pg_oidc_validator_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.0" "pg_oidc_validator_18 : AVAIL 12" "blue" >}} | {{< bg "N/A" "pg_oidc_validator_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_oidc_validator_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-oidc-validator : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-oidc-validator : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-oidc-validator : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_oidc_validator_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 499.6 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_oidc_validator_19-1.1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_oidc_validator_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 499.6 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_oidc_validator_19-1.1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_oidc_validator_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 499.6 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_oidc_validator_19-1.1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_oidc_validator_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 462.1 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_oidc_validator_19-1.1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_oidc_validator_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 461.8 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_oidc_validator_19-1.1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_oidc_validator_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 461.7 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_oidc_validator_19-1.1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_oidc_validator_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 541.7 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_oidc_validator_19-1.1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_oidc_validator_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 541.3 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_oidc_validator_19-1.1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_oidc_validator_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 541.3 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_oidc_validator_19-1.1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_oidc_validator_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 499.8 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_oidc_validator_19-1.1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_oidc_validator_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 499.4 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_oidc_validator_19-1.1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_oidc_validator_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 499.4 KiB | [pg_oidc_validator_19-1.1.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_oidc_validator_19-1.1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-oidc-validator` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 487.4 KiB | [postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-oidc-validator/postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-oidc-validator` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 476.3 KiB | [postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-oidc-validator/postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-oidc-validator` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 504.6 KiB | [postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-oidc-validator/postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-oidc-validator` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 493.6 KiB | [postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-oidc-validator/postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-oidc-validator` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 536.2 KiB | [postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-oidc-validator/postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-oidc-validator` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 530.4 KiB | [postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-oidc-validator/postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-oidc-validator` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 519.5 KiB | [postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-oidc-validator/postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-oidc-validator` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 515.9 KiB | [postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-oidc-validator/postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-oidc-validator` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 566.6 KiB | [postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-oidc-validator/postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-oidc-validator` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 553.7 KiB | [postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-oidc-validator/postgresql-19-pg-oidc-validator_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_oidc_validator_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 499.6 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_oidc_validator_18-1.1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 499.6 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_oidc_validator_18-1.1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 499.6 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_oidc_validator_18-1.1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 499.2 KiB | [pg_oidc_validator_18-1.1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_oidc_validator_18-1.1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 499.2 KiB | [pg_oidc_validator_18-1.1.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_oidc_validator_18-1.1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 498.4 KiB | [pg_oidc_validator_18-1.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_oidc_validator_18-1.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 498.5 KiB | [pg_oidc_validator_18-1.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_oidc_validator_18-1.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 462.0 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_oidc_validator_18-1.1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 462.0 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_oidc_validator_18-1.1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 462.0 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_oidc_validator_18-1.1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 461.6 KiB | [pg_oidc_validator_18-1.1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_oidc_validator_18-1.1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 461.6 KiB | [pg_oidc_validator_18-1.1.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_oidc_validator_18-1.1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 460.8 KiB | [pg_oidc_validator_18-1.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_oidc_validator_18-1.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 460.8 KiB | [pg_oidc_validator_18-1.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_oidc_validator_18-1.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 541.9 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-1.1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 541.4 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-1.1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 541.4 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-1.1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 541.1 KiB | [pg_oidc_validator_18-1.1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-1.1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 541.0 KiB | [pg_oidc_validator_18-1.1.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-1.1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 540.5 KiB | [pg_oidc_validator_18-1.1.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-1.1.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 142.6 KiB | [pg_oidc_validator_18-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_oidc_validator_18-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 540.3 KiB | [pg_oidc_validator_18-1.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-1.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 540.3 KiB | [pg_oidc_validator_18-1.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-1.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 173.5 KiB | [pg_oidc_validator_18-1.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-1.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 173.5 KiB | [pg_oidc_validator_18-1.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-1.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_oidc_validator_18` | `0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 173.1 KiB | [pg_oidc_validator_18-0.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_oidc_validator_18` | `0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 173.1 KiB | [pg_oidc_validator_18-0.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_oidc_validator_18-0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 500.4 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_oidc_validator_18-1.1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 499.5 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_oidc_validator_18-1.1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 499.5 KiB | [pg_oidc_validator_18-1.1.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_oidc_validator_18-1.1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 499.1 KiB | [pg_oidc_validator_18-1.1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_oidc_validator_18-1.1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 499.1 KiB | [pg_oidc_validator_18-1.1.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_oidc_validator_18-1.1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 129.5 KiB | [pg_oidc_validator_18-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_oidc_validator_18-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 498.3 KiB | [pg_oidc_validator_18-1.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_oidc_validator_18-1.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 498.3 KiB | [pg_oidc_validator_18-1.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_oidc_validator_18-1.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 155.4 KiB | [pg_oidc_validator_18-1.0.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_oidc_validator_18-1.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_oidc_validator_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 155.4 KiB | [pg_oidc_validator_18-1.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_oidc_validator_18-1.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_oidc_validator_18` | `0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 154.9 KiB | [pg_oidc_validator_18-0.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_oidc_validator_18-0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_oidc_validator_18` | `0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 154.9 KiB | [pg_oidc_validator_18-0.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_oidc_validator_18-0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-pg-oidc-validator` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 487.5 KiB | [postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-oidc-validator/postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-oidc-validator` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 475.9 KiB | [postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-oidc-validator/postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-oidc-validator` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 504.9 KiB | [postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-oidc-validator/postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-oidc-validator` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 493.7 KiB | [postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-oidc-validator/postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-oidc-validator` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 536.5 KiB | [postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-oidc-validator/postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-oidc-validator` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 530.5 KiB | [postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-oidc-validator/postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-oidc-validator` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 520.2 KiB | [postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-oidc-validator/postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-oidc-validator` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 515.9 KiB | [postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-oidc-validator/postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-oidc-validator` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 566.9 KiB | [postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-oidc-validator/postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-oidc-validator` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 553.9 KiB | [postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-oidc-validator/postgresql-18-pg-oidc-validator_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/percona/pg_oidc_validator" title="上游仓库" icon="github" subtitle="github.com/percona/pg_oidc_validator" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_oidc_validator-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_oidc_validator-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_oidc_validator;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_oidc_validator;		# install by package name

pig install pg_oidc_validator -v 19;   # install for PG 19
pig install pg_oidc_validator -v 18;   # install for PG 18

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_oidc_validator';
```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [pg_oidc_validator 1.1.0 README](https://github.com/percona/pg_oidc_validator/blob/1.1.0/README.md)
- [pg_oidc_validator 1.1.0 Keycloak 示例](https://github.com/percona/pg_oidc_validator/tree/1.1.0/examples/keycloak)
- [pg_oidc_validator 1.1.0 验证器源码](https://github.com/percona/pg_oidc_validator/blob/1.1.0/src/pg_oidc_validator.cpp)
- [PostgreSQL 18 OAuth 认证文档](https://www.postgresql.org/docs/18/auth-oauth.html)
- [PostgreSQL 18 libpq OAuth 文档](https://www.postgresql.org/docs/18/libpq-oauth.html)

`pg_oidc_validator` 1.1.0 是 PostgreSQL 18/19 的 OAuth 验证模块，用于根据 OpenID Connect 提供者验证 JWT 访问令牌。它是没有 control 文件或 SQL 扩展的服务器动态库，因此不要运行 `CREATE EXTENSION`。

### 配置服务器

在 `postgresql.conf` 中加载模块，然后重启 PostgreSQL：

```ini
oauth_validator_libraries = 'pg_oidc_validator'
```

在 `pg_hba.conf` 中添加 OAuth 规则；发行者与所需 scope 必须和提供者匹配。除严格的本地测试外，应使用 `hostssl`：

```text
hostssl  all  all  127.0.0.1/32  oauth  issuer=https://id.example.com/realms/postgres scope="openid postgres" validator=pg_oidc_validator
```

修改 HBA 或验证器设置后应重新加载 PostgreSQL；把模块加入 `oauth_validator_libraries` 本身则需要重启。

默认使用 `sub` 声明作为认证身份。如需返回另一个稳定的字符串声明用于角色匹配，可配置：

```ini
pg_oidc_validator.authn_field = 'email'
```

1.1.0 还提供 `pg_oidc_validator.discovery_url_override`。它会改变发现元数据与 JWKS 的获取位置，但不会改变用于验证 JWT `iss` 声明的发行者；适用于 OIDC 提供者具有不同内外部 URL 的环境。这两个验证器设置都可以通过 `SIGHUP` 重新加载。

如果 HBA 规则没有设置 `map=`，选中的声明必须与请求的 PostgreSQL 角色完全一致。提供者身份与数据库角色不同时，应使用具名的 `pg_ident.conf` 映射；验证器不会创建角色。

### 使用 libpq 连接

支持 OAuth 的 libpq 客户端可以启动提供者的设备授权流程：

```bash
psql 'host=127.0.0.1 dbname=app user=alice oauth_issuer=https://id.example.com/realms/postgres oauth_client_id=postgres-client'
```

仅在注册客户端要求时使用 `oauth_client_secret`。客户端标识、请求的 scope、发行者与提供者配置必须一致。

### 提供者与安全边界

- Keycloak 必须为命令行客户端启用 OAuth 2 device flow。
- Microsoft Entra ID 要求租户专属的 v2 发行者与自定义 scope；在 `pg_hba.conf` 中使用完整 scope 名称。
- Google 无法通过 libpq 内置 device flow 使用，但自定义客户端可能可用。
- Dex 不会发送 OAuth scope；显式使用空的 `scope=""` 会关闭 scope 校验，从而削弱常规检查。
- 客户端的 `oauth_issuer` 必须与 HBA 发行者及发现文档完全一致。应把发行者与任何 `pg_oidc_validator.discovery_url_override` 端点都视为可信安全边界，并对数据库和提供者连接强制执行经过验证的 TLS。
- 令牌校验不能替代 PostgreSQL 授权、角色成员关系或行级安全。
- Pigsty RPM 软件包仅覆盖 EL10；DEB 软件包覆盖受支持的 Debian 与 Ubuntu 目标。1.1.0 源码发行版支持 PostgreSQL 18 和 19；软件包是否可用需要单独核实。
