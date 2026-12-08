---
title: "polar_parameter_manager"
linkTitle: "polar_parameter_manager"
description: "查询 PolarDB 参数配置及强制参数记录"
weight: 5813
pgext_generated: true
categories: ["ADMIN"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · 查询 PolarDB 参数配置及强制参数记录


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5813** | {{< badge content="polar_parameter_manager" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_parameter_manager" "polardb" >}} | `1.2` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 17


## 用法

来源：

- [polar_parameter_manager.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_parameter_manager/polar_parameter_manager.control)
- [polar_parameter_manager--1.1.sql](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_parameter_manager/polar_parameter_manager--1.1.sql)

`polar_parameter_manager` 随 `polardb-17` 提供，用于查询 PolarDB 参数配置及强制参数记录。

### 使用方法

通过 `polar_parameter.parameter_infos_memory` 查询内存中的参数值。强制设置另存于 `polar_parameter.parameter_infos_force` 表。

```sql
CREATE EXTENSION IF NOT EXISTS polar_parameter_manager;
SELECT * FROM polar_parameter.parameter_infos_memory LIMIT 10;
```
