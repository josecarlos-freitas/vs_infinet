use AdventureWorksDW2019

SELECT top(10) count(ProductKey) as 'contagenproduto',CONVERT(varchar,StartDate,103) as 'data_brasilear' from dbo.DimProduct
GROUP BY StartDate

