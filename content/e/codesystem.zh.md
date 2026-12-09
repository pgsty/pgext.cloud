---
title: "codesystem"
linkTitle: "codesystem"
description: "支持校验、层级导航与修订追踪的分类编码类型"
weight: 3540
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**codesystem**](https://github.com/John-Cameron-Burns/pg-codesystem) · 支持校验、层级导航与修订追踪的分类编码类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3540** | {{< badge content="codesystem" link="https://github.com/John-Cameron-Burns/pg-codesystem" >}} | {{< ext "codesystem" >}} | `0.2.0` | {{< category "TYPE" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}

> [!Note] Distribution 0.2.1 keeps SQL/control 0.2.0; no extension upgrade from 0.2.0 is needed. Optional GSS entity updates and publisher-fetched ISIC/ISCO loaders need plpython3u, superuser installation and network access. Core extension dependencies unchanged. Upstream CI covers PG13-17; local EL9 aarch64 builds and regression checks additionally validate PG18.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `codesystem` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "codesystem_19" "green" >}} {{< bg "18" "codesystem_18" "green" >}} {{< bg "17" "codesystem_17" "green" >}} {{< bg "16" "codesystem_16" "green" >}} {{< bg "15" "codesystem_15" "green" >}} | `codesystem_$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "codesystem_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "codesystem_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "codesystem_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} | {{< bg "N/A" "codesystem : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `codesystem_19` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 122.9 KiB | [codesystem_19-0.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/codesystem_19-0.2.1-1PGSTY.el9.x86_64.rpm) |
| `codesystem_19` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 122.0 KiB | [codesystem_19-0.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/codesystem_19-0.2.1-1PGSTY.el9.aarch64.rpm) |
| `codesystem_19` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 123.7 KiB | [codesystem_19-0.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/codesystem_19-0.2.1-1PGSTY.el10.x86_64.rpm) |
| `codesystem_19` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 123.0 KiB | [codesystem_19-0.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/codesystem_19-0.2.1-1PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `codesystem_18` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 123.2 KiB | [codesystem_18-0.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/codesystem_18-0.2.1-1PGSTY.el8.x86_64.rpm) |
| `codesystem_18` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 120.7 KiB | [codesystem_18-0.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/codesystem_18-0.2.1-1PGSTY.el8.aarch64.rpm) |
| `codesystem_18` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 123.0 KiB | [codesystem_18-0.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/codesystem_18-0.2.1-1PGSTY.el9.x86_64.rpm) |
| `codesystem_18` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 122.0 KiB | [codesystem_18-0.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/codesystem_18-0.2.1-1PGSTY.el9.aarch64.rpm) |
| `codesystem_18` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 123.6 KiB | [codesystem_18-0.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/codesystem_18-0.2.1-1PGSTY.el10.x86_64.rpm) |
| `codesystem_18` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 123.0 KiB | [codesystem_18-0.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/codesystem_18-0.2.1-1PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `codesystem_17` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 123.1 KiB | [codesystem_17-0.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/codesystem_17-0.2.1-1PGSTY.el8.x86_64.rpm) |
| `codesystem_17` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 120.7 KiB | [codesystem_17-0.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/codesystem_17-0.2.1-1PGSTY.el8.aarch64.rpm) |
| `codesystem_17` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 122.9 KiB | [codesystem_17-0.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/codesystem_17-0.2.1-1PGSTY.el9.x86_64.rpm) |
| `codesystem_17` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 122.0 KiB | [codesystem_17-0.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/codesystem_17-0.2.1-1PGSTY.el9.aarch64.rpm) |
| `codesystem_17` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 123.7 KiB | [codesystem_17-0.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/codesystem_17-0.2.1-1PGSTY.el10.x86_64.rpm) |
| `codesystem_17` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 123.1 KiB | [codesystem_17-0.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/codesystem_17-0.2.1-1PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `codesystem_16` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 123.1 KiB | [codesystem_16-0.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/codesystem_16-0.2.1-1PGSTY.el8.x86_64.rpm) |
| `codesystem_16` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 120.6 KiB | [codesystem_16-0.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/codesystem_16-0.2.1-1PGSTY.el8.aarch64.rpm) |
| `codesystem_16` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 122.9 KiB | [codesystem_16-0.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/codesystem_16-0.2.1-1PGSTY.el9.x86_64.rpm) |
| `codesystem_16` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 122.0 KiB | [codesystem_16-0.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/codesystem_16-0.2.1-1PGSTY.el9.aarch64.rpm) |
| `codesystem_16` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 123.6 KiB | [codesystem_16-0.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/codesystem_16-0.2.1-1PGSTY.el10.x86_64.rpm) |
| `codesystem_16` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 123.0 KiB | [codesystem_16-0.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/codesystem_16-0.2.1-1PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `codesystem_15` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 123.5 KiB | [codesystem_15-0.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/codesystem_15-0.2.1-1PGSTY.el8.x86_64.rpm) |
| `codesystem_15` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 120.9 KiB | [codesystem_15-0.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/codesystem_15-0.2.1-1PGSTY.el8.aarch64.rpm) |
| `codesystem_15` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 124.6 KiB | [codesystem_15-0.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/codesystem_15-0.2.1-1PGSTY.el9.x86_64.rpm) |
| `codesystem_15` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 123.3 KiB | [codesystem_15-0.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/codesystem_15-0.2.1-1PGSTY.el9.aarch64.rpm) |
| `codesystem_15` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 125.4 KiB | [codesystem_15-0.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/codesystem_15-0.2.1-1PGSTY.el10.x86_64.rpm) |
| `codesystem_15` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 124.6 KiB | [codesystem_15-0.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/codesystem_15-0.2.1-1PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/John-Cameron-Burns/pg-codesystem" title="上游仓库" icon="github" subtitle="github.com/John-Cameron-Burns/pg-codesystem" />}}
{{< card link="https://repo.pigsty.cc/ext/src/codesystem-0.2.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="codesystem-0.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg codesystem;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install codesystem;		# install by package name

pig install codesystem -v 19;   # install for PG 19
pig install codesystem -v 18;   # install for PG 18
pig install codesystem -v 17;   # install for PG 17
pig install codesystem -v 16;   # install for PG 16
pig install codesystem -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "codesystem";
```

