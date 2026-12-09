---
title: "omni_aws"
linkTitle: "omni_aws"
description: "Omnigres AWS S3 API封装"
weight: 2942
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**omnigres**](https://docs.omnigres.org/omni_aws/s3/) · Omnigres AWS S3 API封装


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2942** | {{< badge content="omni_aws" link="https://docs.omnigres.org/omni_aws/s3/" >}} | {{< ext "omni_aws" "omnigres" >}} | `0.1.2` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `omni_aws` |
| **依赖** | {{< ext "omni_httpc" >}} {{< ext "pgcrypto" >}} {{< ext "omni_xml" >}} {{< ext "omni_web" >}} |
| **相关扩展** | {{< ext "aws_s3" >}} {{< ext "http" >}} {{< ext "pg_net" >}} {{< ext "file_fdw" >}} {{< ext "pg_parquet" >}} {{< ext "pg_bulkload" >}} {{< ext "pg_curl" >}} {{< ext "pg_graphql" >}} {{< ext "pg_lake" >}} {{< ext "basic_archive" >}} |
| **同包扩展** | {{< ext "omni" >}} {{< ext "omni_auth" >}} {{< ext "omni_cloudevents" >}} {{< ext "omni_containers" >}} {{< ext "omni_credentials" >}} {{< ext "omni_csv" >}} {{< ext "omni_datasets" >}} {{< ext "omni_email" >}} {{< ext "omni_http" >}} {{< ext "omni_httpc" >}} {{< ext "omni_httpd" >}} {{< ext "omni_id" >}} {{< ext "omni_json" >}} {{< ext "omni_kube" >}} {{< ext "omni_ledger" >}} {{< ext "omni_manifest" >}} {{< ext "omni_mimetypes" >}} {{< ext "omni_os" >}} {{< ext "omni_polyfill" >}} {{< ext "omni_python" >}} {{< ext "omni_regex" >}} {{< ext "omni_rest" >}} {{< ext "omni_schema" >}} {{< ext "omni_seq" >}} {{< ext "omni_service" >}} {{< ext "omni_session" >}} {{< ext "omni_shmem" >}} {{< ext "omni_sql" >}} {{< ext "omni_sqlite" >}} {{< ext "omni_test" >}} {{< ext "omni_txn" >}} {{< ext "omni_types" >}} {{< ext "omni_var" >}} {{< ext "omni_vfs" >}} {{< ext "omni_vfs_types_v1" >}} {{< ext "omni_web" >}} {{< ext "omni_worker" >}} {{< ext "omni_xml" >}} {{< ext "omni_yaml" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.2` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `omnigres` | `omni_httpc`, `pgcrypto`, `omni_xml`, `omni_web` |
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
{{< card link="https://docs.omnigres.org/omni_aws/s3/" title="上游仓库" icon="link" subtitle="docs.omnigres.org/omni_aws/s3/" />}}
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
pig install omni_aws;		# install by extension name

pig install omni_aws -v 18;   # install for PG 18
pig install omni_aws -v 17;   # install for PG 17
pig install omni_aws -v 16;   # install for PG 16
pig install omni_aws -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "omni_aws" CASCADE; -- requires omni_httpc, pgcrypto, omni_xml, omni_web
```




## 用法

> [omni_aws: Amazon Web Services API（S3）](https://docs.omnigres.org/omni_aws/s3/)

`omni_aws` 扩展为 PostgreSQL 提供 S3 兼容的 API 函数。

### S3 API 函数

**`s3_create_bucket(bucket, region)`** -- 创建 S3 存储桶。

**`s3_list_objects_v2(bucket, path, continuation_token, delimiter, encoding_type, fetch_owner, max_keys, start_after, region)`** -- 列出存储桶中的对象，支持分页。

**`s3_put_object(bucket, path, payload, content_type, region)`** -- 上传对象。默认内容类型为 `application/octet-stream`。

### 执行

**单个请求：**

```sql
SELECT * FROM omni_aws.aws_execute(
    access_key_id => 'AKID',
    secret_access_key => 'SECRET',
    request => omni_aws.s3_put_object('my-bucket', '/path/to/file', 'content'::bytea)
);
```

**批量请求：** 将 `requests` 作为数组传入以实现高效批量操作。返回带 `error` 列的表。

### 预签名 URL

```sql
SELECT omni_aws.s3_presigned_url(
    bucket => 'my-bucket',
    path => '/my-file',
    access_key_id => 'AKID',
    secret_access_key => 'SECRET',
    expires => 604800,  -- 7 天（默认）
    region => 'us-east-1'
);
```

### 自定义端点

- **DigitalOcean Spaces：** `digitalocean_s3_endpoint()`
- **通用端点：** `s3_endpoint(url)`，支持 `${region}` 和 `${bucket}` 变量，适用于 MinIO 等兼容服务
