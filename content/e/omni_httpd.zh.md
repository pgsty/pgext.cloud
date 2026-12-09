---
title: "omni_httpd"
linkTitle: "omni_httpd"
description: "Omnigres HTTP服务器"
weight: 2951
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**omnigres**](https://docs.omnigres.org/omni_httpd/intro/) · Omnigres HTTP服务器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2951** | {{< badge content="omni_httpd" link="https://docs.omnigres.org/omni_httpd/intro/" >}} | {{< ext "omni_httpd" "omnigres" >}} | `0.4.11` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `omni_httpd` |
| **依赖** | {{< ext "omni_types" >}} {{< ext "omni_http" >}} |
| **被依赖** | {{< ext "omni_rest" >}} {{< ext "omni_session" >}} |
| **相关扩展** | {{< ext "pg_graphql" >}} {{< ext "pg_net" >}} {{< ext "pg_session_jwt" >}} {{< ext "http" >}} {{< ext "documentdb" >}} {{< ext "pgjwt" >}} {{< ext "pg_oidc_validator" >}} {{< ext "login_hook" >}} |
| **同包扩展** | {{< ext "omni" >}} {{< ext "omni_auth" >}} {{< ext "omni_aws" >}} {{< ext "omni_cloudevents" >}} {{< ext "omni_containers" >}} {{< ext "omni_credentials" >}} {{< ext "omni_csv" >}} {{< ext "omni_datasets" >}} {{< ext "omni_email" >}} {{< ext "omni_http" >}} {{< ext "omni_httpc" >}} {{< ext "omni_id" >}} {{< ext "omni_json" >}} {{< ext "omni_kube" >}} {{< ext "omni_ledger" >}} {{< ext "omni_manifest" >}} {{< ext "omni_mimetypes" >}} {{< ext "omni_os" >}} {{< ext "omni_polyfill" >}} {{< ext "omni_python" >}} {{< ext "omni_regex" >}} {{< ext "omni_rest" >}} {{< ext "omni_schema" >}} {{< ext "omni_seq" >}} {{< ext "omni_service" >}} {{< ext "omni_session" >}} {{< ext "omni_shmem" >}} {{< ext "omni_sql" >}} {{< ext "omni_sqlite" >}} {{< ext "omni_test" >}} {{< ext "omni_txn" >}} {{< ext "omni_types" >}} {{< ext "omni_var" >}} {{< ext "omni_vfs" >}} {{< ext "omni_vfs_types_v1" >}} {{< ext "omni_web" >}} {{< ext "omni_worker" >}} {{< ext "omni_xml" >}} {{< ext "omni_yaml" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.11` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `omnigres` | `omni_types`, `omni_http` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `20260212` | {{< bg "19" "omnigres_19" "red" >}} {{< bg "18" "omnigres_18" "green" >}} {{< bg "17" "omnigres_17" "green" >}} {{< bg "16" "omnigres_16" "green" >}} {{< bg "15" "omnigres_15" "green" >}} | `omnigres_$v` | `postgresql$v-contrib`, `postgresql$v-plpython3`, `python3-pip` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `20260212` | {{< bg "19" "postgresql-19-omnigres" "red" >}} {{< bg "18" "postgresql-18-omnigres" "green" >}} {{< bg "17" "postgresql-17-omnigres" "green" >}} {{< bg "16" "postgresql-16-omnigres" "green" >}} {{< bg "15" "postgresql-15-omnigres" "green" >}} | `postgresql-$v-omnigres` | `postgresql-plpython3-$v`, `python3-pip` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnigres_18` | `20260212` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.9 MiB | [omnigres_18-20260212-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/omnigres_18-20260212-1PGSTY.el8.x86_64.rpm) |
| `omnigres_18` | `20260212` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.6 MiB | [omnigres_18-20260212-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/omnigres_18-20260212-1PGSTY.el8.aarch64.rpm) |
| `omnigres_18` | `20260212` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.5 MiB | [omnigres_18-20260212-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/omnigres_18-20260212-1PGSTY.el9.x86_64.rpm) |
| `omnigres_18` | `20260212` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.2 MiB | [omnigres_18-20260212-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/omnigres_18-20260212-1PGSTY.el9.aarch64.rpm) |
| `omnigres_18` | `20260212` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.3 MiB | [omnigres_18-20260212-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/omnigres_18-20260212-1PGSTY.el10.x86_64.rpm) |
| `omnigres_18` | `20260212` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [omnigres_18-20260212-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/omnigres_18-20260212-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-omnigres` | `20260212` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.4 MiB | [postgresql-18-omnigres_20260212-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-omnigres` | `20260212` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.2 MiB | [postgresql-18-omnigres_20260212-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-omnigres` | `20260212` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-18-omnigres_20260212-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-omnigres` | `20260212` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-18-omnigres_20260212-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-18-omnigres_20260212-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.6 MiB | [postgresql-18-omnigres_20260212-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-18-omnigres_20260212-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~noble_amd64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.9 MiB | [postgresql-18-omnigres_20260212-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~noble_arm64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-18-omnigres_20260212-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.1 MiB | [postgresql-18-omnigres_20260212-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnigres_17` | `20260212` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.9 MiB | [omnigres_17-20260212-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/omnigres_17-20260212-1PGSTY.el8.x86_64.rpm) |
| `omnigres_17` | `20260212` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.6 MiB | [omnigres_17-20260212-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/omnigres_17-20260212-1PGSTY.el8.aarch64.rpm) |
| `omnigres_17` | `20260212` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.5 MiB | [omnigres_17-20260212-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/omnigres_17-20260212-1PGSTY.el9.x86_64.rpm) |
| `omnigres_17` | `20260212` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.2 MiB | [omnigres_17-20260212-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/omnigres_17-20260212-1PGSTY.el9.aarch64.rpm) |
| `omnigres_17` | `20260212` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.3 MiB | [omnigres_17-20260212-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/omnigres_17-20260212-1PGSTY.el10.x86_64.rpm) |
| `omnigres_17` | `20260212` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [omnigres_17-20260212-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/omnigres_17-20260212-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-omnigres` | `20260212` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.4 MiB | [postgresql-17-omnigres_20260212-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-omnigres` | `20260212` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.2 MiB | [postgresql-17-omnigres_20260212-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-omnigres` | `20260212` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-17-omnigres_20260212-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-omnigres` | `20260212` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-17-omnigres_20260212-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-17-omnigres_20260212-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.6 MiB | [postgresql-17-omnigres_20260212-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-17-omnigres_20260212-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~noble_amd64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.9 MiB | [postgresql-17-omnigres_20260212-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~noble_arm64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-17-omnigres_20260212-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.0 MiB | [postgresql-17-omnigres_20260212-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnigres_16` | `20260212` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.9 MiB | [omnigres_16-20260212-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/omnigres_16-20260212-1PGSTY.el8.x86_64.rpm) |
| `omnigres_16` | `20260212` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.6 MiB | [omnigres_16-20260212-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/omnigres_16-20260212-1PGSTY.el8.aarch64.rpm) |
| `omnigres_16` | `20260212` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.5 MiB | [omnigres_16-20260212-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/omnigres_16-20260212-1PGSTY.el9.x86_64.rpm) |
| `omnigres_16` | `20260212` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.2 MiB | [omnigres_16-20260212-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/omnigres_16-20260212-1PGSTY.el9.aarch64.rpm) |
| `omnigres_16` | `20260212` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.3 MiB | [omnigres_16-20260212-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/omnigres_16-20260212-1PGSTY.el10.x86_64.rpm) |
| `omnigres_16` | `20260212` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [omnigres_16-20260212-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/omnigres_16-20260212-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-omnigres` | `20260212` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.4 MiB | [postgresql-16-omnigres_20260212-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-omnigres` | `20260212` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.2 MiB | [postgresql-16-omnigres_20260212-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-omnigres` | `20260212` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-16-omnigres_20260212-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-omnigres` | `20260212` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-16-omnigres_20260212-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-16-omnigres_20260212-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.6 MiB | [postgresql-16-omnigres_20260212-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-16-omnigres_20260212-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~noble_amd64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.9 MiB | [postgresql-16-omnigres_20260212-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~noble_arm64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-16-omnigres_20260212-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.0 MiB | [postgresql-16-omnigres_20260212-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnigres_15` | `20260212` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.9 MiB | [omnigres_15-20260212-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/omnigres_15-20260212-1PGSTY.el8.x86_64.rpm) |
| `omnigres_15` | `20260212` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.6 MiB | [omnigres_15-20260212-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/omnigres_15-20260212-1PGSTY.el8.aarch64.rpm) |
| `omnigres_15` | `20260212` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.5 MiB | [omnigres_15-20260212-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/omnigres_15-20260212-1PGSTY.el9.x86_64.rpm) |
| `omnigres_15` | `20260212` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.2 MiB | [omnigres_15-20260212-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/omnigres_15-20260212-1PGSTY.el9.aarch64.rpm) |
| `omnigres_15` | `20260212` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.3 MiB | [omnigres_15-20260212-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/omnigres_15-20260212-1PGSTY.el10.x86_64.rpm) |
| `omnigres_15` | `20260212` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [omnigres_15-20260212-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/omnigres_15-20260212-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-omnigres` | `20260212` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.4 MiB | [postgresql-15-omnigres_20260212-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-omnigres` | `20260212` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.2 MiB | [postgresql-15-omnigres_20260212-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-omnigres` | `20260212` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-15-omnigres_20260212-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-omnigres` | `20260212` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-15-omnigres_20260212-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-15-omnigres_20260212-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.6 MiB | [postgresql-15-omnigres_20260212-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-15-omnigres_20260212-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~noble_amd64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.9 MiB | [postgresql-15-omnigres_20260212-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~noble_arm64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-15-omnigres_20260212-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.0 MiB | [postgresql-15-omnigres_20260212-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://docs.omnigres.org/omni_httpd/intro/" title="上游仓库" icon="link" subtitle="docs.omnigres.org/omni_httpd/intro/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/omnigres-20260212.tar.gz" title="源文件" icon="clipboard-list" subtitle="omnigres-20260212.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/wheel-0.45.1-py3-none-any.whl" title="源文件" icon="clipboard-list" subtitle="wheel-0.45.1-py3-none-any.whl" />}}
{{< /cards >}}


```bash
pig build pkg omnigres;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install omnigres;		# install by package name
pig install omni_httpd;		# install by extension name

pig install omni_httpd -v 18;   # install for PG 18
pig install omni_httpd -v 17;   # install for PG 17
pig install omni_httpd -v 16;   # install for PG 16
pig install omni_httpd -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "omni_httpd" CASCADE; -- requires omni_types, omni_http
```




## 用法

> [omni_httpd: HTTP 服务器](https://docs.omnigres.org/omni_httpd/intro/)

`omni_httpd` 扩展是 PostgreSQL 的内嵌 HTTP 服务器，允许在 SQL 中处理 HTTP 请求。

### 定义处理器

```sql
CREATE FUNCTION my_handler(request omni_httpd.http_request)
    RETURNS omni_httpd.http_outcome
    RETURN omni_httpd.http_response(body => request.headers::text);
```

### 注册路由

```sql
INSERT INTO omni_httpd.urlpattern_router (match, handler)
VALUES (omni_httpd.urlpattern('/headers'), 'my_handler'::regproc);
```

### 配置

- **`omni_httpd.http_workers`** -- HTTP 工作进程数（默认为 CPU 数量，受 `max_worker_processes` 限制）
- **`omni_httpd.temp_dir`** -- 套接字临时目录（默认 `/tmp`）

### 控制

```sql
SELECT omni_httpd.stop();   -- 停止服务器
SELECT omni_httpd.start();  -- 启动服务器
-- 传入 immediate => true 可立即执行而无需等待事务提交
```

### 主要类型

- **`omni_httpd.http_request`** -- 请求类型，包含 `path`、`method`、`query_string`、`headers`、`body`
- **`omni_httpd.http_response`** -- 响应构造器
- **`omni_httpd.http_outcome`** -- 处理器返回类型
