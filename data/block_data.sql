use Mining
select top 2 * from block

-- 1. Total number of blocks
SELECT COUNT(*) AS TotalBlocks
FROM block;

-- 2. Distribution of rock types
SELECT Rock_Type, COUNT(*) AS BlockCount
FROM block
GROUP BY Rock_Type
ORDER BY BlockCount DESC;

-- 3. Ore grade statistics
SELECT 
    AVG(Ore_Grade) AS AvgGrade,
    MIN(Ore_Grade) AS MinGrade,
    MAX(Ore_Grade) AS MaxGrade
FROM block;

-- 4. Average ore grade per rock type
SELECT Rock_Type, AVG(Ore_Grade) AS AvgGrade
FROM block
GROUP BY Rock_Type
ORDER BY AvgGrade DESC;

-- 5. Total tonnage
SELECT SUM(Tonnage) AS TotalTonnage
FROM block;

-- 6. Ore value distribution
SELECT 
    AVG(Ore_Value_tonne) AS AvgOreValue,
    MIN(Ore_Value_tonne) AS MinOreValue,
    MAX(Ore_Value_tonne) AS MaxOreValue
FROM block;

-- 7. Avg mining vs processing cost
SELECT 
    AVG(Mining_Cost) AS AvgMiningCost,
    AVG(Processing_Cost) AS AvgProcessingCost
FROM block;

-- 8. Waste vs ore count
SELECT Waste_Flag, COUNT(*) AS CountBlocks
FROM block
GROUP BY Waste_Flag;

-- 9. Top 10 most profitable blocks
SELECT TOP 10 Block_ID, Profit
FROM block
ORDER BY Profit DESC;

-- 10. Avg profit by rock type
SELECT Rock_Type, AVG(Profit) AS AvgProfit
FROM block
GROUP BY Rock_Type
ORDER BY AvgProfit DESC;

-- 11. Target vs non-target profitability
SELECT Target, COUNT(*) AS BlockCount, AVG(Profit) AS AvgProfit
FROM block
GROUP BY Target;

-- 12. Most profitable coordinates (top 10)
SELECT TOP 10 X, Y, Z, Profit
FROM block
ORDER BY Profit DESC;

