---
title: "pg_bigm"
linkTitle: "pg_bigm"
description: "基于二字组的多语言全文检索扩展"
weight: 2120
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_bigm**](https://github.com/pgbigm/pg_bigm) · 基于二字组的多语言全文检索扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2120** | {{< badge content="pg_bigm" link="https://github.com/pgbigm/pg_bigm" >}} | {{< ext "pg_bigm" >}} | `1.2` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgroonga" >}} {{< ext "pg_cjk_parser" >}} {{< ext "pg_jieba" >}} {{< ext "zhparser" >}} {{< ext "pg_tokenizer" >}} {{< ext "pg_pinyin" >}} {{< ext "unaccent" >}} {{< ext "pg_trgm" >}} {{< ext "dict_xsyn" >}} {{< ext "biscuit" >}} {{< ext "vgram" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_bigm` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2` | {{< bg "19" "pg_bigm_19" "green" >}} {{< bg "18" "pg_bigm_18" "green" >}} {{< bg "17" "pg_bigm_17" "green" >}} {{< bg "16" "pg_bigm_16" "green" >}} {{< bg "15" "pg_bigm_15" "green" >}} | `pg_bigm_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2` | {{< bg "19" "postgresql-19-pg-bigm" "green" >}} {{< bg "18" "postgresql-18-pg-bigm" "green" >}} {{< bg "17" "postgresql-17-pg-bigm" "green" >}} {{< bg "16" "postgresql-16-pg-bigm" "green" >}} {{< bg "15" "postgresql-15-pg-bigm" "green" >}} | `postgresql-$v-pg-bigm` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_bigm_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2" "pg_bigm_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_15 : AVAIL 6" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_bigm_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2" "pg_bigm_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.2" "pg_bigm_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_15 : AVAIL 11" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.2" "pg_bigm_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.2" "pg_bigm_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.2" "pg_bigm_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.2" "pg_bigm_15 : AVAIL 10" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-pg-bigm : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-pg-bigm : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-pg-bigm : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-pg-bigm : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-pg-bigm : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-pg-bigm : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-pg-bigm : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-pg-bigm : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-pg-bigm : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-pg-bigm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-pg-bigm : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bigm_19` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_bigm_19-1.2_20261118-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_bigm_19` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_bigm_19-1.2_20261118-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_19` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_bigm_19-1.2_20261118-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_bigm_19` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_bigm_19-1.2_20261118-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_bigm_19` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_bigm_19-1.2_20261118-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_19` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_bigm_19-1.2_20261118-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_bigm_19` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.3 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_bigm_19-1.2_20261118-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_bigm_19` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.3 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_bigm_19-1.2_20261118-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_19` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.3 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_bigm_19-1.2_20261118-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_bigm_19` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_bigm_19-1.2_20261118-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_bigm_19` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_bigm_19-1.2_20261118-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_19` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_bigm_19-1.2_20261118-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_bigm_19-1.2_20261118-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-bigm` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 28.6 KiB | [postgresql-19-pg-bigm_1.2-20261118PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bigm/postgresql-19-pg-bigm_1.2-20261118PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-bigm` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.2 KiB | [postgresql-19-pg-bigm_1.2-20261118PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bigm/postgresql-19-pg-bigm_1.2-20261118PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-bigm` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 28.8 KiB | [postgresql-19-pg-bigm_1.2-20261118PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bigm/postgresql-19-pg-bigm_1.2-20261118PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-bigm` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 28.5 KiB | [postgresql-19-pg-bigm_1.2-20261118PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bigm/postgresql-19-pg-bigm_1.2-20261118PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-bigm` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.0 KiB | [postgresql-19-pg-bigm_1.2-20261118PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bigm/postgresql-19-pg-bigm_1.2-20261118PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-bigm` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 29.6 KiB | [postgresql-19-pg-bigm_1.2-20261118PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bigm/postgresql-19-pg-bigm_1.2-20261118PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-bigm` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 29.8 KiB | [postgresql-19-pg-bigm_1.2-20261118PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bigm/postgresql-19-pg-bigm_1.2-20261118PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-bigm` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 29.7 KiB | [postgresql-19-pg-bigm_1.2-20261118PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bigm/postgresql-19-pg-bigm_1.2-20261118PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-bigm` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 29.6 KiB | [postgresql-19-pg-bigm_1.2-20261118PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bigm/postgresql-19-pg-bigm_1.2-20261118PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-bigm` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 29.8 KiB | [postgresql-19-pg-bigm_1.2-20261118PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bigm/postgresql-19-pg-bigm_1.2-20261118PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bigm_18` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.0 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_bigm_18-1.2_20261118-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.6 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_bigm_18-1.2_20250903-7PGDG.rhel8.10.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.6 KiB | [pg_bigm_18-1.2_20250903-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_bigm_18-1.2_20250903-1PGDG.rhel8.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.9 KiB | [pg_bigm_18-1.2-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bigm_18-1.2-2PIGSTY.el8.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.6 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_bigm_18-1.2_20261118-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.3 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_bigm_18-1.2_20250903-7PGDG.rhel8.10.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.3 KiB | [pg_bigm_18-1.2_20250903-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_bigm_18-1.2_20250903-1PGDG.rhel8.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.8 KiB | [pg_bigm_18-1.2-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bigm_18-1.2-2PIGSTY.el8.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bigm_18-1.2_20261118-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bigm_18-1.2_20261118-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bigm_18-1.2_20261118-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bigm_18-1.2_20250903-7PGDG.rhel9.9.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bigm_18-1.2_20250903-7PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bigm_18-1.2_20250903-7PGDG.rhel9.7.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.1 KiB | [pg_bigm_18-1.2_20250903-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bigm_18-1.2_20250903-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.0 KiB | [pg_bigm_18-1.2_20250903-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bigm_18-1.2_20250903-1PGDG.rhel9.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.7 KiB | [pg_bigm_18-1.2-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bigm_18-1.2-2PIGSTY.el9.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bigm_18-1.2_20261118-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bigm_18-1.2_20261118-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bigm_18-1.2_20261118-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.2 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bigm_18-1.2_20250903-7PGDG.rhel9.9.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.2 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bigm_18-1.2_20250903-7PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.2 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bigm_18-1.2_20250903-7PGDG.rhel9.7.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.8 KiB | [pg_bigm_18-1.2_20250903-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bigm_18-1.2_20250903-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.5 KiB | [pg_bigm_18-1.2_20250903-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bigm_18-1.2_20250903-1PGDG.rhel9.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.7 KiB | [pg_bigm_18-1.2-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bigm_18-1.2-2PIGSTY.el9.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.4 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bigm_18-1.2_20261118-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.4 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bigm_18-1.2_20261118-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.4 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bigm_18-1.2_20261118-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.9 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bigm_18-1.2_20250903-7PGDG.rhel10.3.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.9 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bigm_18-1.2_20250903-7PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.9 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bigm_18-1.2_20250903-7PGDG.rhel10.1.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.4 KiB | [pg_bigm_18-1.2_20250903-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bigm_18-1.2_20250903-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_bigm_18-1.2_20250903-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bigm_18-1.2_20250903-1PGDG.rhel10.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.0 KiB | [pg_bigm_18-1.2-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bigm_18-1.2-2PIGSTY.el10.x86_64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bigm_18-1.2_20261118-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bigm_18-1.2_20261118-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_bigm_18-1.2_20261118-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bigm_18-1.2_20261118-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.6 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bigm_18-1.2_20250903-7PGDG.rhel10.3.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.6 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bigm_18-1.2_20250903-7PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.6 KiB | [pg_bigm_18-1.2_20250903-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bigm_18-1.2_20250903-7PGDG.rhel10.1.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.2 KiB | [pg_bigm_18-1.2_20250903-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bigm_18-1.2_20250903-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [pg_bigm_18-1.2_20250903-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bigm_18-1.2_20250903-1PGDG.rhel10.aarch64.rpm) |
| `pg_bigm_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.0 KiB | [pg_bigm_18-1.2-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bigm_18-1.2-2PIGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-bigm` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.1 KiB | [postgresql-18-pg-bigm_1.2-20261118PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bigm/postgresql-18-pg-bigm_1.2-20261118PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-bigm` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.6 KiB | [postgresql-18-pg-bigm_1.2-20261118PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bigm/postgresql-18-pg-bigm_1.2-20261118PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-bigm` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.2 KiB | [postgresql-18-pg-bigm_1.2-20261118PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bigm/postgresql-18-pg-bigm_1.2-20261118PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-bigm` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 28.9 KiB | [postgresql-18-pg-bigm_1.2-20261118PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bigm/postgresql-18-pg-bigm_1.2-20261118PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-bigm` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.5 KiB | [postgresql-18-pg-bigm_1.2-20261118PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bigm/postgresql-18-pg-bigm_1.2-20261118PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-bigm` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.4 KiB | [postgresql-18-pg-bigm_1.2-20261118PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bigm/postgresql-18-pg-bigm_1.2-20261118PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-bigm` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.3 KiB | [postgresql-18-pg-bigm_1.2-20261118PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bigm/postgresql-18-pg-bigm_1.2-20261118PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-bigm` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.2 KiB | [postgresql-18-pg-bigm_1.2-20261118PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bigm/postgresql-18-pg-bigm_1.2-20261118PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-bigm` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.3 KiB | [postgresql-18-pg-bigm_1.2-20261118PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bigm/postgresql-18-pg-bigm_1.2-20261118PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-bigm` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.0 KiB | [postgresql-18-pg-bigm_1.2-20261118PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bigm/postgresql-18-pg-bigm_1.2-20261118PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bigm_17` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.8 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_bigm_17-1.2_20261118-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_bigm_17-1.2_20250903-7PGDG.rhel8.10.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.4 KiB | [pg_bigm_17-1.2_20250903-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_bigm_17-1.2_20250903-1PGDG.rhel8.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.5 KiB | [pg_bigm_17-1.2_20240606-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_bigm_17-1.2_20240606-2PGDG.rhel8.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.7 KiB | [pg_bigm_17-1.2-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bigm_17-1.2-2PIGSTY.el8.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.5 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_bigm_17-1.2_20261118-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.1 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_bigm_17-1.2_20250903-7PGDG.rhel8.10.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.1 KiB | [pg_bigm_17-1.2_20250903-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_bigm_17-1.2_20250903-1PGDG.rhel8.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.3 KiB | [pg_bigm_17-1.2_20240606-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_bigm_17-1.2_20240606-2PGDG.rhel8.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.6 KiB | [pg_bigm_17-1.2-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bigm_17-1.2-2PIGSTY.el8.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bigm_17-1.2_20261118-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bigm_17-1.2_20261118-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bigm_17-1.2_20261118-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bigm_17-1.2_20250903-7PGDG.rhel9.9.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bigm_17-1.2_20250903-7PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bigm_17-1.2_20250903-7PGDG.rhel9.7.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.9 KiB | [pg_bigm_17-1.2_20250903-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bigm_17-1.2_20250903-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pg_bigm_17-1.2_20250903-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bigm_17-1.2_20250903-1PGDG.rhel9.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.9 KiB | [pg_bigm_17-1.2_20240606-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bigm_17-1.2_20240606-2PGDG.rhel9.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [pg_bigm_17-1.2-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bigm_17-1.2-2PIGSTY.el9.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bigm_17-1.2_20261118-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bigm_17-1.2_20261118-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bigm_17-1.2_20261118-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.1 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bigm_17-1.2_20250903-7PGDG.rhel9.9.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.1 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bigm_17-1.2_20250903-7PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.1 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bigm_17-1.2_20250903-7PGDG.rhel9.7.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pg_bigm_17-1.2_20250903-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bigm_17-1.2_20250903-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.4 KiB | [pg_bigm_17-1.2_20250903-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bigm_17-1.2_20250903-1PGDG.rhel9.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.6 KiB | [pg_bigm_17-1.2_20240606-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bigm_17-1.2_20240606-2PGDG.rhel9.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 KiB | [pg_bigm_17-1.2-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bigm_17-1.2-2PIGSTY.el9.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bigm_17-1.2_20261118-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bigm_17-1.2_20261118-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bigm_17-1.2_20261118-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bigm_17-1.2_20250903-7PGDG.rhel10.3.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bigm_17-1.2_20250903-7PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bigm_17-1.2_20250903-7PGDG.rhel10.1.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.3 KiB | [pg_bigm_17-1.2_20250903-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bigm_17-1.2_20250903-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.4 KiB | [pg_bigm_17-1.2_20250903-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bigm_17-1.2_20250903-1PGDG.rhel10.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pg_bigm_17-1.2_20240606-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bigm_17-1.2_20240606-3PGDG.rhel10.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.8 KiB | [pg_bigm_17-1.2-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bigm_17-1.2-2PIGSTY.el10.x86_64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bigm_17-1.2_20261118-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bigm_17-1.2_20261118-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_bigm_17-1.2_20261118-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bigm_17-1.2_20261118-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bigm_17-1.2_20250903-7PGDG.rhel10.3.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.5 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bigm_17-1.2_20250903-7PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [pg_bigm_17-1.2_20250903-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bigm_17-1.2_20250903-7PGDG.rhel10.1.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.0 KiB | [pg_bigm_17-1.2_20250903-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bigm_17-1.2_20250903-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.1 KiB | [pg_bigm_17-1.2_20250903-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bigm_17-1.2_20250903-1PGDG.rhel10.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pg_bigm_17-1.2_20240606-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bigm_17-1.2_20240606-3PGDG.rhel10.aarch64.rpm) |
| `pg_bigm_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.8 KiB | [pg_bigm_17-1.2-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bigm_17-1.2-2PIGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-bigm` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.7 KiB | [postgresql-17-pg-bigm_1.2-20261118PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bigm/postgresql-17-pg-bigm_1.2-20261118PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-bigm` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.4 KiB | [postgresql-17-pg-bigm_1.2-20261118PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bigm/postgresql-17-pg-bigm_1.2-20261118PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-bigm` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.8 KiB | [postgresql-17-pg-bigm_1.2-20261118PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bigm/postgresql-17-pg-bigm_1.2-20261118PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-bigm` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.7 KiB | [postgresql-17-pg-bigm_1.2-20261118PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bigm/postgresql-17-pg-bigm_1.2-20261118PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-bigm` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.8 KiB | [postgresql-17-pg-bigm_1.2-20261118PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bigm/postgresql-17-pg-bigm_1.2-20261118PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-bigm` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.4 KiB | [postgresql-17-pg-bigm_1.2-20261118PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bigm/postgresql-17-pg-bigm_1.2-20261118PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-bigm` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.9 KiB | [postgresql-17-pg-bigm_1.2-20261118PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bigm/postgresql-17-pg-bigm_1.2-20261118PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-bigm` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.8 KiB | [postgresql-17-pg-bigm_1.2-20261118PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bigm/postgresql-17-pg-bigm_1.2-20261118PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-bigm` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.7 KiB | [postgresql-17-pg-bigm_1.2-20261118PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bigm/postgresql-17-pg-bigm_1.2-20261118PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-bigm` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.4 KiB | [postgresql-17-pg-bigm_1.2-20261118PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bigm/postgresql-17-pg-bigm_1.2-20261118PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bigm_16` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.8 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_bigm_16-1.2_20261118-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_bigm_16-1.2_20250903-7PGDG.rhel8.10.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.4 KiB | [pg_bigm_16-1.2_20250903-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_bigm_16-1.2_20250903-1PGDG.rhel8.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.4 KiB | [pg_bigm_16-1.2_20240606-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_bigm_16-1.2_20240606-1PGDG.rhel8.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.7 KiB | [pg_bigm_16-1.2-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bigm_16-1.2-2PIGSTY.el8.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.2 KiB | [pg_bigm_16-1.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_bigm_16-1.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.4 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_bigm_16-1.2_20261118-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.1 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_bigm_16-1.2_20250903-7PGDG.rhel8.10.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.1 KiB | [pg_bigm_16-1.2_20250903-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_bigm_16-1.2_20250903-1PGDG.rhel8.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.2 KiB | [pg_bigm_16-1.2_20240606-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_bigm_16-1.2_20240606-1PGDG.rhel8.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.6 KiB | [pg_bigm_16-1.2-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bigm_16-1.2-2PIGSTY.el8.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.0 KiB | [pg_bigm_16-1.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_bigm_16-1.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bigm_16-1.2_20261118-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bigm_16-1.2_20261118-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bigm_16-1.2_20261118-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bigm_16-1.2_20250903-7PGDG.rhel9.9.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bigm_16-1.2_20250903-7PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bigm_16-1.2_20250903-7PGDG.rhel9.7.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.9 KiB | [pg_bigm_16-1.2_20250903-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bigm_16-1.2_20250903-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pg_bigm_16-1.2_20250903-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bigm_16-1.2_20250903-1PGDG.rhel9.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.8 KiB | [pg_bigm_16-1.2_20240606-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bigm_16-1.2_20240606-1PGDG.rhel9.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [pg_bigm_16-1.2-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bigm_16-1.2-2PIGSTY.el9.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.4 KiB | [pg_bigm_16-1.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bigm_16-1.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bigm_16-1.2_20261118-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bigm_16-1.2_20261118-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bigm_16-1.2_20261118-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bigm_16-1.2_20250903-7PGDG.rhel9.9.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.1 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bigm_16-1.2_20250903-7PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bigm_16-1.2_20250903-7PGDG.rhel9.7.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pg_bigm_16-1.2_20250903-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bigm_16-1.2_20250903-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.4 KiB | [pg_bigm_16-1.2_20250903-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bigm_16-1.2_20250903-1PGDG.rhel9.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.5 KiB | [pg_bigm_16-1.2_20240606-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bigm_16-1.2_20240606-1PGDG.rhel9.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.5 KiB | [pg_bigm_16-1.2-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bigm_16-1.2-2PIGSTY.el9.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.1 KiB | [pg_bigm_16-1.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bigm_16-1.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bigm_16-1.2_20261118-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bigm_16-1.2_20261118-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bigm_16-1.2_20261118-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bigm_16-1.2_20250903-7PGDG.rhel10.3.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bigm_16-1.2_20250903-7PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bigm_16-1.2_20250903-7PGDG.rhel10.1.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.3 KiB | [pg_bigm_16-1.2_20250903-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bigm_16-1.2_20250903-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.4 KiB | [pg_bigm_16-1.2_20250903-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bigm_16-1.2_20250903-1PGDG.rhel10.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pg_bigm_16-1.2_20240606-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bigm_16-1.2_20240606-3PGDG.rhel10.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.8 KiB | [pg_bigm_16-1.2-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bigm_16-1.2-2PIGSTY.el10.x86_64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bigm_16-1.2_20261118-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bigm_16-1.2_20261118-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_bigm_16-1.2_20261118-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bigm_16-1.2_20261118-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.5 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bigm_16-1.2_20250903-7PGDG.rhel10.3.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.5 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bigm_16-1.2_20250903-7PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.5 KiB | [pg_bigm_16-1.2_20250903-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bigm_16-1.2_20250903-7PGDG.rhel10.1.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.0 KiB | [pg_bigm_16-1.2_20250903-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bigm_16-1.2_20250903-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.2 KiB | [pg_bigm_16-1.2_20250903-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bigm_16-1.2_20250903-1PGDG.rhel10.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.0 KiB | [pg_bigm_16-1.2_20240606-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bigm_16-1.2_20240606-3PGDG.rhel10.aarch64.rpm) |
| `pg_bigm_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.8 KiB | [pg_bigm_16-1.2-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bigm_16-1.2-2PIGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-bigm` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.7 KiB | [postgresql-16-pg-bigm_1.2-20261118PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bigm/postgresql-16-pg-bigm_1.2-20261118PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-bigm` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.4 KiB | [postgresql-16-pg-bigm_1.2-20261118PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bigm/postgresql-16-pg-bigm_1.2-20261118PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-bigm` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.8 KiB | [postgresql-16-pg-bigm_1.2-20261118PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bigm/postgresql-16-pg-bigm_1.2-20261118PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-bigm` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.7 KiB | [postgresql-16-pg-bigm_1.2-20261118PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bigm/postgresql-16-pg-bigm_1.2-20261118PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-bigm` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.8 KiB | [postgresql-16-pg-bigm_1.2-20261118PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bigm/postgresql-16-pg-bigm_1.2-20261118PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-bigm` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.3 KiB | [postgresql-16-pg-bigm_1.2-20261118PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bigm/postgresql-16-pg-bigm_1.2-20261118PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-bigm` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.9 KiB | [postgresql-16-pg-bigm_1.2-20261118PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bigm/postgresql-16-pg-bigm_1.2-20261118PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-bigm` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.8 KiB | [postgresql-16-pg-bigm_1.2-20261118PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bigm/postgresql-16-pg-bigm_1.2-20261118PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-bigm` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.7 KiB | [postgresql-16-pg-bigm_1.2-20261118PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bigm/postgresql-16-pg-bigm_1.2-20261118PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-bigm` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.4 KiB | [postgresql-16-pg-bigm_1.2-20261118PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bigm/postgresql-16-pg-bigm_1.2-20261118PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bigm_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.9 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_bigm_15-1.2_20261118-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.5 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_bigm_15-1.2_20250903-7PGDG.rhel8.10.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.5 KiB | [pg_bigm_15-1.2_20250903-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_bigm_15-1.2_20250903-1PGDG.rhel8.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.6 KiB | [pg_bigm_15-1.2_20240606-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_bigm_15-1.2_20240606-1PGDG.rhel8.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.8 KiB | [pg_bigm_15-1.2-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bigm_15-1.2-2PIGSTY.el8.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.4 KiB | [pg_bigm_15-1.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_bigm_15-1.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.6 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_bigm_15-1.2_20261118-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.2 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_bigm_15-1.2_20250903-7PGDG.rhel8.10.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.3 KiB | [pg_bigm_15-1.2_20250903-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_bigm_15-1.2_20250903-1PGDG.rhel8.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.3 KiB | [pg_bigm_15-1.2_20240606-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_bigm_15-1.2_20240606-1PGDG.rhel8.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.8 KiB | [pg_bigm_15-1.2-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bigm_15-1.2-2PIGSTY.el8.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.1 KiB | [pg_bigm_15-1.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_bigm_15-1.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bigm_15-1.2_20261118-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bigm_15-1.2_20261118-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bigm_15-1.2_20261118-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.5 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bigm_15-1.2_20250903-7PGDG.rhel9.9.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.5 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bigm_15-1.2_20250903-7PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.5 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bigm_15-1.2_20250903-7PGDG.rhel9.7.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.0 KiB | [pg_bigm_15-1.2_20250903-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bigm_15-1.2_20250903-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.9 KiB | [pg_bigm_15-1.2_20250903-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bigm_15-1.2_20250903-1PGDG.rhel9.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.8 KiB | [pg_bigm_15-1.2_20240606-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bigm_15-1.2_20240606-1PGDG.rhel9.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.6 KiB | [pg_bigm_15-1.2-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bigm_15-1.2-2PIGSTY.el9.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.5 KiB | [pg_bigm_15-1.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bigm_15-1.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bigm_15-1.2_20261118-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bigm_15-1.2_20261118-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bigm_15-1.2_20261118-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.2 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bigm_15-1.2_20250903-7PGDG.rhel9.9.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.2 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bigm_15-1.2_20250903-7PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.2 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bigm_15-1.2_20250903-7PGDG.rhel9.7.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.7 KiB | [pg_bigm_15-1.2_20250903-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bigm_15-1.2_20250903-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.5 KiB | [pg_bigm_15-1.2_20250903-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bigm_15-1.2_20250903-1PGDG.rhel9.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.5 KiB | [pg_bigm_15-1.2_20240606-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bigm_15-1.2_20240606-1PGDG.rhel9.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.6 KiB | [pg_bigm_15-1.2-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bigm_15-1.2-2PIGSTY.el9.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.1 KiB | [pg_bigm_15-1.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bigm_15-1.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.4 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bigm_15-1.2_20261118-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.4 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bigm_15-1.2_20261118-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.4 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bigm_15-1.2_20261118-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bigm_15-1.2_20250903-7PGDG.rhel10.3.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bigm_15-1.2_20250903-7PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bigm_15-1.2_20250903-7PGDG.rhel10.1.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_bigm_15-1.2_20250903-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bigm_15-1.2_20250903-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_bigm_15-1.2_20250903-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bigm_15-1.2_20250903-1PGDG.rhel10.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.4 KiB | [pg_bigm_15-1.2_20240606-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bigm_15-1.2_20240606-3PGDG.rhel10.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.0 KiB | [pg_bigm_15-1.2-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bigm_15-1.2-2PIGSTY.el10.x86_64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bigm_15-1.2_20261118-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bigm_15-1.2_20261118-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [pg_bigm_15-1.2_20261118-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bigm_15-1.2_20261118-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bigm_15-1.2_20250903-7PGDG.rhel10.3.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bigm_15-1.2_20250903-7PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.8 KiB | [pg_bigm_15-1.2_20250903-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bigm_15-1.2_20250903-7PGDG.rhel10.1.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [pg_bigm_15-1.2_20250903-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bigm_15-1.2_20250903-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [pg_bigm_15-1.2_20250903-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bigm_15-1.2_20250903-1PGDG.rhel10.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.1 KiB | [pg_bigm_15-1.2_20240606-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bigm_15-1.2_20240606-3PGDG.rhel10.aarch64.rpm) |
| `pg_bigm_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.1 KiB | [pg_bigm_15-1.2-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bigm_15-1.2-2PIGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-bigm` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.9 KiB | [postgresql-15-pg-bigm_1.2-20261118PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bigm/postgresql-15-pg-bigm_1.2-20261118PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-bigm` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.5 KiB | [postgresql-15-pg-bigm_1.2-20261118PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bigm/postgresql-15-pg-bigm_1.2-20261118PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-bigm` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 28.0 KiB | [postgresql-15-pg-bigm_1.2-20261118PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bigm/postgresql-15-pg-bigm_1.2-20261118PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-bigm` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.8 KiB | [postgresql-15-pg-bigm_1.2-20261118PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bigm/postgresql-15-pg-bigm_1.2-20261118PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-bigm` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.8 KiB | [postgresql-15-pg-bigm_1.2-20261118PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bigm/postgresql-15-pg-bigm_1.2-20261118PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-bigm` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.4 KiB | [postgresql-15-pg-bigm_1.2-20261118PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bigm/postgresql-15-pg-bigm_1.2-20261118PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-bigm` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 29.1 KiB | [postgresql-15-pg-bigm_1.2-20261118PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bigm/postgresql-15-pg-bigm_1.2-20261118PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-bigm` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.9 KiB | [postgresql-15-pg-bigm_1.2-20261118PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bigm/postgresql-15-pg-bigm_1.2-20261118PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-bigm` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.9 KiB | [postgresql-15-pg-bigm_1.2-20261118PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bigm/postgresql-15-pg-bigm_1.2-20261118PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-bigm` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.6 KiB | [postgresql-15-pg-bigm_1.2-20261118PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bigm/postgresql-15-pg-bigm_1.2-20261118PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgbigm/pg_bigm" title="上游仓库" icon="github" subtitle="github.com/pgbigm/pg_bigm" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_bigm-1.2-20261118.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_bigm-1.2-20261118.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_bigm;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_bigm;		# install by package name

pig install pg_bigm -v 19;   # install for PG 19
pig install pg_bigm -v 18;   # install for PG 18
pig install pg_bigm -v 17;   # install for PG 17
pig install pg_bigm -v 16;   # install for PG 16
pig install pg_bigm -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_bigm'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_bigm";
```

## 用法

来源：

- [Official source](https://github.com/pgbigm/pg_bigm/blob/v1.2-20261118/docs/pg_bigm_en.md)
- [Official source](https://github.com/pgbigm/pg_bigm/blob/v1.2-20261118/pg_bigm.control)
- [Official source](https://github.com/pgbigm/pg_bigm/blob/v1.2-20261118/README.md)
- [Official source](https://github.com/pgbigm/pg_bigm/releases/tag/v1.2-20261118)

`pg_bigm` 使用 GIN 二元组索引加速 LIKE 与相似度搜索，包括多字节文本。1.2-20261118 发行版保留 SQL 版本 1.2，并增加 PostgreSQL 19 支持。

### 搜索

```sql
CREATE EXTENSION pg_bigm;
CREATE TABLE documents (id bigint PRIMARY KEY, content text);
INSERT INTO documents VALUES (1, 'PostgreSQL database search');
CREATE INDEX docs_bigm_idx ON documents USING gin (content gin_bigm_ops);
SELECT * FROM documents WHERE content LIKE likequery('database');
SELECT show_bigm('PostgreSQL');
SET pg_bigm.similarity_limit = 0.2;
SELECT * FROM documents WHERE content =% 'database search';
```

`likequery(text)` 将字面搜索关键字转义为 LIKE 条件；`show_bigm(text)` 显示二元组，`bigm_similarity(text,text)` 返回相似度。`=%` 运算符使用通常为 0.3 的 `pg_bigm.similarity_limit`。只有规划器选择索引时，索引才参与查询。

### 设置与维护

通常应保持 `pg_bigm.enable_recheck` 开启，关闭复查可能返回假阳性结果。`pg_bigm.gin_key_limit` 默认 0，表示不限制；正值限制搜索所使用的键数。`pg_gin_pending_stats(regclass)` 返回 GIN 待处理列表的页面数和元组数，`pg_bigm.last_update` 标识库修订。

20261118 构建修复多字节截断错误、LIKE 下划线处理及相似度匹配遗漏。截断修复要求使用 PostgreSQL 14.21、15.16、16.12、17.8、18.2 或更新补丁版本，或 PostgreSQL 19 的头文件编译；SQL 扩展版本相同不证明运行库已包含修复。应在所有服务器部署匹配库，并替换仍使用旧库的进程。基本用法无需预加载。
