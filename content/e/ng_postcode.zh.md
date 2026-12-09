---
title: "ng_postcode"
linkTitle: "ng_postcode"
description: "为尼日利亚数字邮编及其前缀提供原生类型。"
weight: 102518
pgext_generated: true
categories: ["GIS"]
languages: ["Rust"]
licenses: ["MIT"]
page_width: full
---

[**ng-postcode**](https://github.com/Adeniyikayodee/ng-postcode) · 为尼日利亚数字邮编及其前缀提供原生类型。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102518** | {{< badge content="ng_postcode" link="https://github.com/Adeniyikayodee/ng-postcode" >}} | {{< ext "ng_postcode" "ng-postcode" >}} | `0.2.0` | {{< category "GIS" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}

PostgreSQL · 14, 15, 16, 17, 18


## 用法

来源：

- [README.md](https://github.com/adeniyikayodee/ng-postcode/blob/5cba0bbd7eb1e779a696c584256568c89c29a941/native/pg/README.md)
- [ng_postcode.control](https://github.com/adeniyikayodee/ng-postcode/blob/5cba0bbd7eb1e779a696c584256568c89c29a941/native/pg/ng_postcode.control)
- [Cargo.toml](https://github.com/adeniyikayodee/ng-postcode/blob/5cba0bbd7eb1e779a696c584256568c89c29a941/native/pg/Cargo.toml)
- [lib.rs](https://github.com/adeniyikayodee/ng-postcode/blob/5cba0bbd7eb1e779a696c584256568c89c29a941/native/pg/src/lib.rs)
- [LICENSE](https://github.com/adeniyikayodee/ng-postcode/blob/5cba0bbd7eb1e779a696c584256568c89c29a941/native/pg/LICENSE)

为尼日利亚数字邮编及其前缀提供原生类型。

### 启用与使用

```sql
CREATE EXTENSION ng_postcode;
SELECT ng_postcode_format('EK01A03FK01'::ng_postcode);
```

安装与 PostgreSQL 14–18 主版本匹配的构建，并由超级用户创建扩展。`ng_postcode_parse` 对格式错误的文本返回 NULL。用 `ng_postcode_truncate` 按编号段归类，用 `<@` 检查前缀归属。实际地址的分配情况由 NIPOST 服务核实。
