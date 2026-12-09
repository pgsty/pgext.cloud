---
title: "refint"
linkTitle: "refint"
description: "实现引用完整性的函数"
weight: 4880
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**refint**](https://www.postgresql.org/docs/current/contrib-spi.html#CONTRIB-SPI-REFINT) · 实现引用完整性的函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4880** | {{< badge content="refint" link="https://www.postgresql.org/docs/current/contrib-spi.html#CONTRIB-SPI-REFINT" >}} | {{< ext "refint" >}} | `1.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "tcn" >}} {{< ext "autoinc" >}} {{< ext "insert_username" >}} {{< ext "moddatetime" >}} {{< ext "table_log" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.0" "PostgreSQL 19 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 18 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 17 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 16 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 15 版本 1.0" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "refint";
```




## 用法

> [refint: 引用完整性触发器函数](https://www.postgresql.org/docs/current/contrib-spi.html)

提供用于实现引用完整性检查的触发器函数（大部分已被内置外键约束取代）。

```sql
CREATE EXTENSION refint;
```

### 触发器函数

| 函数 | 说明 |
|---|---|
| `check_primary_key()` | 检查引用表 -- 确保被引用行存在 |
| `check_foreign_key()` | 检查被引用表 -- 处理删除/更新时的级联操作 |

### check_primary_key

引用表上的触发器（`AFTER INSERT OR UPDATE`）。参数：引用列名、被引用表名、被引用列名。

```sql
CREATE TRIGGER check_fk
  AFTER INSERT OR UPDATE ON orders
  FOR EACH ROW
  EXECUTE FUNCTION check_primary_key('customer_id', 'customers', 'id');
```

### check_foreign_key

被引用表上的触发器（`AFTER DELETE OR UPDATE`）。参数：引用表数量、操作（`cascade`、`restrict` 或 `setnull`）、主键列，然后是引用表和列的配对。

```sql
CREATE TRIGGER check_ref
  AFTER DELETE OR UPDATE ON customers
  FOR EACH ROW
  EXECUTE FUNCTION check_foreign_key(1, 'cascade', 'id', 'orders', 'customer_id');
```
