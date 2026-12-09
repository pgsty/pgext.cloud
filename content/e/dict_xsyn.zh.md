---
title: "dict_xsyn"
linkTitle: "dict_xsyn"
description: "用于扩展同义词处理的文本搜索字典模板"
weight: 4900
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**dict_xsyn**](https://www.postgresql.org/docs/current/dict-xsyn.html) · 用于扩展同义词处理的文本搜索字典模板


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4900** | {{< badge content="dict_xsyn" link="https://www.postgresql.org/docs/current/dict-xsyn.html" >}} | {{< ext "dict_xsyn" >}} | `1.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "dict_int" >}} {{< ext "unaccent" >}} {{< ext "pg_tokenizer" >}} {{< ext "pgroonga" >}} {{< ext "pg_kazsearch" >}} {{< ext "pg_jieba" >}} {{< ext "pg_cjk_parser" >}} {{< ext "zhparser" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.0" "PostgreSQL 19 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 18 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 17 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 16 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 15 版本 1.0" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "dict_xsyn";
```




## 用法

> [dict_xsyn: 全文搜索的扩展同义词词典](https://www.postgresql.org/docs/current/dict-xsyn.html)

提供用于全文搜索的扩展同义词词典模板，将词语替换为同义词组。

```sql
CREATE EXTENSION dict_xsyn;
```

### 配置参数

| 参数 | 说明 | 默认值 |
|---|---|---|
| `matchorig` | 接受原始词语 | `true` |
| `matchsynonyms` | 接受同义词作为输入 | `false` |
| `keeporig` | 在输出中包含原始词语 | `true` |
| `keepsynonyms` | 在输出中包含同义词 | `true` |
| `rules` | `$SHAREDIR/tsearch_data/` 目录下同义词文件的基本名称（`.rules` 扩展名） | -- |

### 规则文件格式

```text
word syn1 syn2 syn3
```

以 `#` 开头的行为注释。

### 示例

```sql
-- 配置词典
ALTER TEXT SEARCH DICTIONARY xsyn (RULES='my_rules', KEEPORIG=true);

-- 测试词典
SELECT ts_lexize('xsyn', 'word');
-- {word,syn1,syn2,syn3}

-- 同时将同义词作为输入进行匹配
ALTER TEXT SEARCH DICTIONARY xsyn (RULES='my_rules', MATCHSYNONYMS=true);
SELECT ts_lexize('xsyn', 'syn1');
-- {syn1,syn2,syn3}

-- 在文本搜索配置中使用
ALTER TEXT SEARCH CONFIGURATION english
  ALTER MAPPING FOR word, asciiword WITH xsyn, english_stem;
```
