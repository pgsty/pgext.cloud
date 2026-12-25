---
title: "sensor_compress"
linkTitle: "sensor_compress"
description: "按时间将历史事件归档为压缩块，通过同一视图查询新旧数据"
weight: 102561
pgext_generated: true
categories: ["TIME"]
languages: ["C"]
page_width: full
---

[**pg_sensor_compress**](https://github.com/LiukerSun/pg_sensor_compress) · 按时间将历史事件归档为压缩块，通过同一视图查询新旧数据


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102561** | {{< badge content="sensor_compress" link="https://github.com/LiukerSun/pg_sensor_compress" >}} | {{< ext "sensor_compress" "pg_sensor_compress" >}} | `2.0.0` | {{< category "TIME" >}} |  | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 18


## 用法

来源：

- [README.md](https://github.com/LiukerSun/pg_sensor_compress/blob/abcc7887ec85e9bac6cbe67612739df0846c2ba8/README.md)
- [sensor_compress.control](https://github.com/LiukerSun/pg_sensor_compress/blob/abcc7887ec85e9bac6cbe67612739df0846c2ba8/sensor_compress.control)
- [README.md](https://github.com/LiukerSun/pg_sensor_compress/blob/abcc7887ec85e9bac6cbe67612739df0846c2ba8/docs/2.0.0/README.md)
- [sensor_compress--2.0.0.sql](https://github.com/LiukerSun/pg_sensor_compress/blob/abcc7887ec85e9bac6cbe67612739df0846c2ba8/src/sensor_compress--2.0.0.sql)

`sensor_compress` 2.0.0 适合归档 PostgreSQL 18 中持续追加的历史数据。在服务器安装支持 Zstandard 的库，以超级用户在新库启用扩展。`LOAD` 为当前会话加载查询优化模块，无需重启。示例会回滚测试数据。

```sql
CREATE EXTENSION sensor_compress;
LOAD 'sensor_compress';
BEGIN;
CREATE TEMP TABLE events (recorded_at timestamptz, message text);
INSERT INTO events VALUES (now() - interval '8 days', 'old'), (now(), 'new');
CALL sensor_compress.configure_archive(
    'pg_temp.events', 'recorded_at', hot_days => 7, block_seconds => 3600
);
SELECT sensor_compress.compress_expired('pg_temp.events');
SELECT message FROM events_all ORDER BY recorded_at;
ROLLBACK;
```

表所有者配置七天的热数据窗口，按小时分块。需要单独调度 `sensor_compress.compress_expired`，插入本身不会触发归档。原表只保留近期的一行，`events_all` 仍会返回两行。

1.x 不支持原地升级。保留旧实例并验证备份，暂停写入和归档。用有权查看全部项目的角色从 `*_all` 视图导出数据，在独立的 2.0.0 数据库中核对行数和内容，再重新启用归档。
