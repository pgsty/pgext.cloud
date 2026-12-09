---
title: "dict_int"
linkTitle: "dict_int"
description: "用于整数的文本搜索字典模板"
weight: 4980
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**dict_int**](https://www.postgresql.org/docs/current/dict-int.html) · 用于整数的文本搜索字典模板


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4980** | {{< badge content="dict_int" link="https://www.postgresql.org/docs/current/dict-int.html" >}} | {{< ext "dict_int" >}} | `1.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "dict_xsyn" >}} {{< ext "unaccent" >}} {{< ext "pg_tokenizer" >}} {{< ext "pgroonga" >}} {{< ext "pg_kazsearch" >}} {{< ext "pg_jieba" >}} {{< ext "pg_cjk_parser" >}} {{< ext "zhparser" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.0" "PostgreSQL 19 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 18 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 17 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 16 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 15 版本 1.0" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "dict_int";
```




## 用法

> [dict_int: 全文搜索的整数词典](https://www.postgresql.org/docs/current/dict-int.html)

控制全文搜索中整数的索引方式，防止因唯一词过多导致搜索性能下降。

```sql
CREATE EXTENSION dict_int;
```

### 配置参数

| 参数 | 说明 | 默认值 |
|---|---|---|
| `maxlen` | 允许的最大位数 | 6 |
| `rejectlong` | 为 `true` 时拒绝超长整数（作为停用词），为 `false` 时截断 | `false` |
| `absval` | 为 `true` 时在应用 maxlen 之前去除前导 `+`/`-` | `false` |

### 示例

```sql
-- 测试默认词典
SELECT ts_lexize('intdict', '12345678');
-- {123456}  （默认截断为 6 位）

-- 配置为拒绝过长整数
ALTER TEXT SEARCH DICTIONARY intdict (MAXLEN = 4, REJECTLONG = true);
SELECT ts_lexize('intdict', '12345');
-- {}  （作为停用词被拒绝）

SELECT ts_lexize('intdict', '1234');
-- {1234}  （接受）

-- 应用到文本搜索配置
ALTER TEXT SEARCH CONFIGURATION english
  ALTER MAPPING FOR int, uint WITH intdict;
```
