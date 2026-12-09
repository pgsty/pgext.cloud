---
title: "insert_username"
linkTitle: "insert_username"
description: "用于跟踪谁更改了表的函数"
weight: 4882
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**insert_username**](https://www.postgresql.org/docs/current/contrib-spi.html#CONTRIB-SPI-INSERT-USERNAME) · 用于跟踪谁更改了表的函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4882** | {{< badge content="insert_username" link="https://www.postgresql.org/docs/current/contrib-spi.html#CONTRIB-SPI-INSERT-USERNAME" >}} | {{< ext "insert_username" >}} | `1.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "tcn" >}} {{< ext "refint" >}} {{< ext "autoinc" >}} {{< ext "moddatetime" >}} {{< ext "table_log" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.0" "PostgreSQL 19 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 18 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 17 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 16 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 15 版本 1.0" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "insert_username";
```




## 用法

> [insert_username: 记录修改表行的用户](https://www.postgresql.org/docs/current/contrib-spi.html)

提供将当前用户名存储到指定文本列的触发器函数。

```sql
CREATE EXTENSION insert_username;
```

### 触发器函数

| 函数 | 说明 |
|---|---|
| `insert_username()` | 将当前用户名存储到指定列 |

参数：用于存储用户名的文本列名。

### 示例

```sql
CREATE TABLE audit_log (
  id serial PRIMARY KEY,
  data text,
  modified_by text
);

-- 记录插入者
CREATE TRIGGER set_insert_user
  BEFORE INSERT ON audit_log
  FOR EACH ROW
  EXECUTE FUNCTION insert_username('modified_by');

-- 记录更新者
CREATE TRIGGER set_update_user
  BEFORE UPDATE ON audit_log
  FOR EACH ROW
  EXECUTE FUNCTION insert_username('modified_by');

INSERT INTO audit_log (data) VALUES ('test');
SELECT modified_by FROM audit_log;  -- 返回当前用户
```
