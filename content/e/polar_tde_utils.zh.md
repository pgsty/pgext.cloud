---
title: "polar_tde_utils"
linkTitle: "polar_tde_utils"
description: "查看和校验 PolarDB 透明加密的密钥管理文件"
weight: 7501
pgext_generated: true
categories: ["SEC"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · 查看和校验 PolarDB 透明加密的密钥管理文件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7501** | {{< badge content="polar_tde_utils" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_tde_utils" "polardb" >}} | `1.0` | {{< category "SEC" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 17


## 用法

来源：

- [polar_tde_utils.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_tde_utils/polar_tde_utils.control)
- [polar_tde_utils--1.0.sql](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_tde_utils/polar_tde_utils--1.0.sql)

`polar_tde_utils` 随 `polardb-17` 提供，用于查看和校验 PolarDB 透明加密的密钥管理文件。

### 使用方法

在已配置透明加密的实例上运行查询，查看密钥管理元数据。管理函数 `polar_tde_update_kmgr_file` 会改写密钥管理文件。

```sql
CREATE EXTENSION IF NOT EXISTS polar_tde_utils;
SELECT kmgr_version_no FROM polar_tde_kmgr_info_view();
```
