---
title: "tcn"
linkTitle: "tcn"
description: "用触发器通知变更"
weight: 4920
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**tcn**](https://www.postgresql.org/docs/current/tcn.html) · 用触发器通知变更


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4920** | {{< badge content="tcn" link="https://www.postgresql.org/docs/current/tcn.html" >}} | {{< ext "tcn" >}} | `1.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgmq" >}} {{< ext "pgmb" >}} {{< ext "ulak" >}} {{< ext "redis" >}} {{< ext "pgq" >}} {{< ext "pgmqtt" >}} {{< ext "pg_durable" >}} {{< ext "redis_fdw" >}} {{< ext "fsm_core" >}} {{< ext "refint" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.0" "PostgreSQL 19 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 18 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 17 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 16 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 15 版本 1.0" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "tcn";
```




## 用法

> [tcn: 通过 LISTEN/NOTIFY 触发变更通知](https://www.postgresql.org/docs/current/tcn.html)

提供在行变更时发送 NOTIFY 事件的触发器函数，携带变更行信息，实现异步变更跟踪。

```sql
CREATE EXTENSION tcn;
```

### 触发器函数

| 函数 | 说明 |
|---|---|
| `triggered_change_notification()` | 行变更时发送携带主键信息的 NOTIFY 通知 |

可选参数：自定义频道名称（默认为 `tcn`）。

### 通知载荷格式

```text
"table_name",operation,"column"='value',"column"='value'
```

操作类型：`I`（INSERT）、`U`（UPDATE）、`D`（DELETE）。

### 示例

```sql
CREATE TABLE tcndata (
  a int NOT NULL,
  b date NOT NULL,
  c text,
  PRIMARY KEY (a, b)
);

-- 附加触发器
CREATE TRIGGER tcndata_tcn
  AFTER INSERT OR UPDATE OR DELETE ON tcndata
  FOR EACH ROW
  EXECUTE FUNCTION triggered_change_notification();

-- 监听通知
LISTEN tcn;

-- 变更会触发通知：
INSERT INTO tcndata VALUES (1, '2024-01-01', 'test');
-- 通知: "tcndata",I,"a"='1',"b"='2024-01-01'

UPDATE tcndata SET c = 'updated' WHERE a = 1;
-- 通知: "tcndata",U,"a"='1',"b"='2024-01-01'

DELETE FROM tcndata WHERE a = 1;
-- 通知: "tcndata",D,"a"='1',"b"='2024-01-01'

-- 使用自定义频道名称
CREATE TRIGGER my_trigger
  AFTER INSERT OR UPDATE OR DELETE ON my_table
  FOR EACH ROW
  EXECUTE FUNCTION triggered_change_notification('my_channel');
```
