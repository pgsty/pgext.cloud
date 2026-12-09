---
title: "encsearch"
linkTitle: "encsearch"
description: "使用 AEAD 加密与盲索引的实验性密文文本搜索"
weight: 7035
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["Rust"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**encsearch**](https://github.com/lokeshmulpuru/encsearch) · 使用 AEAD 加密与盲索引的实验性密文文本搜索


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7035** | {{< badge content="encsearch" link="https://github.com/lokeshmulpuru/encsearch" >}} | {{< ext "encsearch" >}} | `0.1.1` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}

> [!Note] Load before setting keys. Blind indexes reveal equality and token frequency.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `encsearch` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "encsearch_19" "green" >}} {{< bg "18" "encsearch_18" "green" >}} {{< bg "17" "encsearch_17" "green" >}} {{< bg "16" "encsearch_16" "green" >}} {{< bg "15" "encsearch_15" "green" >}} | `encsearch_$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "encsearch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "encsearch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `encsearch_19` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 617.2 KiB | [encsearch_19-0.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/encsearch_19-0.1.1-2PGSTY.el9.x86_64.rpm) |
| `encsearch_19` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 530.1 KiB | [encsearch_19-0.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/encsearch_19-0.1.1-2PGSTY.el9.aarch64.rpm) |
| `encsearch_19` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 561.8 KiB | [encsearch_19-0.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/encsearch_19-0.1.1-2PGSTY.el10.x86_64.rpm) |
| `encsearch_19` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 513.3 KiB | [encsearch_19-0.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/encsearch_19-0.1.1-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `encsearch_18` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 517.3 KiB | [encsearch_18-0.1.1-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/encsearch_18-0.1.1-2PGSTY.el8.x86_64.rpm) |
| `encsearch_18` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 419.3 KiB | [encsearch_18-0.1.1-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/encsearch_18-0.1.1-2PGSTY.el8.aarch64.rpm) |
| `encsearch_18` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 612.5 KiB | [encsearch_18-0.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/encsearch_18-0.1.1-2PGSTY.el9.x86_64.rpm) |
| `encsearch_18` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 525.4 KiB | [encsearch_18-0.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/encsearch_18-0.1.1-2PGSTY.el9.aarch64.rpm) |
| `encsearch_18` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 556.8 KiB | [encsearch_18-0.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/encsearch_18-0.1.1-2PGSTY.el10.x86_64.rpm) |
| `encsearch_18` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 509.4 KiB | [encsearch_18-0.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/encsearch_18-0.1.1-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `encsearch_17` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 517.1 KiB | [encsearch_17-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/encsearch_17-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `encsearch_17` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 414.3 KiB | [encsearch_17-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/encsearch_17-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `encsearch_17` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 608.2 KiB | [encsearch_17-0.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/encsearch_17-0.1.1-2PGSTY.el9.x86_64.rpm) |
| `encsearch_17` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 521.5 KiB | [encsearch_17-0.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/encsearch_17-0.1.1-2PGSTY.el9.aarch64.rpm) |
| `encsearch_17` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 552.2 KiB | [encsearch_17-0.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/encsearch_17-0.1.1-2PGSTY.el10.x86_64.rpm) |
| `encsearch_17` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 504.4 KiB | [encsearch_17-0.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/encsearch_17-0.1.1-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `encsearch_16` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 512.5 KiB | [encsearch_16-0.1.1-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/encsearch_16-0.1.1-2PGSTY.el8.x86_64.rpm) |
| `encsearch_16` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 414.6 KiB | [encsearch_16-0.1.1-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/encsearch_16-0.1.1-2PGSTY.el8.aarch64.rpm) |
| `encsearch_16` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 606.0 KiB | [encsearch_16-0.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/encsearch_16-0.1.1-2PGSTY.el9.x86_64.rpm) |
| `encsearch_16` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 518.9 KiB | [encsearch_16-0.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/encsearch_16-0.1.1-2PGSTY.el9.aarch64.rpm) |
| `encsearch_16` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 549.7 KiB | [encsearch_16-0.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/encsearch_16-0.1.1-2PGSTY.el10.x86_64.rpm) |
| `encsearch_16` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 501.3 KiB | [encsearch_16-0.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/encsearch_16-0.1.1-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `encsearch_15` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 507.9 KiB | [encsearch_15-0.1.1-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/encsearch_15-0.1.1-2PGSTY.el8.x86_64.rpm) |
| `encsearch_15` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 409.5 KiB | [encsearch_15-0.1.1-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/encsearch_15-0.1.1-2PGSTY.el8.aarch64.rpm) |
| `encsearch_15` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 598.9 KiB | [encsearch_15-0.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/encsearch_15-0.1.1-2PGSTY.el9.x86_64.rpm) |
| `encsearch_15` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 511.8 KiB | [encsearch_15-0.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/encsearch_15-0.1.1-2PGSTY.el9.aarch64.rpm) |
| `encsearch_15` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 543.3 KiB | [encsearch_15-0.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/encsearch_15-0.1.1-2PGSTY.el10.x86_64.rpm) |
| `encsearch_15` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 494.5 KiB | [encsearch_15-0.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/encsearch_15-0.1.1-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/lokeshmulpuru/encsearch" title="上游仓库" icon="github" subtitle="github.com/lokeshmulpuru/encsearch" />}}
{{< card link="https://repo.pigsty.cc/ext/src/encsearch-0.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="encsearch-0.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg encsearch;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install encsearch;		# install by package name

pig install encsearch -v 19;   # install for PG 19
pig install encsearch -v 18;   # install for PG 18
pig install encsearch -v 17;   # install for PG 17
pig install encsearch -v 16;   # install for PG 16
pig install encsearch -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'encsearch'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "encsearch";
```