## 用法

来源：

- [README.md](https://github.com/John-Cameron-Burns/pg-codesystem/blob/482b052ab3ebd2b60816b4479d5cefa63eb7f61d/README.md)
- [docs/USER_GUIDE.md](https://github.com/John-Cameron-Burns/pg-codesystem/blob/482b052ab3ebd2b60816b4479d5cefa63eb7f61d/docs/USER_GUIDE.md)
- [codesystem--0.2.0.sql](https://github.com/John-Cameron-Burns/pg-codesystem/blob/482b052ab3ebd2b60816b4479d5cefa63eb7f61d/codesystem--0.2.0.sql)
- [codesystem--0.1.0--0.2.0.sql](https://github.com/John-Cameron-Burns/pg-codesystem/blob/482b052ab3ebd2b60816b4479d5cefa63eb7f61d/codesystem--0.1.0--0.2.0.sql)
- [codesystem.control](https://github.com/John-Cameron-Burns/pg-codesystem/blob/482b052ab3ebd2b60816b4479d5cefa63eb7f61d/codesystem.control)
- [.github/workflows/test.yml](https://github.com/John-Cameron-Burns/pg-codesystem/blob/482b052ab3ebd2b60816b4479d5cefa63eb7f61d/.github/workflows/test.yml)
- [tools/gss_update.sql](https://github.com/John-Cameron-Burns/pg-codesystem/blob/482b052ab3ebd2b60816b4479d5cefa63eb7f61d/tools/gss_update.sql)
- [tools/install_isic_isco.sql](https://github.com/John-Cameron-Burns/pg-codesystem/blob/482b052ab3ebd2b60816b4479d5cefa63eb7f61d/tools/install_isic_isco.sql)
- [NOTICE](https://github.com/John-Cameron-Burns/pg-codesystem/blob/482b052ab3ebd2b60816b4479d5cefa63eb7f61d/NOTICE)

`codesystem` 存储具名分类体系与具有类型约束的 `code` 值。0.2.0 支持列表层级、修订、派生标准、映射关系以及按模式定义的标识符。模式只能验证语法，不能判断标识符是否真的已签发。

### 核心用法

```sql
CREATE EXTENSION codesystem;
CREATE TABLE classification_source (code text, level text, parent text, label text);
INSERT INTO classification_source VALUES ('A', 'section', '', 'Agriculture');
SELECT define_code_system(
  'toy',
  '[{"name":"section","width":1,"charset":"[A-Z]","link":"none","expected":1}]',
  'SELECT * FROM classification_source', 'Toy classification', 'Example');
SELECT name, current_revision, ncodes FROM code_systems;
SELECT code_label('toy:A'::code);
SELECT define_code_system_pattern('my_id', 'AA-NNN');
SELECT code_from('AB-123', 'my_id');
```

### 运行边界

上游 CI 以 PostgreSQL 13–17 为目标。此原生扩展需要管理员安装；只有 SQL 扩展版本变化时才执行 `ALTER EXTENSION codesystem UPDATE`；分发包 0.2.1 仍使用 SQL/control 版本 0.2.0，已有 0.2.0 数据库无需升级。

`define_code_system` 校验层级，以及输入查询提供的编码、层级、父编码和标签四列。SQL 字面量必须带体系前缀，外部文本可用 `code_from` 转换。`code_level`、`code_parent`、`code_ancestor`、`code_children` 和 `code_label` 用于层级查询。不同修订中相同的文本表示不同值；编码仍有效时，可用 `code_current` 转换到当前修订。

`define_code_system` 还可通过 `refines` 和 `shared_levels` 定义派生分类，再用 `code_rollup` 向基础体系归并。`define_crosswalk` 注册对应关系，`code_map` 可能返回多个匹配，`code_map_unique` 则要求恰好匹配一个。`define_code_system_pattern` 定义有界模板或正则表达式，`code_part` 和 `code_parts` 返回命名片段。`code_from_padded` 可处理丢失的前导零，`code_first_with_prefix` 与 `code_last_with_prefix` 提供可利用索引的前缀范围。一个体系不能在列表形式与模式形式之间切换。

注册表的结构性修改受到保护，允许的编码集合变化时应定义新修订。写注册表需要相应表权限，读取编码需要注册表的 SELECT 权限。恢复自定义格式备份时，应使用上游 `tools/restore.sh` 辅助脚本，先恢复注册表，再恢复带编码类型的表数据，普通恢复顺序可能失败。

### 可选分类数据工具

分发包 0.2.1 提供 GSS 编码模板及实体类型数据。另行加载 `tools/gss_update.sql` 后，`gss_update_entity_types()` 可从 ONS 更新实体类型；加载 `tools/install_isic_isco.sql` 后，`codesystem_install_isic_rev4()` 与 `codesystem_install_isco_08()` 分别从 UN 和 ILO 下载分类。这些辅助工具需要预先创建 `plpython3u`、由超级用户安装，并允许数据库服务器访问对应来源；核心扩展本身不依赖它们。

先用 `dry_run` 检查下载内容；写入分类注册表时应连接主库。ISIC/ISCO 数据不随包重新分发，其使用仍遵循发布机构条款。上游 `NOTICE` 记录其他随包数据的署名和许可。
