---
title: "polar_resource_manager"
linkTitle: "polar_resource_manager"
description: "在内存紧张时通过 PolarDB 后台进程回收会话内存"
weight: 5817
pgext_generated: true
categories: ["ADMIN"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · 在内存紧张时通过 PolarDB 后台进程回收会话内存


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5817** | {{< badge content="polar_resource_manager" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_resource_manager" "polardb" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 17


## 用法

来源：

- [polar_resource_manager.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_resource_manager/polar_resource_manager.control)
- [polar_resource_manager.c](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_resource_manager/polar_resource_manager.c)

`polar_resource_manager` 随 `polardb-17` 提供，用于在内存紧张时通过 PolarDB 后台进程回收会话内存。

### 使用方法

将 `polar_resource_manager` 加入 `shared_preload_libraries` 并重启。内存达到阈值时工作进程可以终止会话。在繁忙集群启用前需核对 `polar_resource_manager.enable_terminate_active`。

```sql
SHOW polar_resource_manager.enable_resource_manager;
```
