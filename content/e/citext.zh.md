---
title: "citext"
linkTitle: "citext"
description: "提供大小写不敏感的字符串类型"
weight: 3980
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**citext**](https://www.postgresql.org/docs/current/citext.html) · 提供大小写不敏感的字符串类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3980** | {{< badge content="citext" link="https://www.postgresql.org/docs/current/citext.html" >}} | {{< ext "citext" >}} | `1.8` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "pg_lion_citext" >}} |
| **相关扩展** | {{< ext "unaccent" >}} {{< ext "icu_ext" >}} {{< ext "pg_trgm" >}} {{< ext "pg_xenophile" >}} {{< ext "gb18030_2022" >}} {{< ext "pg_cjk_parser" >}} {{< ext "dict_xsyn" >}} {{< ext "pgroonga" >}} {{< ext "pg_tokenizer" >}} {{< ext "pgpcre" >}} |

> [!Note] PG18 SQL/control baseline 1.8; older PostgreSQL majors may differ.


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.8" "PostgreSQL 19 版本 1.8" "green" >}} | {{< bg "1.8" "PostgreSQL 18 版本 1.8" "green" >}} | {{< bg "1.8" "PostgreSQL 17 版本 1.8" "green" >}} | {{< bg "1.8" "PostgreSQL 16 版本 1.8" "green" >}} | {{< bg "1.8" "PostgreSQL 15 版本 1.8" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "citext";
```




## 用法

> [citext: 大小写不敏感的字符串类型](https://www.postgresql.org/docs/current/citext.html)

`citext` 扩展提供了一种大小写不敏感的文本类型，无需在查询中调用 `lower()` 函数。

```sql
CREATE EXTENSION citext;
```

### 基本用法

```sql
CREATE TABLE users (
    nick citext PRIMARY KEY,
    pass text NOT NULL
);

INSERT INTO users VALUES ('Larry', 'secret123');

-- 大小写不敏感匹配
SELECT * FROM users WHERE nick = 'larry';   -- 匹配 'Larry'
SELECT * FROM users WHERE nick = 'LARRY';   -- 匹配 'Larry'
```

### 行为特性

`citext` 通过内部将字符串转为小写来进行比较。以下操作在使用 `citext` 时不区分大小写：

- 比较运算符：`=`、`<>`、`<`、`>`、`<=`、`>=`
- 模式匹配：`LIKE`、`ILIKE`、`~~`、`~~*`
- 正则表达式：`~`、`~*`、`!~`、`!~*`

### 大小写不敏感函数

当参数为 `citext` 时，以下函数执行大小写不敏感匹配：

`regexp_match()`、`regexp_matches()`、`regexp_replace()`、`regexp_split_to_array()`、`regexp_split_to_table()`、`replace()`、`split_part()`、`strpos()`、`translate()`

### 相比 lower() 的优势

- 无需在 WHERE 子句中编写冗长的 `lower()` 调用
- 支持大小写不敏感的 PRIMARY KEY 和 UNIQUE 约束
- 无需创建函数索引
- 所有操作中透明地进行大小写折叠

### 局限性

- 大小写折叠取决于数据库创建时的 `LC_CTYPE` 设置
- 效率略低于 `text`（存在复制和转换开销）
- 不支持 B-tree 去重
- 如需更好的 Unicode 处理，建议使用非确定性排序规则
