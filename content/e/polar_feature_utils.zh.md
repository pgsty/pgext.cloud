---
title: "polar_feature_utils"
linkTitle: "polar_feature_utils"
description: "读取 PolarDB 内核的功能使用计数"
weight: 6871
pgext_generated: true
categories: ["STAT"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · 读取 PolarDB 内核的功能使用计数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6871** | {{< badge content="polar_feature_utils" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_feature_utils" "polardb" >}} | `1.0` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 17


## 用法

来源：

- [polar_feature_utils.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_feature_utils/polar_feature_utils.control)
- [polar_feature_utils--1.0.sql](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_feature_utils/polar_feature_utils--1.0.sql)

`polar_feature_utils` 随 `polardb-17` 提供，用于读取 PolarDB 内核的功能使用计数。

### 使用方法

该视图将内核维护的计数与功能名对应。PolarDB 会在初始化新集群时创建此扩展。

```sql
CREATE EXTENSION IF NOT EXISTS polar_feature_utils;
SELECT * FROM polar_feature_utils.polar_unique_feature_usage;
```
