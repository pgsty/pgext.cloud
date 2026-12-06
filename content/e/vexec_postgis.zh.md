---
title: "vexec_postgis"
linkTitle: "vexec_postgis"
description: "为 vexec 批处理执行器声明 PostGIS 几何运算内核"
weight: 102173
pgext_generated: true
categories: ["GIS"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**pg_vexec**](https://github.com/igor-suhorukov/pg_vexec) · 为 vexec 批处理执行器声明 PostGIS 几何运算内核


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102173** | {{< badge content="vexec_postgis" link="https://github.com/igor-suhorukov/pg_vexec" >}} | {{< ext "vexec_postgis" "pg_vexec" >}} | `1.0` | {{< category "GIS" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 19


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "vexec" >}} {{< ext "postgis" >}} |


## 用法

来源：

- [modules/vexec_postgis/README.md](https://github.com/igor-suhorukov/pg_vexec/blob/32f5700ac8393b57be24459bfcb8373410ea97b6/modules/vexec_postgis/README.md)
- [modules/vexec_postgis/vexec_postgis--1.0.sql](https://github.com/igor-suhorukov/pg_vexec/blob/32f5700ac8393b57be24459bfcb8373410ea97b6/modules/vexec_postgis/vexec_postgis--1.0.sql)
- [README.md](https://github.com/igor-suhorukov/pg_vexec/blob/32f5700ac8393b57be24459bfcb8373410ea97b6/README.md)
- [modules/vexec_postgis/vexec_postgis.control](https://github.com/igor-suhorukov/pg_vexec/blob/32f5700ac8393b57be24459bfcb8373410ea97b6/modules/vexec_postgis/vexec_postgis.control)

`vexec_postgis` 是 PostgreSQL 19 上 `vexec` 向量化执行器的配套模块。它声明底层扩展函数的行为，让批量执行复用这些函数。

### 核心用法

```ini
shared_preload_libraries = 'vexec,vexec_postgis'
vexec.mode = auto
```

```sql
SELECT * FROM vexec_postgis.declarations();
SELECT * FROM vexec.declared_calls();
```

### 运行边界

在每个参与节点预加载 `vexec` 和 `vexec_postgis` 并重启，预加载顺序不限。通过 `vexec.mode` 启用向量化执行。`CREATE EXTENSION vexec_postgis` 只安装可选的检查接口，依赖底层 `postgis` 扩展，本身不会激活钩子。`vexec.declared_calls()` 显示已绑定的调用。不可迁移的 SQL 对象由超级用户创建。

绑定 PostGIS 3.7.0 和 3.7.0rc2，其他版本不会获得该包的加速。包围盒预过滤和点类型检查只处理受支持的情况，其余行调用原 PostGIS 函数。它不增加空间存储或新的索引方法。
