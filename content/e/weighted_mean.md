---
title: "weighted_mean"
linkTitle: "weighted_mean"
description: "Weighted average aggregate function for PostgreSQL numeric values."
weight: 100041
pgext_generated: true
categories: ["FUNC"]
languages: ["C"]
licenses: ["PostgreSQL"]
page_width: full
---

[**weighted_mean**](https://github.com/Kozea/weighted_mean) · Weighted average aggregate function for PostgreSQL numeric values.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **100041** | {{< badge content="weighted_mean" link="https://github.com/Kozea/weighted_mean" >}} | {{< ext "weighted_mean" >}} | `1.0.1` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 10, 11, 12, 13, 14, 15, 16, 17, 18


## Usage

Sources:

- [Upstream usage documentation](https://github.com/Kozea/weighted_mean/blob/4bf67038b72acadf5e83e7d58f9fff26ce202eb9/doc/weighted_mean.md)
- [C aggregate implementation](https://github.com/Kozea/weighted_mean/blob/4bf67038b72acadf5e83e7d58f9fff26ce202eb9/src/weighted_mean.c)
- [SQL aggregate declaration](https://github.com/Kozea/weighted_mean/blob/4bf67038b72acadf5e83e7d58f9fff26ce202eb9/sql/weighted_mean.sql)

`weighted_mean` provides a two-argument aggregate over `numeric` values and weights. It computes the sum of value times weight divided by the sum of weights, returning zero when no rows are processed or the total weight is zero.

```sql
CREATE EXTENSION weighted_mean;
SELECT weighted_mean(unitprice, quantity)
FROM sales
WHERE unitprice IS NOT NULL AND quantity IS NOT NULL;
```

The transition function is not declared strict yet dereferences both inputs, so filter NULL values explicitly; malformed NULL calls may crash a backend. Negative weights and a zero total can also make the result misleading. The repository is archived and the aggregate lacks modern parallel-state support; regression-test exact numeric behavior and prefer an explicit maintained SQL expression when practical.
