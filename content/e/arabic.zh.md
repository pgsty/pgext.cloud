---
title: "arabic"
linkTitle: "arabic"
description: "规范化阿拉伯文姓名和电话号码，便于匹配与去重"
weight: 102556
pgext_generated: true
categories: ["UTIL"]
languages: ["PLpgSQL"]
licenses: ["MIT"]
page_width: full
---

[**arabic**](https://github.com/arabybot/pg-arabic) · 规范化阿拉伯文姓名和电话号码，便于匹配与去重


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102556** | {{< badge content="arabic" link="https://github.com/arabybot/pg-arabic" >}} | {{< ext "arabic" >}} | `1.0.0` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}

PostgreSQL · 14, 15, 16, 17, 18, 19


## 用法

来源：

- [README.md](https://github.com/arabybot/pg-arabic/blob/7a451ab85e5b882ae28c3b2db4964247eebbc772/README.md)
- [arabic.control](https://github.com/arabybot/pg-arabic/blob/7a451ab85e5b882ae28c3b2db4964247eebbc772/arabic.control)
- [arabic.md](https://github.com/arabybot/pg-arabic/blob/7a451ab85e5b882ae28c3b2db4964247eebbc772/doc/arabic.md)
- [arabic--1.0.0.sql](https://github.com/arabybot/pg-arabic/blob/7a451ab85e5b882ae28c3b2db4964247eebbc772/sql/arabic--1.0.0.sql)

`arabic` 可匹配不同写法的阿拉伯文姓名，并将本地电话号码统一为国际格式后分组。1.0.0 支持 PostgreSQL 14–19，数据库编码须为 UTF-8。先在服务器安装 SQL 文件。安装角色需要数据库的 `CREATE` 权限及在目标模式中创建函数的权限。无需预加载或重启。

```sql
CREATE EXTENSION arabic;
SELECT arabic_normalize('أحْمَد  علىّ') = arabic_normalize('احمد علي') AS same_key;
SELECT arabic_phone('٠١٠٠ ١٢٣ ٤٥٦٧', 'EG') AS phone;
```

第一条查询返回真，第二条返回 `+201001234567`。本地号码需指定国家，例如 `EG`。无效或不支持的号码返回 `NULL`。规则覆盖 22 个阿拉伯国家，无法判断号码是否在用。

保留原始姓名用于展示。规范化会合并字母变体并移除元音符号，不同的人也可能得到相同的键。如果新版本改变了转换规则，应重建相关表达式索引。
