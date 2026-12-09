---
title: "pg_utl_smtp"
linkTitle: "pg_utl_smtp"
description: "Oracle UTL_SMTP 兼容扩展（基于 plperlu）"
weight: 9290
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_utl_smtp**](https://github.com/hexacluster/pg_utl_smtp) · Oracle UTL_SMTP 兼容扩展（基于 plperlu）


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9290** | {{< badge content="pg_utl_smtp" link="https://github.com/hexacluster/pg_utl_smtp" >}} | {{< ext "pg_utl_smtp" >}} | `2.0.0` | {{< category "SIM" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `utl_smtp` |
| **依赖** | {{< ext "plperlu" >}} |
| **相关扩展** | {{< ext "pg_smtp_client" >}} {{< ext "omni_email" >}} {{< ext "orafce" >}} {{< ext "pg_html5_email_address" >}} {{< ext "emailaddr" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "pg_dbms_lock" >}} {{< ext "pg_dbms_job" >}} {{< ext "pg_dbms_errlog" >}} {{< ext "db2fce" >}} |

> [!Note] TLS: plperlu, Net::SMTP, IO::Socket::SSL.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_utl_smtp` | `plperlu` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0` | {{< bg "19" "pg_utl_smtp_19" "green" >}} {{< bg "18" "pg_utl_smtp_18" "green" >}} {{< bg "17" "pg_utl_smtp_17" "green" >}} {{< bg "16" "pg_utl_smtp_16" "green" >}} {{< bg "15" "pg_utl_smtp_15" "green" >}} | `pg_utl_smtp_$v` | `postgresql$v-plperl`, `perl(IO::Socket::SSL)` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "postgresql-19-utl-smtp" "green" >}} {{< bg "18" "postgresql-18-utl-smtp" "green" >}} {{< bg "17" "postgresql-17-utl-smtp" "green" >}} {{< bg "16" "postgresql-16-utl-smtp" "green" >}} {{< bg "15" "postgresql-15-utl-smtp" "green" >}} | `postgresql-$v-utl-smtp` | `postgresql-plperl-$v`, `libio-socket-ssl-perl` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_utl_smtp_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_utl_smtp_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0" "pg_utl_smtp_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-utl-smtp : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-utl-smtp : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-utl-smtp : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-utl-smtp : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-utl-smtp : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-utl-smtp : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-utl-smtp : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-utl-smtp : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-utl-smtp : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-utl-smtp : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-utl-smtp : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_utl_smtp_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_utl_smtp_19-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_utl_smtp_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_utl_smtp_19-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_utl_smtp_19-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_utl_smtp_19-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_utl_smtp_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_utl_smtp_19-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_utl_smtp_19-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_utl_smtp_19-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_utl_smtp_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_utl_smtp_19-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_utl_smtp_19-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_utl_smtp_19-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_utl_smtp_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_utl_smtp_19-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_19-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_utl_smtp_19-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-utl-smtp` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.2 KiB | [postgresql-19-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-utl-smtp/postgresql-19-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-utl-smtp` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.2 KiB | [postgresql-19-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-utl-smtp/postgresql-19-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-utl-smtp` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.2 KiB | [postgresql-19-utl-smtp_2.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-utl-smtp/postgresql-19-utl-smtp_2.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-utl-smtp` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.2 KiB | [postgresql-19-utl-smtp_2.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-utl-smtp/postgresql-19-utl-smtp_2.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-utl-smtp` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.4 KiB | [postgresql-19-utl-smtp_2.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-utl-smtp/postgresql-19-utl-smtp_2.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-utl-smtp` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.4 KiB | [postgresql-19-utl-smtp_2.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-utl-smtp/postgresql-19-utl-smtp_2.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-utl-smtp` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.4 KiB | [postgresql-19-utl-smtp_2.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-utl-smtp/postgresql-19-utl-smtp_2.0.0-1PGSTY~noble_all.deb) |
| `postgresql-19-utl-smtp` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.4 KiB | [postgresql-19-utl-smtp_2.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-utl-smtp/postgresql-19-utl-smtp_2.0.0-1PGSTY~noble_all.deb) |
| `postgresql-19-utl-smtp` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.4 KiB | [postgresql-19-utl-smtp_2.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-utl-smtp/postgresql-19-utl-smtp_2.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-utl-smtp` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-19-utl-smtp_2.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-utl-smtp/postgresql-19-utl-smtp_2.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_utl_smtp_18` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_utl_smtp_18-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_18-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_utl_smtp_18-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.5 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_utl_smtp_18-1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.5 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_utl_smtp_18-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_18-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_utl_smtp_18-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_utl_smtp_18-1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_utl_smtp_18-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_utl_smtp_18-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_utl_smtp_18-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.3 KiB | [pg_utl_smtp_18-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_utl_smtp_18-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.3 KiB | [pg_utl_smtp_18-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_utl_smtp_18-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_utl_smtp_18-1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_utl_smtp_18-1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_utl_smtp_18-1.0-2PGDG.rhel9.6.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_utl_smtp_18-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_utl_smtp_18-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_utl_smtp_18-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.2 KiB | [pg_utl_smtp_18-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_utl_smtp_18-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.2 KiB | [pg_utl_smtp_18-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_utl_smtp_18-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_utl_smtp_18-1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_utl_smtp_18-1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_utl_smtp_18-1.0-2PGDG.rhel9.6.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_utl_smtp_18-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_utl_smtp_18-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_utl_smtp_18-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_18-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_utl_smtp_18-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_18-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_utl_smtp_18-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.6 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_utl_smtp_18-1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.6 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_utl_smtp_18-1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.9 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_utl_smtp_18-1.0-2PGDG.rhel10.0.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_utl_smtp_18-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_utl_smtp_18-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_18-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_utl_smtp_18-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_18-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_utl_smtp_18-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_18-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_utl_smtp_18-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_utl_smtp_18-1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_utl_smtp_18-1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_18-1.0-2PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_utl_smtp_18-1.0-2PGDG.rhel10.0.noarch.rpm) |
| `postgresql-18-utl-smtp` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.1 KiB | [postgresql-18-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-utl-smtp/postgresql-18-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-utl-smtp` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-18-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-utl-smtp/postgresql-18-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-utl-smtp` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.1 KiB | [postgresql-18-utl-smtp_2.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-utl-smtp/postgresql-18-utl-smtp_2.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-utl-smtp` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.1 KiB | [postgresql-18-utl-smtp_2.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-utl-smtp/postgresql-18-utl-smtp_2.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-utl-smtp` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.4 KiB | [postgresql-18-utl-smtp_2.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-utl-smtp/postgresql-18-utl-smtp_2.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-utl-smtp` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.4 KiB | [postgresql-18-utl-smtp_2.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-utl-smtp/postgresql-18-utl-smtp_2.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-utl-smtp` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.4 KiB | [postgresql-18-utl-smtp_2.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-utl-smtp/postgresql-18-utl-smtp_2.0.0-1PGSTY~noble_all.deb) |
| `postgresql-18-utl-smtp` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.4 KiB | [postgresql-18-utl-smtp_2.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-utl-smtp/postgresql-18-utl-smtp_2.0.0-1PGSTY~noble_all.deb) |
| `postgresql-18-utl-smtp` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.4 KiB | [postgresql-18-utl-smtp_2.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-utl-smtp/postgresql-18-utl-smtp_2.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-utl-smtp` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-18-utl-smtp_2.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-utl-smtp/postgresql-18-utl-smtp_2.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_utl_smtp_17` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_utl_smtp_17-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_17-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_utl_smtp_17-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.5 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_utl_smtp_17-1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.5 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_utl_smtp_17-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_17-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_utl_smtp_17-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_utl_smtp_17-1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_utl_smtp_17-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_utl_smtp_17-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_utl_smtp_17-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.3 KiB | [pg_utl_smtp_17-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_utl_smtp_17-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.3 KiB | [pg_utl_smtp_17-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_utl_smtp_17-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_utl_smtp_17-1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_utl_smtp_17-1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_utl_smtp_17-1.0-2PGDG.rhel9.6.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_utl_smtp_17-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_utl_smtp_17-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_utl_smtp_17-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.2 KiB | [pg_utl_smtp_17-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_utl_smtp_17-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.2 KiB | [pg_utl_smtp_17-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_utl_smtp_17-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_utl_smtp_17-1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_utl_smtp_17-1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_utl_smtp_17-1.0-2PGDG.rhel9.6.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_utl_smtp_17-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_utl_smtp_17-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_utl_smtp_17-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_17-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_utl_smtp_17-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_17-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_utl_smtp_17-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.6 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_utl_smtp_17-1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.6 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_utl_smtp_17-1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.9 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_utl_smtp_17-1.0-2PGDG.rhel10.0.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_utl_smtp_17-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_utl_smtp_17-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_17-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_utl_smtp_17-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_17-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_utl_smtp_17-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_17-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_utl_smtp_17-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_utl_smtp_17-1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_utl_smtp_17-1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_17-1.0-2PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_utl_smtp_17-1.0-2PGDG.rhel10.0.noarch.rpm) |
| `postgresql-17-utl-smtp` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.2 KiB | [postgresql-17-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-utl-smtp/postgresql-17-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-utl-smtp` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.2 KiB | [postgresql-17-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-utl-smtp/postgresql-17-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-utl-smtp` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.1 KiB | [postgresql-17-utl-smtp_2.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-utl-smtp/postgresql-17-utl-smtp_2.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-utl-smtp` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.1 KiB | [postgresql-17-utl-smtp_2.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-utl-smtp/postgresql-17-utl-smtp_2.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-utl-smtp` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.4 KiB | [postgresql-17-utl-smtp_2.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-utl-smtp/postgresql-17-utl-smtp_2.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-utl-smtp` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.4 KiB | [postgresql-17-utl-smtp_2.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-utl-smtp/postgresql-17-utl-smtp_2.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-utl-smtp` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.4 KiB | [postgresql-17-utl-smtp_2.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-utl-smtp/postgresql-17-utl-smtp_2.0.0-1PGSTY~noble_all.deb) |
| `postgresql-17-utl-smtp` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.4 KiB | [postgresql-17-utl-smtp_2.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-utl-smtp/postgresql-17-utl-smtp_2.0.0-1PGSTY~noble_all.deb) |
| `postgresql-17-utl-smtp` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.4 KiB | [postgresql-17-utl-smtp_2.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-utl-smtp/postgresql-17-utl-smtp_2.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-utl-smtp` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-17-utl-smtp_2.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-utl-smtp/postgresql-17-utl-smtp_2.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_utl_smtp_16` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_utl_smtp_16-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_16-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_utl_smtp_16-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.5 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_utl_smtp_16-1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.5 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_utl_smtp_16-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_16-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_utl_smtp_16-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_utl_smtp_16-1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_utl_smtp_16-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_utl_smtp_16-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_utl_smtp_16-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.3 KiB | [pg_utl_smtp_16-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_utl_smtp_16-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.3 KiB | [pg_utl_smtp_16-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_utl_smtp_16-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_utl_smtp_16-1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_utl_smtp_16-1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_utl_smtp_16-1.0-2PGDG.rhel9.6.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_utl_smtp_16-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_utl_smtp_16-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_utl_smtp_16-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.2 KiB | [pg_utl_smtp_16-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_utl_smtp_16-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.2 KiB | [pg_utl_smtp_16-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_utl_smtp_16-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_utl_smtp_16-1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_utl_smtp_16-1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_utl_smtp_16-1.0-2PGDG.rhel9.6.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_utl_smtp_16-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_utl_smtp_16-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_utl_smtp_16-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_16-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_utl_smtp_16-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_16-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_utl_smtp_16-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.6 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_utl_smtp_16-1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.6 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_utl_smtp_16-1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.9 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_utl_smtp_16-1.0-2PGDG.rhel10.0.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_utl_smtp_16-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_utl_smtp_16-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_16-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_utl_smtp_16-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_16-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_utl_smtp_16-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_16-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_utl_smtp_16-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_utl_smtp_16-1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_utl_smtp_16-1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_16-1.0-2PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_utl_smtp_16-1.0-2PGDG.rhel10.0.noarch.rpm) |
| `postgresql-16-utl-smtp` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.2 KiB | [postgresql-16-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-utl-smtp/postgresql-16-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-utl-smtp` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.2 KiB | [postgresql-16-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-utl-smtp/postgresql-16-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-utl-smtp` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.2 KiB | [postgresql-16-utl-smtp_2.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-utl-smtp/postgresql-16-utl-smtp_2.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-utl-smtp` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.2 KiB | [postgresql-16-utl-smtp_2.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-utl-smtp/postgresql-16-utl-smtp_2.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-utl-smtp` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.4 KiB | [postgresql-16-utl-smtp_2.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-utl-smtp/postgresql-16-utl-smtp_2.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-utl-smtp` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.4 KiB | [postgresql-16-utl-smtp_2.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-utl-smtp/postgresql-16-utl-smtp_2.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-utl-smtp` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.4 KiB | [postgresql-16-utl-smtp_2.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-utl-smtp/postgresql-16-utl-smtp_2.0.0-1PGSTY~noble_all.deb) |
| `postgresql-16-utl-smtp` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.4 KiB | [postgresql-16-utl-smtp_2.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-utl-smtp/postgresql-16-utl-smtp_2.0.0-1PGSTY~noble_all.deb) |
| `postgresql-16-utl-smtp` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.4 KiB | [postgresql-16-utl-smtp_2.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-utl-smtp/postgresql-16-utl-smtp_2.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-utl-smtp` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-16-utl-smtp_2.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-utl-smtp/postgresql-16-utl-smtp_2.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_utl_smtp_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_utl_smtp_15-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_15-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_utl_smtp_15-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.5 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_utl_smtp_15-1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.5 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_utl_smtp_15-2.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_15-2.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_utl_smtp_15-2.0-1PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_utl_smtp_15-1.0-2PGDG.rhel8.10.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_utl_smtp_15-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_utl_smtp_15-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_utl_smtp_15-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.3 KiB | [pg_utl_smtp_15-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_utl_smtp_15-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.3 KiB | [pg_utl_smtp_15-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_utl_smtp_15-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_utl_smtp_15-1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_utl_smtp_15-1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.4 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_utl_smtp_15-1.0-2PGDG.rhel9.6.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_utl_smtp_15-2.0-2PGDG.rhel9.9.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_utl_smtp_15-2.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_utl_smtp_15-2.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.2 KiB | [pg_utl_smtp_15-2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_utl_smtp_15-2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.2 KiB | [pg_utl_smtp_15-2.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_utl_smtp_15-2.0-1PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_utl_smtp_15-1.0-2PGDG.rhel9.8.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_utl_smtp_15-1.0-2PGDG.rhel9.7.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.4 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel9.6.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_utl_smtp_15-1.0-2PGDG.rhel9.6.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_utl_smtp_15-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_utl_smtp_15-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.5 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_utl_smtp_15-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_15-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_utl_smtp_15-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.4 KiB | [pg_utl_smtp_15-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_utl_smtp_15-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.6 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_utl_smtp_15-1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.6 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_utl_smtp_15-1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.9 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_utl_smtp_15-1.0-2PGDG.rhel10.0.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_utl_smtp_15-2.0-2PGDG.rhel10.3.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_utl_smtp_15-2.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.4 KiB | [pg_utl_smtp_15-2.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_utl_smtp_15-2.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_15-2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_utl_smtp_15-2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.3 KiB | [pg_utl_smtp_15-2.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_utl_smtp_15-2.0-1PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_utl_smtp_15-1.0-2PGDG.rhel10.2.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_utl_smtp_15-1.0-2PGDG.rhel10.1.noarch.rpm) |
| `pg_utl_smtp_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.5 KiB | [pg_utl_smtp_15-1.0-2PGDG.rhel10.0.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_utl_smtp_15-1.0-2PGDG.rhel10.0.noarch.rpm) |
| `postgresql-15-utl-smtp` | `2.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.2 KiB | [postgresql-15-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-utl-smtp/postgresql-15-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-utl-smtp` | `2.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.2 KiB | [postgresql-15-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-utl-smtp/postgresql-15-utl-smtp_2.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-utl-smtp` | `2.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.1 KiB | [postgresql-15-utl-smtp_2.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-utl-smtp/postgresql-15-utl-smtp_2.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-utl-smtp` | `2.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.1 KiB | [postgresql-15-utl-smtp_2.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-utl-smtp/postgresql-15-utl-smtp_2.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-utl-smtp` | `2.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.4 KiB | [postgresql-15-utl-smtp_2.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-utl-smtp/postgresql-15-utl-smtp_2.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-utl-smtp` | `2.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.4 KiB | [postgresql-15-utl-smtp_2.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-utl-smtp/postgresql-15-utl-smtp_2.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-utl-smtp` | `2.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.4 KiB | [postgresql-15-utl-smtp_2.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-utl-smtp/postgresql-15-utl-smtp_2.0.0-1PGSTY~noble_all.deb) |
| `postgresql-15-utl-smtp` | `2.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.4 KiB | [postgresql-15-utl-smtp_2.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-utl-smtp/postgresql-15-utl-smtp_2.0.0-1PGSTY~noble_all.deb) |
| `postgresql-15-utl-smtp` | `2.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.4 KiB | [postgresql-15-utl-smtp_2.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-utl-smtp/postgresql-15-utl-smtp_2.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-utl-smtp` | `2.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-15-utl-smtp_2.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-utl-smtp/postgresql-15-utl-smtp_2.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/hexacluster/pg_utl_smtp" title="上游仓库" icon="github" subtitle="github.com/hexacluster/pg_utl_smtp" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_utl_smtp-2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_utl_smtp-2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_utl_smtp;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_utl_smtp;		# install by package name

pig install pg_utl_smtp -v 19;   # install for PG 19
pig install pg_utl_smtp -v 18;   # install for PG 18
pig install pg_utl_smtp -v 17;   # install for PG 17
pig install pg_utl_smtp -v 16;   # install for PG 16
pig install pg_utl_smtp -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_utl_smtp" CASCADE; -- requires plperlu
```

## 用法

来源：

- [官方 README](https://github.com/hexacluster/pg_utl_smtp)
- [v2.0.0 ChangeLog](https://github.com/hexacluster/pg_utl_smtp/blob/main/ChangeLog)
- [扩展控制文件](https://github.com/hexacluster/pg_utl_smtp/blob/main/pg_utl_smtp.control)

`pg_utl_smtp` 2.0.0 通过 `plperlu` 在 PostgreSQL 中提供 Oracle `UTL_SMTP` 兼容能力。2.0 版增加了通过 `utl_smtp.asynchronous`、`utl_smtp.mail_queue` 和 `utl_smtp.async_resend()` 实现的可选异步投递，并改进 SMTP 错误报告和 SSL/TLS 处理。

### 启用

```sql
CREATE EXTENSION plperlu;
CREATE EXTENSION pg_utl_smtp;
```

### 发送邮件

```sql
DO $$
DECLARE
    c utl_smtp.connection;
BEGIN
    c := utl_smtp.open_connection('smtp.example.com', 25);
    CALL utl_smtp.ehlo(c, 'mydomain.com');
    CALL utl_smtp.mail(c, 'sender@example.com');
    CALL utl_smtp.rcpt(c, 'recipient@example.com');
    CALL utl_smtp.open_data(c);
    CALL utl_smtp.write_data(c, 'From: sender@example.com' || E'\r\n');
    CALL utl_smtp.write_data(c, 'To: recipient@example.com' || E'\r\n');
    CALL utl_smtp.write_data(c, 'Subject: Test Email' || E'\r\n');
    CALL utl_smtp.write_data(c, E'\r\n');
    CALL utl_smtp.write_data(c, 'Hello from PostgreSQL!');
    CALL utl_smtp.close_data(c);
    CALL utl_smtp.quit(c);
END;
$$;
```

### 过程

- **OPEN_CONNECTION(host, port, tx_timeout, ...)** - 打开到 SMTP 服务器的连接。返回 `utl_smtp.connection` 类型。通过 `secure_connection_before_smtp` 支持 SSL/TLS。
- **EHLO(c, domain)** / **HELO(c, domain)** - 执行初始 SMTP 握手。
- **MAIL(c, sender)** - 发起邮件事务。
- **RCPT(c, recipient)** - 指定邮件收件人。多个收件人可多次调用。
- **OPEN_DATA(c)** - 发送 DATA 命令开始消息正文。
- **WRITE_DATA(c, data)** - 写入消息正文的一部分。
- **WRITE_RAW_DATA(c, data)** - 向消息正文写入原始数据。
- **CLOSE_DATA(c)** - 关闭数据会话。
- **QUIT(c)** - 终止 SMTP 会话并断开连接。

### 连接类型

```sql
-- utl_smtp.connection 复合类型
(host varchar(255), port integer, tx_timeout integer,
 private_tcp_con integer, private_state integer)
```

### 注意事项

- 需要系统上安装 Perl `Net::SMTP` 模块
- 使用 `E'\r\n'` 作为换行符替代 `utl_tcp.crlf`
- `wallet_path` 和 `wallet_password` 参数未使用
