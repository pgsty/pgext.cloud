---
title: "pltcl"
linkTitle: "pltcl"
description: "PL/TCL 存储过程语言"
weight: 3240
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**pltcl**](https://www.postgresql.org/docs/current/pltcl.html) · PL/TCL 存储过程语言


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3240** | {{< badge content="pltcl" link="https://www.postgresql.org/docs/current/pltcl.html" >}} | {{< ext "pltcl" >}} | `1.0` | {{< category "LANG" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **相关扩展** | {{< ext "plperl" >}} {{< ext "plperlu" >}} {{< ext "plpython3u" >}} {{< ext "pljava" >}} {{< ext "plsh" >}} {{< ext "plr" >}} {{< ext "plxslt" >}} {{< ext "plpgsql" >}} |
| **同包扩展** | {{< ext "pltclu" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.0" "PostgreSQL 19 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 18 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 17 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 16 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 15 版本 1.0" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pltcl";
```




## 用法

> [pltcl: PL/Tcl 受信过程语言](https://www.postgresql.org/docs/current/pltcl.html)

PL/Tcl 允许使用 Tcl 编程语言编写 PostgreSQL 函数。作为受信语言，它限制了对文件系统和其他系统资源的访问。

```sql
CREATE EXTENSION pltcl;

-- 返回问候语的简单函数
CREATE FUNCTION tcl_hello(name text) RETURNS text
LANGUAGE pltcl AS $$
  return "Hello, $1!"
$$;

SELECT tcl_hello('world');

-- 包含条件逻辑的函数
CREATE FUNCTION tcl_max(a integer, b integer) RETURNS integer
LANGUAGE pltcl AS $$
  if {$1 > $2} {return $1}
  return $2
$$;

-- 集合返回函数
CREATE FUNCTION tcl_sequence(count integer) RETURNS SETOF integer
LANGUAGE pltcl AS $$
  for {set i 1} {$i <= $1} {incr i} {
    return_next $i
  }
$$;

-- 触发器函数
CREATE FUNCTION tcl_audit() RETURNS trigger
LANGUAGE pltcl AS $$
  set NEW(modified_at) [clock format [clock seconds] -format "%Y-%m-%d %H:%M:%S"]
  return [array get NEW]
$$;
```

在 PL/Tcl 中通过 `spi_exec` 命令访问数据库：

```sql
CREATE FUNCTION tcl_count_rows(tbl text) RETURNS integer
LANGUAGE pltcl AS $$
  spi_exec "SELECT count(*) AS cnt FROM $1"
  return $cnt
$$;
```
