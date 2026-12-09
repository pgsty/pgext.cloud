---
title: "url_encode"
linkTitle: "url_encode"
description: "提供URL编码解码函数"
weight: 4200
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**url_encode**](https://github.com/okbob/url_encode) · 提供URL编码解码函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4200** | {{< badge content="url_encode" link="https://github.com/okbob/url_encode" >}} | {{< ext "url_encode" >}} | `1.2.5` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "uri" >}} {{< ext "pg_curl" >}} {{< ext "http" >}} {{< ext "pg_net" >}} {{< ext "emailaddr" >}} {{< ext "pg_html5_email_address" >}} {{< ext "pg_smtp_client" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `url_encode` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.5` | {{< bg "19" "url_encode_19" "green" >}} {{< bg "18" "url_encode_18" "green" >}} {{< bg "17" "url_encode_17" "green" >}} {{< bg "16" "url_encode_16" "green" >}} {{< bg "15" "url_encode_15" "green" >}} | `url_encode_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.5` | {{< bg "19" "postgresql-19-url-encode" "green" >}} {{< bg "18" "postgresql-18-url-encode" "green" >}} {{< bg "17" "postgresql-17-url-encode" "green" >}} {{< bg "16" "postgresql-16-url-encode" "green" >}} {{< bg "15" "postgresql-15-url-encode" "green" >}} | `postgresql-$v-url-encode` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "url_encode_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "url_encode_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "url_encode_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-url-encode : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-url-encode : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-url-encode : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-url-encode : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-url-encode : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-url-encode : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-url-encode : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-url-encode : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-url-encode : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-19-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-18-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-17-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-16-url-encode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.5" "postgresql-15-url-encode : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `url_encode_19` | `1.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.6 KiB | [url_encode_19-1.2.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/url_encode_19-1.2.5-1PGSTY.el9.x86_64.rpm) |
| `url_encode_19` | `1.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.3 KiB | [url_encode_19-1.2.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/url_encode_19-1.2.5-1PGSTY.el9.aarch64.rpm) |
| `url_encode_19` | `1.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.5 KiB | [url_encode_19-1.2.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/url_encode_19-1.2.5-1PGSTY.el10.x86_64.rpm) |
| `url_encode_19` | `1.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.4 KiB | [url_encode_19-1.2.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/url_encode_19-1.2.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-url-encode` | `1.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.8 KiB | [postgresql-19-url-encode_1.2.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/url-encode/postgresql-19-url-encode_1.2.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-url-encode` | `1.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.8 KiB | [postgresql-19-url-encode_1.2.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/url-encode/postgresql-19-url-encode_1.2.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-url-encode` | `1.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-19-url-encode_1.2.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/url-encode/postgresql-19-url-encode_1.2.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-url-encode` | `1.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.9 KiB | [postgresql-19-url-encode_1.2.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/url-encode/postgresql-19-url-encode_1.2.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-url-encode` | `1.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.1 KiB | [postgresql-19-url-encode_1.2.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/url-encode/postgresql-19-url-encode_1.2.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-url-encode` | `1.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 KiB | [postgresql-19-url-encode_1.2.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/url-encode/postgresql-19-url-encode_1.2.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-url-encode` | `1.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-19-url-encode_1.2.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/url-encode/postgresql-19-url-encode_1.2.5-1PGSTY~noble_amd64.deb) |
| `postgresql-19-url-encode` | `1.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-19-url-encode_1.2.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/url-encode/postgresql-19-url-encode_1.2.5-1PGSTY~noble_arm64.deb) |
| `postgresql-19-url-encode` | `1.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.2 KiB | [postgresql-19-url-encode_1.2.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/url-encode/postgresql-19-url-encode_1.2.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-url-encode` | `1.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.2 KiB | [postgresql-19-url-encode_1.2.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/url-encode/postgresql-19-url-encode_1.2.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `url_encode_18` | `1.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.3 KiB | [url_encode_18-1.2.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/url_encode_18-1.2.5-1PGSTY.el8.x86_64.rpm) |
| `url_encode_18` | `1.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.1 KiB | [url_encode_18-1.2.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/url_encode_18-1.2.5-1PGSTY.el8.aarch64.rpm) |
| `url_encode_18` | `1.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.4 KiB | [url_encode_18-1.2.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/url_encode_18-1.2.5-1PGSTY.el9.x86_64.rpm) |
| `url_encode_18` | `1.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.2 KiB | [url_encode_18-1.2.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/url_encode_18-1.2.5-1PGSTY.el9.aarch64.rpm) |
| `url_encode_18` | `1.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.6 KiB | [url_encode_18-1.2.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/url_encode_18-1.2.5-1PGSTY.el10.x86_64.rpm) |
| `url_encode_18` | `1.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.6 KiB | [url_encode_18-1.2.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/url_encode_18-1.2.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-url-encode` | `1.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.8 KiB | [postgresql-18-url-encode_1.2.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/url-encode/postgresql-18-url-encode_1.2.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-url-encode` | `1.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.9 KiB | [postgresql-18-url-encode_1.2.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/url-encode/postgresql-18-url-encode_1.2.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-url-encode` | `1.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-18-url-encode_1.2.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/url-encode/postgresql-18-url-encode_1.2.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-url-encode` | `1.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.1 KiB | [postgresql-18-url-encode_1.2.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/url-encode/postgresql-18-url-encode_1.2.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-url-encode` | `1.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.0 KiB | [postgresql-18-url-encode_1.2.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/url-encode/postgresql-18-url-encode_1.2.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-url-encode` | `1.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 KiB | [postgresql-18-url-encode_1.2.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/url-encode/postgresql-18-url-encode_1.2.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-url-encode` | `1.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.3 KiB | [postgresql-18-url-encode_1.2.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/url-encode/postgresql-18-url-encode_1.2.5-1PGSTY~noble_amd64.deb) |
| `postgresql-18-url-encode` | `1.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.3 KiB | [postgresql-18-url-encode_1.2.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/url-encode/postgresql-18-url-encode_1.2.5-1PGSTY~noble_arm64.deb) |
| `postgresql-18-url-encode` | `1.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.3 KiB | [postgresql-18-url-encode_1.2.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/url-encode/postgresql-18-url-encode_1.2.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-url-encode` | `1.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-18-url-encode_1.2.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/url-encode/postgresql-18-url-encode_1.2.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `url_encode_17` | `1.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.3 KiB | [url_encode_17-1.2.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/url_encode_17-1.2.5-1PGSTY.el8.x86_64.rpm) |
| `url_encode_17` | `1.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.1 KiB | [url_encode_17-1.2.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/url_encode_17-1.2.5-1PGSTY.el8.aarch64.rpm) |
| `url_encode_17` | `1.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.4 KiB | [url_encode_17-1.2.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/url_encode_17-1.2.5-1PGSTY.el9.x86_64.rpm) |
| `url_encode_17` | `1.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.1 KiB | [url_encode_17-1.2.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/url_encode_17-1.2.5-1PGSTY.el9.aarch64.rpm) |
| `url_encode_17` | `1.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.6 KiB | [url_encode_17-1.2.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/url_encode_17-1.2.5-1PGSTY.el10.x86_64.rpm) |
| `url_encode_17` | `1.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.5 KiB | [url_encode_17-1.2.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/url_encode_17-1.2.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-url-encode` | `1.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.8 KiB | [postgresql-17-url-encode_1.2.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/url-encode/postgresql-17-url-encode_1.2.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-url-encode` | `1.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.9 KiB | [postgresql-17-url-encode_1.2.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/url-encode/postgresql-17-url-encode_1.2.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-url-encode` | `1.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-17-url-encode_1.2.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/url-encode/postgresql-17-url-encode_1.2.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-url-encode` | `1.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.1 KiB | [postgresql-17-url-encode_1.2.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/url-encode/postgresql-17-url-encode_1.2.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-url-encode` | `1.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.2 KiB | [postgresql-17-url-encode_1.2.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/url-encode/postgresql-17-url-encode_1.2.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-url-encode` | `1.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.0 KiB | [postgresql-17-url-encode_1.2.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/url-encode/postgresql-17-url-encode_1.2.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-url-encode` | `1.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-17-url-encode_1.2.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/url-encode/postgresql-17-url-encode_1.2.5-1PGSTY~noble_amd64.deb) |
| `postgresql-17-url-encode` | `1.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.3 KiB | [postgresql-17-url-encode_1.2.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/url-encode/postgresql-17-url-encode_1.2.5-1PGSTY~noble_arm64.deb) |
| `postgresql-17-url-encode` | `1.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.3 KiB | [postgresql-17-url-encode_1.2.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/url-encode/postgresql-17-url-encode_1.2.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-url-encode` | `1.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.3 KiB | [postgresql-17-url-encode_1.2.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/url-encode/postgresql-17-url-encode_1.2.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `url_encode_16` | `1.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.0 KiB | [url_encode_16-1.2.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/url_encode_16-1.2.5-1PGSTY.el8.x86_64.rpm) |
| `url_encode_16` | `1.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.9 KiB | [url_encode_16-1.2.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/url_encode_16-1.2.5-1PGSTY.el8.aarch64.rpm) |
| `url_encode_16` | `1.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.2 KiB | [url_encode_16-1.2.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/url_encode_16-1.2.5-1PGSTY.el9.x86_64.rpm) |
| `url_encode_16` | `1.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.9 KiB | [url_encode_16-1.2.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/url_encode_16-1.2.5-1PGSTY.el9.aarch64.rpm) |
| `url_encode_16` | `1.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.3 KiB | [url_encode_16-1.2.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/url_encode_16-1.2.5-1PGSTY.el10.x86_64.rpm) |
| `url_encode_16` | `1.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.3 KiB | [url_encode_16-1.2.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/url_encode_16-1.2.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-url-encode` | `1.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.5 KiB | [postgresql-16-url-encode_1.2.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/url-encode/postgresql-16-url-encode_1.2.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-url-encode` | `1.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.6 KiB | [postgresql-16-url-encode_1.2.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/url-encode/postgresql-16-url-encode_1.2.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-url-encode` | `1.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.5 KiB | [postgresql-16-url-encode_1.2.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/url-encode/postgresql-16-url-encode_1.2.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-url-encode` | `1.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-16-url-encode_1.2.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/url-encode/postgresql-16-url-encode_1.2.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-url-encode` | `1.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.0 KiB | [postgresql-16-url-encode_1.2.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/url-encode/postgresql-16-url-encode_1.2.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-url-encode` | `1.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.8 KiB | [postgresql-16-url-encode_1.2.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/url-encode/postgresql-16-url-encode_1.2.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-url-encode` | `1.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.9 KiB | [postgresql-16-url-encode_1.2.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/url-encode/postgresql-16-url-encode_1.2.5-1PGSTY~noble_amd64.deb) |
| `postgresql-16-url-encode` | `1.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.0 KiB | [postgresql-16-url-encode_1.2.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/url-encode/postgresql-16-url-encode_1.2.5-1PGSTY~noble_arm64.deb) |
| `postgresql-16-url-encode` | `1.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.0 KiB | [postgresql-16-url-encode_1.2.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/url-encode/postgresql-16-url-encode_1.2.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-url-encode` | `1.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.1 KiB | [postgresql-16-url-encode_1.2.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/url-encode/postgresql-16-url-encode_1.2.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `url_encode_15` | `1.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.1 KiB | [url_encode_15-1.2.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/url_encode_15-1.2.5-1PGSTY.el8.x86_64.rpm) |
| `url_encode_15` | `1.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.9 KiB | [url_encode_15-1.2.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/url_encode_15-1.2.5-1PGSTY.el8.aarch64.rpm) |
| `url_encode_15` | `1.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.2 KiB | [url_encode_15-1.2.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/url_encode_15-1.2.5-1PGSTY.el9.x86_64.rpm) |
| `url_encode_15` | `1.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.9 KiB | [url_encode_15-1.2.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/url_encode_15-1.2.5-1PGSTY.el9.aarch64.rpm) |
| `url_encode_15` | `1.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.4 KiB | [url_encode_15-1.2.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/url_encode_15-1.2.5-1PGSTY.el10.x86_64.rpm) |
| `url_encode_15` | `1.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.3 KiB | [url_encode_15-1.2.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/url_encode_15-1.2.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-url-encode` | `1.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.5 KiB | [postgresql-15-url-encode_1.2.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/url-encode/postgresql-15-url-encode_1.2.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-url-encode` | `1.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.6 KiB | [postgresql-15-url-encode_1.2.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/u/url-encode/postgresql-15-url-encode_1.2.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-url-encode` | `1.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.5 KiB | [postgresql-15-url-encode_1.2.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/url-encode/postgresql-15-url-encode_1.2.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-url-encode` | `1.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-15-url-encode_1.2.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/u/url-encode/postgresql-15-url-encode_1.2.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-url-encode` | `1.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.0 KiB | [postgresql-15-url-encode_1.2.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/url-encode/postgresql-15-url-encode_1.2.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-url-encode` | `1.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.8 KiB | [postgresql-15-url-encode_1.2.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/u/url-encode/postgresql-15-url-encode_1.2.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-url-encode` | `1.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.0 KiB | [postgresql-15-url-encode_1.2.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/url-encode/postgresql-15-url-encode_1.2.5-1PGSTY~noble_amd64.deb) |
| `postgresql-15-url-encode` | `1.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.0 KiB | [postgresql-15-url-encode_1.2.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/u/url-encode/postgresql-15-url-encode_1.2.5-1PGSTY~noble_arm64.deb) |
| `postgresql-15-url-encode` | `1.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.1 KiB | [postgresql-15-url-encode_1.2.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/url-encode/postgresql-15-url-encode_1.2.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-url-encode` | `1.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.1 KiB | [postgresql-15-url-encode_1.2.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/u/url-encode/postgresql-15-url-encode_1.2.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/okbob/url_encode" title="上游仓库" icon="github" subtitle="github.com/okbob/url_encode" />}}
{{< card link="https://repo.pigsty.cc/ext/src/url_encode-1.2.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="url_encode-1.2.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg url_encode;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install url_encode;		# install by package name

pig install url_encode -v 19;   # install for PG 19
pig install url_encode -v 18;   # install for PG 18
pig install url_encode -v 17;   # install for PG 17
pig install url_encode -v 16;   # install for PG 16
pig install url_encode -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "url_encode";
```




## 用法

> [url_encode: PostgreSQL 的 URL 编码与解码函数](https://github.com/okbob/url_encode)

### 函数

#### `url_encode(text) returns text`

对字符串进行百分号编码，用于 URL 中：

```sql
SELECT url_encode('Hello World');
-- Hello%20World

SELECT url_encode('Ahoj Svetе');
-- Ahoj%20Sv%C4%9Bte
```

#### `url_decode(text) returns text`

解码百分号编码的字符串：

```sql
SELECT url_decode('Hello%20World');
-- Hello World

SELECT url_decode('Ahoj%20Sv%C4%9Bte');
-- Ahoj Svetе
```

#### `uri_encode(text) returns text`

编码完整的 URI（保留协议、斜杠等）：

```sql
SELECT uri_encode('http://hu.wikipedia.org/wiki/Sao_Paulo');
-- http://hu.wikipedia.org/wiki/S%C3%A3o_Paulo
```

#### `uri_decode(text) returns text`

解码已编码的 URI：

```sql
SELECT uri_decode('http://hu.wikipedia.org/wiki/S%C3%A3o_Paulo');
-- http://hu.wikipedia.org/wiki/Sao_Paulo
```
