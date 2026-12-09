---
title: "unaccent"
linkTitle: "unaccent"
description: "删除重音的文本搜索字典"
weight: 4990
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**unaccent**](https://www.postgresql.org/docs/current/unaccent.html) · 删除重音的文本搜索字典


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4990** | {{< badge content="unaccent" link="https://www.postgresql.org/docs/current/unaccent.html" >}} | {{< ext "unaccent" >}} | `1.1` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "textsearch_intl" >}} |
| **相关扩展** | {{< ext "dict_xsyn" >}} {{< ext "dict_int" >}} {{< ext "pg_tokenizer" >}} {{< ext "pgroonga" >}} {{< ext "icu_ext" >}} {{< ext "pg_xenophile" >}} {{< ext "citext" >}} {{< ext "pg_trgm" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.1" "PostgreSQL 19 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 18 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 17 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 16 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 15 版本 1.1" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "unaccent";
```




## 用法

> [unaccent: 用于去除重音的全文搜索词典](https://www.postgresql.org/docs/current/unaccent.html)

去除文本中的重音符号（变音符号）。可用作全文搜索词典或独立函数。

```sql
CREATE EXTENSION unaccent;
```

### 函数

| 函数 | 说明 |
|---|---|
| `unaccent(text)` | 使用默认词典去除重音 |
| `unaccent(dictionary regdictionary, text)` | 使用指定词典去除重音 |

### 全文搜索用法

```sql
-- 测试词典
SELECT ts_lexize('unaccent', 'Hôtel');
-- {Hotel}

-- 创建不区分重音的法语文本搜索配置
CREATE TEXT SEARCH CONFIGURATION fr (COPY = french);
ALTER TEXT SEARCH CONFIGURATION fr
  ALTER MAPPING FOR hword, hword_part, word
  WITH unaccent, french_stem;

SELECT to_tsvector('fr', 'Hôtels de la Mer');
-- 'hotel':1 'mer':4

-- 不区分重音的搜索
SELECT to_tsvector('fr', 'Hôtel de la Mer') @@ to_tsquery('fr', 'Hotels');
-- true
```

### 独立函数用法

```sql
SELECT unaccent('Hôtel');           -- Hotel
SELECT unaccent('café');            -- cafe
SELECT unaccent('résumé');          -- resume
SELECT unaccent('niño');            -- nino
```
