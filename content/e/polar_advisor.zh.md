---
title: "polar_advisor"
linkTitle: "polar_advisor"
description: "管理 PolarDB 维护窗口并筛选需要重建的索引"
weight: 5812
pgext_generated: true
categories: ["ADMIN"]
languages: ["PLpgSQL"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · 管理 PolarDB 维护窗口并筛选需要重建的索引


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5812** | {{< badge content="polar_advisor" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_advisor" "polardb" >}} | `1.1` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}

PostgreSQL · 17


## 用法

来源：

- [polar_advisor.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_advisor/polar_advisor.control)
- [polar_advisor--1.0.sql](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_advisor/polar_advisor--1.0.sql)

`polar_advisor` 随 `polardb-17` 提供，用于管理 PolarDB 维护窗口并筛选需要重建的索引。

### 使用方法

维护窗口的设置决定何时执行维护操作。1.1 提供 `polar_advisor.get_indexes_to_reindex`，用于筛选待重建的索引。

```sql
CREATE EXTENSION IF NOT EXISTS polar_advisor;
SELECT * FROM polar_advisor.get_advisor_window();
```
