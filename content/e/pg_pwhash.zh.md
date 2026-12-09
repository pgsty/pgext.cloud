---
title: "pg_pwhash"
linkTitle: "pg_pwhash"
description: "PostgreSQL 高级密码哈希扩展（Argon2/scrypt/yescrypt）"
weight: 7330
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PGDG"]
page_width: full
---

[**pg_pwhash**](https://github.com/cybertec-postgresql/pg_pwhash) · PostgreSQL 高级密码哈希扩展（Argon2/scrypt/yescrypt）


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7330** | {{< badge content="pg_pwhash" link="https://github.com/cybertec-postgresql/pg_pwhash" >}} | {{< ext "pg_pwhash" >}} | `1.0` | {{< category "SEC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "passwordcheck" >}} {{< ext "passwordcheck_cracklib" >}} {{< ext "passwordpolicy" >}} {{< ext "credcheck" >}} {{< ext "chkpass" >}} {{< ext "pg_enigma" >}} {{< ext "column_encrypt" >}} |

> [!Note] RPM metadata shows license=PostgreSQL, but packaged LICENSE file is MIT


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_pwhash` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0` | {{< bg "19" "pg_pwhash_19" "green" >}} {{< bg "18" "pg_pwhash_18" "green" >}} {{< bg "17" "pg_pwhash_17" "green" >}} {{< bg "16" "pg_pwhash_16" "green" >}} {{< bg "15" "pg_pwhash_15" "green" >}} | `pg_pwhash_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0` | {{< bg "19" "postgresql-19-pg-pwhash" "green" >}} {{< bg "18" "postgresql-18-pg-pwhash" "green" >}} {{< bg "17" "postgresql-17-pg-pwhash" "green" >}} {{< bg "16" "postgresql-16-pg-pwhash" "green" >}} {{< bg "15" "postgresql-15-pg-pwhash" "green" >}} | `postgresql-$v-pg-pwhash` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_pwhash_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0" "pg_pwhash_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_pwhash_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0" "pg_pwhash_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.0" "pg_pwhash_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_15 : AVAIL 10" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.0" "pg_pwhash_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.0" "pg_pwhash_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.0" "pg_pwhash_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.0" "pg_pwhash_15 : AVAIL 10" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.0" "postgresql-19-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-pg-pwhash : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.0" "postgresql-19-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-pg-pwhash : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.0" "postgresql-19-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-pg-pwhash : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.0" "postgresql-19-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-pg-pwhash : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.0" "postgresql-19-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-pg-pwhash : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.0" "postgresql-19-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-pg-pwhash : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.0" "postgresql-19-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-pg-pwhash : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.0" "postgresql-19-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-pg-pwhash : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.0" "postgresql-19-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-pg-pwhash : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.0" "postgresql-19-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-pg-pwhash : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-pg-pwhash : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pwhash_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_19-1.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_pwhash_19-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_pwhash_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_19-1.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_pwhash_19-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_19-1.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_pwhash_19-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.1 KiB | [pg_pwhash_19-1.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_pwhash_19-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_pwhash_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.1 KiB | [pg_pwhash_19-1.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_pwhash_19-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.1 KiB | [pg_pwhash_19-1.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_pwhash_19-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_19-1.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_pwhash_19-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_pwhash_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_19-1.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_pwhash_19-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_19-1.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_pwhash_19-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_19-1.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_pwhash_19-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_pwhash_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.6 KiB | [pg_pwhash_19-1.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_pwhash_19-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_19-1.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_pwhash_19-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.3 KiB | [postgresql-19-pg-pwhash_1.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-3.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.2 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg12+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg12+4_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.1 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg12+3_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.3 KiB | [postgresql-19-pg-pwhash_1.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-3.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.3 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg12+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg12+4_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.1 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg12+3_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 57.0 KiB | [postgresql-19-pg-pwhash_1.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-3.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.8 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg13+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg13+4_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.7 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg13+3_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.9 KiB | [postgresql-19-pg-pwhash_1.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-3.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.8 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg13+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg13+4_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.6 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg13+3_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.6 KiB | [postgresql-19-pg-pwhash_1.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.6 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg22.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg22.04+4_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.5 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg22.04+3_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 55.1 KiB | [postgresql-19-pg-pwhash_1.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 55.1 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg22.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg22.04+4_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 55.0 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg22.04+3_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 56.2 KiB | [postgresql-19-pg-pwhash_1.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 56.1 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg24.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg24.04+4_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 55.9 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg24.04+3_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 55.0 KiB | [postgresql-19-pg-pwhash_1.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 55.0 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg24.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg24.04+4_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 54.8 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg24.04+3_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.2 KiB | [postgresql-19-pg-pwhash_1.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.2 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg26.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg26.04+4_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.0 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg26.04+3_amd64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.9 KiB | [postgresql-19-pg-pwhash_1.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.8 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg26.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg26.04+4_arm64.deb) |
| `postgresql-19-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.6 KiB | [postgresql-19-pg-pwhash_1.0-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-19-pg-pwhash_1.0-2.pgdg26.04+3_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pwhash_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.3 KiB | [pg_pwhash_18-1.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_pwhash_18-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.1 KiB | [pg_pwhash_18-1.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_pwhash_18-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.1 KiB | [pg_pwhash_18-1.0-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_pwhash_18-1.0-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.2 KiB | [pg_pwhash_18-1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_pwhash_18-1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_pwhash_18-1.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_pwhash_18-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_pwhash_18-1.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_pwhash_18-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.1 KiB | [pg_pwhash_18-1.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_pwhash_18-1.0-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.4 KiB | [pg_pwhash_18-1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_pwhash_18-1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_18-1.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_pwhash_18-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_18-1.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_pwhash_18-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_18-1.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_pwhash_18-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [pg_pwhash_18-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_pwhash_18-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [pg_pwhash_18-1.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_pwhash_18-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [pg_pwhash_18-1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_pwhash_18-1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [pg_pwhash_18-1.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_pwhash_18-1.0-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [pg_pwhash_18-1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_pwhash_18-1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [pg_pwhash_18-1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_pwhash_18-1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.1 KiB | [pg_pwhash_18-1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_pwhash_18-1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_18-1.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_pwhash_18-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_18-1.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_pwhash_18-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_18-1.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_pwhash_18-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.8 KiB | [pg_pwhash_18-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_pwhash_18-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.8 KiB | [pg_pwhash_18-1.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_pwhash_18-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [pg_pwhash_18-1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_pwhash_18-1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [pg_pwhash_18-1.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_pwhash_18-1.0-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_pwhash_18-1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_pwhash_18-1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_pwhash_18-1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_pwhash_18-1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_18-1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_pwhash_18-1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_18-1.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_pwhash_18-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_18-1.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_pwhash_18-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_18-1.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_pwhash_18-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.5 KiB | [pg_pwhash_18-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_pwhash_18-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.5 KiB | [pg_pwhash_18-1.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_pwhash_18-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_pwhash_18-1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_pwhash_18-1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_pwhash_18-1.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_pwhash_18-1.0-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [pg_pwhash_18-1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_pwhash_18-1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [pg_pwhash_18-1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_pwhash_18-1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.3 KiB | [pg_pwhash_18-1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_pwhash_18-1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_18-1.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_pwhash_18-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_18-1.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_pwhash_18-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_18-1.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_pwhash_18-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.3 KiB | [pg_pwhash_18-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_pwhash_18-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.3 KiB | [pg_pwhash_18-1.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_pwhash_18-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_18-1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_pwhash_18-1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_18-1.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_pwhash_18-1.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_18-1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_pwhash_18-1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_18-1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_pwhash_18-1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_18-1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_pwhash_18-1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.3 KiB | [postgresql-18-pg-pwhash_1.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-3.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.2 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg12+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg12+4_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.1 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg12+3_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.2 KiB | [postgresql-18-pg-pwhash_1.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-3.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.1 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg12+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg12+4_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.1 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg12+3_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.9 KiB | [postgresql-18-pg-pwhash_1.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-3.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.8 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg13+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg13+4_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.7 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg13+3_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.9 KiB | [postgresql-18-pg-pwhash_1.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-3.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.8 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg13+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg13+4_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.6 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg13+3_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.6 KiB | [postgresql-18-pg-pwhash_1.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.5 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg22.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg22.04+4_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 56.5 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg22.04+3_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 55.0 KiB | [postgresql-18-pg-pwhash_1.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 55.0 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg22.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg22.04+4_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 55.0 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg22.04+3_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 56.2 KiB | [postgresql-18-pg-pwhash_1.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 56.1 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg24.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg24.04+4_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 55.9 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg24.04+3_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 54.9 KiB | [postgresql-18-pg-pwhash_1.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 54.8 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg24.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg24.04+4_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 54.7 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg24.04+3_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.2 KiB | [postgresql-18-pg-pwhash_1.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.2 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg26.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg26.04+4_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 56.9 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg26.04+3_amd64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.8 KiB | [postgresql-18-pg-pwhash_1.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.7 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg26.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg26.04+4_arm64.deb) |
| `postgresql-18-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.5 KiB | [postgresql-18-pg-pwhash_1.0-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-18-pg-pwhash_1.0-2.pgdg26.04+3_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pwhash_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.3 KiB | [pg_pwhash_17-1.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_pwhash_17-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.2 KiB | [pg_pwhash_17-1.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_pwhash_17-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.1 KiB | [pg_pwhash_17-1.0-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_pwhash_17-1.0-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.2 KiB | [pg_pwhash_17-1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_pwhash_17-1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_pwhash_17-1.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_pwhash_17-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_pwhash_17-1.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_pwhash_17-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.1 KiB | [pg_pwhash_17-1.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_pwhash_17-1.0-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.4 KiB | [pg_pwhash_17-1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_pwhash_17-1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_17-1.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_pwhash_17-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_17-1.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_pwhash_17-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_17-1.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_pwhash_17-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [pg_pwhash_17-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_pwhash_17-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [pg_pwhash_17-1.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_pwhash_17-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [pg_pwhash_17-1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_pwhash_17-1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [pg_pwhash_17-1.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_pwhash_17-1.0-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.9 KiB | [pg_pwhash_17-1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_pwhash_17-1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.9 KiB | [pg_pwhash_17-1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_pwhash_17-1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.1 KiB | [pg_pwhash_17-1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_pwhash_17-1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_17-1.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_pwhash_17-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_17-1.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_pwhash_17-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_17-1.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_pwhash_17-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.8 KiB | [pg_pwhash_17-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_pwhash_17-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.9 KiB | [pg_pwhash_17-1.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_pwhash_17-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [pg_pwhash_17-1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_pwhash_17-1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [pg_pwhash_17-1.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_pwhash_17-1.0-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_pwhash_17-1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_pwhash_17-1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_pwhash_17-1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_pwhash_17-1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_pwhash_17-1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_pwhash_17-1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_17-1.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_pwhash_17-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_17-1.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_pwhash_17-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_17-1.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_pwhash_17-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.5 KiB | [pg_pwhash_17-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_pwhash_17-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.5 KiB | [pg_pwhash_17-1.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_pwhash_17-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_pwhash_17-1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_pwhash_17-1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_pwhash_17-1.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_pwhash_17-1.0-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [pg_pwhash_17-1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_pwhash_17-1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [pg_pwhash_17-1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_pwhash_17-1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.4 KiB | [pg_pwhash_17-1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_pwhash_17-1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_17-1.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_pwhash_17-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_17-1.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_pwhash_17-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_17-1.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_pwhash_17-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.3 KiB | [pg_pwhash_17-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_pwhash_17-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.3 KiB | [pg_pwhash_17-1.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_pwhash_17-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_17-1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_pwhash_17-1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_17-1.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_pwhash_17-1.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_17-1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_pwhash_17-1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_17-1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_pwhash_17-1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_17-1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_pwhash_17-1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.2 KiB | [postgresql-17-pg-pwhash_1.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-3.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.1 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg12+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg12+4_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.0 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg12+3_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.2 KiB | [postgresql-17-pg-pwhash_1.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-3.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.1 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg12+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg12+4_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.1 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg12+3_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.8 KiB | [postgresql-17-pg-pwhash_1.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-3.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.7 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg13+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg13+4_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.6 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg13+3_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.8 KiB | [postgresql-17-pg-pwhash_1.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-3.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.7 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg13+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg13+4_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.6 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg13+3_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 59.3 KiB | [postgresql-17-pg-pwhash_1.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 59.2 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg22.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg22.04+4_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 59.1 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg22.04+3_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.9 KiB | [postgresql-17-pg-pwhash_1.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.8 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg22.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg22.04+4_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.7 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg22.04+3_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 56.1 KiB | [postgresql-17-pg-pwhash_1.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 56.0 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg24.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg24.04+4_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 55.8 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg24.04+3_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 54.9 KiB | [postgresql-17-pg-pwhash_1.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 54.8 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg24.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg24.04+4_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 54.8 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg24.04+3_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.1 KiB | [postgresql-17-pg-pwhash_1.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.0 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg26.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg26.04+4_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.0 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg26.04+3_amd64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.8 KiB | [postgresql-17-pg-pwhash_1.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.7 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg26.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg26.04+4_arm64.deb) |
| `postgresql-17-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.5 KiB | [postgresql-17-pg-pwhash_1.0-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-17-pg-pwhash_1.0-2.pgdg26.04+3_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pwhash_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.3 KiB | [pg_pwhash_16-1.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_pwhash_16-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.2 KiB | [pg_pwhash_16-1.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_pwhash_16-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.1 KiB | [pg_pwhash_16-1.0-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_pwhash_16-1.0-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.2 KiB | [pg_pwhash_16-1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_pwhash_16-1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_pwhash_16-1.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_pwhash_16-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_pwhash_16-1.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_pwhash_16-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.1 KiB | [pg_pwhash_16-1.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_pwhash_16-1.0-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.4 KiB | [pg_pwhash_16-1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_pwhash_16-1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_16-1.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_pwhash_16-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_16-1.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_pwhash_16-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_16-1.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_pwhash_16-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [pg_pwhash_16-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_pwhash_16-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [pg_pwhash_16-1.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_pwhash_16-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [pg_pwhash_16-1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_pwhash_16-1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [pg_pwhash_16-1.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_pwhash_16-1.0-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.9 KiB | [pg_pwhash_16-1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_pwhash_16-1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.9 KiB | [pg_pwhash_16-1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_pwhash_16-1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.1 KiB | [pg_pwhash_16-1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_pwhash_16-1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_16-1.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_pwhash_16-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_16-1.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_pwhash_16-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_16-1.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_pwhash_16-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.8 KiB | [pg_pwhash_16-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_pwhash_16-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.8 KiB | [pg_pwhash_16-1.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_pwhash_16-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [pg_pwhash_16-1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_pwhash_16-1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [pg_pwhash_16-1.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_pwhash_16-1.0-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_pwhash_16-1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_pwhash_16-1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_pwhash_16-1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_pwhash_16-1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_16-1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_pwhash_16-1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_16-1.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_pwhash_16-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_16-1.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_pwhash_16-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_16-1.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_pwhash_16-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.5 KiB | [pg_pwhash_16-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_pwhash_16-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.5 KiB | [pg_pwhash_16-1.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_pwhash_16-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_pwhash_16-1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_pwhash_16-1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_pwhash_16-1.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_pwhash_16-1.0-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [pg_pwhash_16-1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_pwhash_16-1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [pg_pwhash_16-1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_pwhash_16-1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.4 KiB | [pg_pwhash_16-1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_pwhash_16-1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_16-1.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_pwhash_16-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_16-1.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_pwhash_16-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_16-1.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_pwhash_16-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.3 KiB | [pg_pwhash_16-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_pwhash_16-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.3 KiB | [pg_pwhash_16-1.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_pwhash_16-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_16-1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_pwhash_16-1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_16-1.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_pwhash_16-1.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_16-1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_pwhash_16-1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_16-1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_pwhash_16-1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_16-1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_pwhash_16-1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-16-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.2 KiB | [postgresql-16-pg-pwhash_1.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-3.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.1 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg12+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg12+4_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.0 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg12+3_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.2 KiB | [postgresql-16-pg-pwhash_1.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-3.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.1 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg12+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg12+4_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.0 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg12+3_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.8 KiB | [postgresql-16-pg-pwhash_1.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-3.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.7 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg13+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg13+4_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.6 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg13+3_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.8 KiB | [postgresql-16-pg-pwhash_1.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-3.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.7 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg13+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg13+4_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.6 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg13+3_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 59.3 KiB | [postgresql-16-pg-pwhash_1.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 59.2 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg22.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg22.04+4_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 59.1 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg22.04+3_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.9 KiB | [postgresql-16-pg-pwhash_1.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.9 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg22.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg22.04+4_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.7 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg22.04+3_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 56.1 KiB | [postgresql-16-pg-pwhash_1.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 56.0 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg24.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg24.04+4_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 55.9 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg24.04+3_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 54.9 KiB | [postgresql-16-pg-pwhash_1.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 54.8 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg24.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg24.04+4_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 54.7 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg24.04+3_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.1 KiB | [postgresql-16-pg-pwhash_1.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.0 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg26.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg26.04+4_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.0 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg26.04+3_amd64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.8 KiB | [postgresql-16-pg-pwhash_1.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.7 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg26.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg26.04+4_arm64.deb) |
| `postgresql-16-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.5 KiB | [postgresql-16-pg-pwhash_1.0-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-16-pg-pwhash_1.0-2.pgdg26.04+3_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pwhash_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.3 KiB | [pg_pwhash_15-1.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_pwhash_15-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.2 KiB | [pg_pwhash_15-1.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_pwhash_15-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.1 KiB | [pg_pwhash_15-1.0-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_pwhash_15-1.0-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.2 KiB | [pg_pwhash_15-1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_pwhash_15-1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_pwhash_15-1.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_pwhash_15-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_pwhash_15-1.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_pwhash_15-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.1 KiB | [pg_pwhash_15-1.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_pwhash_15-1.0-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.4 KiB | [pg_pwhash_15-1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_pwhash_15-1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_15-1.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_pwhash_15-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_15-1.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_pwhash_15-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.3 KiB | [pg_pwhash_15-1.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_pwhash_15-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [pg_pwhash_15-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_pwhash_15-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [pg_pwhash_15-1.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_pwhash_15-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [pg_pwhash_15-1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_pwhash_15-1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.9 KiB | [pg_pwhash_15-1.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_pwhash_15-1.0-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [pg_pwhash_15-1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_pwhash_15-1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [pg_pwhash_15-1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_pwhash_15-1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.0 KiB | [pg_pwhash_15-1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_pwhash_15-1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_15-1.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_pwhash_15-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_15-1.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_pwhash_15-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.1 KiB | [pg_pwhash_15-1.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_pwhash_15-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.8 KiB | [pg_pwhash_15-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_pwhash_15-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.8 KiB | [pg_pwhash_15-1.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_pwhash_15-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [pg_pwhash_15-1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_pwhash_15-1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.6 KiB | [pg_pwhash_15-1.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_pwhash_15-1.0-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_pwhash_15-1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_pwhash_15-1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [pg_pwhash_15-1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_pwhash_15-1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_15-1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_pwhash_15-1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_15-1.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_pwhash_15-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_15-1.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_pwhash_15-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_pwhash_15-1.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_pwhash_15-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.5 KiB | [pg_pwhash_15-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_pwhash_15-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.5 KiB | [pg_pwhash_15-1.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_pwhash_15-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_pwhash_15-1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_pwhash_15-1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_pwhash_15-1.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_pwhash_15-1.0-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [pg_pwhash_15-1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_pwhash_15-1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [pg_pwhash_15-1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_pwhash_15-1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.4 KiB | [pg_pwhash_15-1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_pwhash_15-1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_15-1.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_pwhash_15-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_15-1.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_pwhash_15-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.5 KiB | [pg_pwhash_15-1.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_pwhash_15-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.3 KiB | [pg_pwhash_15-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_pwhash_15-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.3 KiB | [pg_pwhash_15-1.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_pwhash_15-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_15-1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_pwhash_15-1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [pg_pwhash_15-1.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_pwhash_15-1.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_15-1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_pwhash_15-1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_15-1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_pwhash_15-1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_pwhash_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_pwhash_15-1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_pwhash_15-1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-15-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.5 KiB | [postgresql-15-pg-pwhash_1.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-3.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.4 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg12+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg12+4_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 56.3 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg12+3_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.4 KiB | [postgresql-15-pg-pwhash_1.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-3.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.3 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg12+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg12+4_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 55.2 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg12+3_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 57.1 KiB | [postgresql-15-pg-pwhash_1.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-3.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 57.0 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg13+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg13+4_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 56.9 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg13+3_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 56.0 KiB | [postgresql-15-pg-pwhash_1.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-3.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.9 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg13+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg13+4_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 55.8 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg13+3_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 59.6 KiB | [postgresql-15-pg-pwhash_1.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 59.5 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg22.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg22.04+4_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 59.4 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg22.04+3_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.3 KiB | [postgresql-15-pg-pwhash_1.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.2 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg22.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg22.04+4_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.1 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg22.04+3_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 56.4 KiB | [postgresql-15-pg-pwhash_1.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 56.3 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg24.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg24.04+4_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 56.1 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg24.04+3_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 55.3 KiB | [postgresql-15-pg-pwhash_1.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 55.2 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg24.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg24.04+4_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 55.2 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg24.04+3_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.5 KiB | [postgresql-15-pg-pwhash_1.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.4 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg26.04+4_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg26.04+4_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 57.4 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg26.04+3_amd64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.1 KiB | [postgresql-15-pg-pwhash_1.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.0 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg26.04+4_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg26.04+4_arm64.deb) |
| `postgresql-15-pg-pwhash` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 55.9 KiB | [postgresql-15-pg-pwhash_1.0-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-pwhash/postgresql-15-pg-pwhash_1.0-2.pgdg26.04+3_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/cybertec-postgresql/pg_pwhash" title="上游仓库" icon="github" subtitle="github.com/cybertec-postgresql/pg_pwhash" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_pwhash;		# install by package name

pig install pg_pwhash -v 19;   # install for PG 19
pig install pg_pwhash -v 18;   # install for PG 18
pig install pg_pwhash -v 17;   # install for PG 17
pig install pg_pwhash -v 16;   # install for PG 16
pig install pg_pwhash -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_pwhash";
```




## 用法

> [pg_pwhash: PostgreSQL 高级密码哈希](https://github.com/cybertec-postgresql/pg_pwhash)

`pg_pwhash` 为 PostgreSQL 提供现代自适应密码哈希算法，包括 Argon2、scrypt 和 yescrypt。

```sql
CREATE EXTENSION pg_pwhash;
```

### 支持的算法

| 标识符 | 算法 | Salt 模式 |
|------------|-----------|--------------|
| `argon2i` | Argon2i | `$argon2i$v=19$m=4096,t=3,p=1$<salt>` |
| `argon2d` | Argon2d | `$argon2d$v=19$m=4096,t=3,p=1$<salt>` |
| `argon2id` | Argon2id | `$argon2id$v=19$m=4096,t=3,p=1$<salt>` |
| `scrypt` | Scrypt | `$scrypt$ln=16,r=8,p=1$<salt>` |
| `$7$` | Scrypt (crypt) | `$7$BU<salt>` |
| `yescrypt` | yescrypt (crypt) | `$y$j9T$<salt>` |

### 核心函数

#### 生成盐值和哈希

```sql
-- Argon2id（推荐）
SELECT pwhash_crypt('password', pwhash_gen_salt('argon2id'));
-- $argon2id$v=19$m=4096,t=3,p=1$<salt>$<hash>

-- Scrypt
SELECT pwhash_crypt('password', pwhash_gen_salt('scrypt'));

-- Yescrypt
SELECT pwhash_crypt('password', pwhash_gen_salt('yescrypt'));
```

#### 验证密码

```sql
-- 如果输出等于存储的哈希值则匹配
SELECT stored_hash = pwhash_crypt('entered_password', stored_hash) AS valid;
```

#### 直接哈希函数

```sql
SELECT pwhash_argon2('password', pwhash_gen_salt('argon2id'));
SELECT pwhash_scrypt('password', pwhash_gen_salt('scrypt'));
SELECT pwhash_yescrypt_crypt('password', pwhash_gen_salt('yescrypt'));
```

### 自定义盐值参数

```sql
-- 自定义内存/时间/并行度的 Argon2
SELECT pwhash_gen_salt('argon2id', 'm=65536', 't=4', 'p=2');

-- 自定义参数的 Scrypt
SELECT pwhash_gen_salt('scrypt', 'ln=20', 'r=8', 'p=1');
```

### 配置

| 参数 | 描述 |
|-----------|-------------|
| `pg_pwhash.argon2_default_backend` | Argon2 后端：`libargon2` 或 `openssl` |
