---
title: "simsom_clock"
linkTitle: "simsom_clock"
description: "为 SimSoM 仿真提供共享的有序逻辑时间戳"
weight: 102507
pgext_generated: true
categories: ["SIM"]
languages: ["C"]
licenses: ["CC-BY-NC-4.0"]
page_width: full
---

[**simsom_clock**](https://github.com/osome-iu/simsom-ngen) · 为 SimSoM 仿真提供共享的有序逻辑时间戳


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102507** | {{< badge content="simsom_clock" link="https://github.com/osome-iu/simsom-ngen" >}} | {{< ext "simsom_clock" >}} | `1.0` | {{< category "SIM" >}} | {{< license "CC-BY-NC-4.0" >}} | {{< language "C" >}} |
{.wide .expand}


## 用法

来源：

- [LICENSE](https://github.com/osome-iu/simsom-ngen/blob/51f96f0c40374a71f1e479288a0db450af231348/LICENSE)
- [README.md](https://github.com/osome-iu/simsom-ngen/blob/51f96f0c40374a71f1e479288a0db450af231348/libs/simsom/db/clock/README.md)
- [simsom_clock.control](https://github.com/osome-iu/simsom-ngen/blob/51f96f0c40374a71f1e479288a0db450af231348/libs/simsom/db/clock/simsom_clock.control)
- [simsom_clock--1.0.sql](https://github.com/osome-iu/simsom-ngen/blob/51f96f0c40374a71f1e479288a0db450af231348/libs/simsom/db/clock/simsom_clock--1.0.sql)
- [simsom_clock.c](https://github.com/osome-iu/simsom-ngen/blob/51f96f0c40374a71f1e479288a0db450af231348/libs/simsom/db/clock/simsom_clock.c)

`simsom_clock` 1.0 为 SimSoM 仿真分配单调递增的逻辑时间戳。扩展使用一行状态将分配操作串行化，每个值表示相对于配置起点的仿真毫秒数。安装匹配的扩展文件后，以超级用户启用。无需预加载。

### 分配时间戳

```sql
CREATE EXTENSION simsom_clock;

CREATE TABLE action (
    action_id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    timestamp bigint NOT NULL DEFAULT simsom_clock_nextval()
);
```

插入数据前，使用 `simsom_clock_configure_exponential` 初始化状态。对于同一张表，使用调用 `simsom_clock_nextval` 的列默认值，或使用 `simsom_clock_stamp_timestamp` 触发器，每行只分配一次。需要统一排序的表应使用同一时钟状态。

保护时钟状态的写权限，并在备份仿真时一同保存。将逻辑时钟值存为 `bigint` 可以保留其精确值。