## 用法

来源：

- [README.md](https://github.com/lokeshmulpuru/encsearch/blob/cfa1a2af334ebbd4026a9f467c0ec40bed12a035/README.md)
- [src/lib.rs](https://github.com/lokeshmulpuru/encsearch/blob/cfa1a2af334ebbd4026a9f467c0ec40bed12a035/src/lib.rs)
- [Cargo.toml](https://github.com/lokeshmulpuru/encsearch/blob/cfa1a2af334ebbd4026a9f467c0ec40bed12a035/Cargo.toml)
- [META.json](https://github.com/lokeshmulpuru/encsearch/blob/cfa1a2af334ebbd4026a9f467c0ec40bed12a035/META.json)
- [encsearch.control](https://github.com/lokeshmulpuru/encsearch/blob/cfa1a2af334ebbd4026a9f467c0ec40bed12a035/encsearch.control)

`encsearch` 将加密文本与带密钥的搜索词元分别存入密文字段和 `int8[]` 字段。实验性的 0.1.0 版本可借助 GIN 索引进行精确、单词及模式搜索。上游已测试 PostgreSQL 17，Cargo 中声明的其他版本目标尚未测试。

### 核心用法

```ini
session_preload_libraries = 'encsearch'
```

```sql
CREATE EXTENSION encsearch;
CREATE TABLE encrypted_notes (id bigint GENERATED ALWAYS AS IDENTITY, body bytea, idx int8[]);
CREATE INDEX encrypted_notes_tokens ON encrypted_notes USING gin (idx);
INSERT INTO encrypted_notes (body, idx)
VALUES (enc_encrypt('Patient has diabetes'), enc_index('Patient has diabetes'));
SELECT enc_decrypt(body) FROM encrypted_notes
WHERE enc_like(body, idx, '%diab%');
```

### 运行边界

此扩展不受信任，需要管理员安装。应先配置 `session_preload_libraries`，再建立客户端连接并设置 `encsearch.key`，否则提前设置的密钥会成为可见的占位参数。执行数据示例前，应向会话或显式接收密钥的函数重载提供安全保存的密钥，长度至少为 32 个字符。`enc_gen_key()` 可生成 64 个字符的密钥，丢失密钥后将无法恢复明文。

`enc_encrypt` 和 `enc_decrypt` 处理文本与密文；`enc_index` 生成需存储的词元；`enc_like`、`enc_ilike` 和 `enc_eq` 先筛选候选项，再解密核对。`enc_has_words` 仅检查词元包含关系，不解密；`enc_q_like`、`enc_q_exact` 和 `enc_q_words` 返回原始查询词元。`enc_algorithm` 和 `enc_algorithms` 用于查看加密算法。

`encsearch.algorithm` 默认为 `aes-256-gcm`，确定性的 `aes-256-siv` 会暴露重复明文。建立和查询词元时，`encsearch.token_hash` 必须一致：默认使用 `hmac-sha256`，也可选 `blake3`。更换词元哈希算法需要重新生成词元；更换密钥需要先用旧密钥解密，再用新密钥重建密文和词元。

盲索引会暴露相同值、单词、字符片段及其出现频率。密钥会到达数据库服务器，也可能进入语句或参数日志。这项实验性功能是在隐私与搜索性能之间取舍，无法防范已持有密钥的服务器。
