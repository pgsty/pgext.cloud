---
title: "polar_proxy_utils"
linkTitle: "polar_proxy_utils"
description: "保存和查询 PolarDB 代理路由策略"
weight: 5814
pgext_generated: true
categories: ["ADMIN"]
languages: ["SQL"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · 保存和查询 PolarDB 代理路由策略


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5814** | {{< badge content="polar_proxy_utils" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_proxy_utils" "polardb" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}

PostgreSQL · 17


## 用法

来源：

- [polar_proxy_utils.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_proxy_utils/polar_proxy_utils.control)
- [polar_proxy_utils--1.0.sql](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_proxy_utils/polar_proxy_utils--1.0.sql)

`polar_proxy_utils` 随 `polardb-17` 提供，用于保存和查询 PolarDB 代理路由策略。

### 使用方法

该视图返回策略名、路由类型、读写模式及修改时间。通过 `polar_add_proxy_routing_strategy` 和 `polar_delete_proxy_routing_strategy` 管理底层记录。

```sql
CREATE EXTENSION IF NOT EXISTS polar_proxy_utils;
SELECT * FROM polar_proxy_all_routing_strategy;
```
