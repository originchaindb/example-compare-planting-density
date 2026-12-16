-- Compare planting density
-- Run each statement separately in a fresh development database.

CREATE TABLE unishop.beds (id TEXT PRIMARY KEY, plants BIGINT, area BIGINT);

INSERT INTO unishop.beds VALUES ('Mint', 36, 6), ('Basil', 28, 4), ('Sage', 25, 5);

SELECT id, plants, area
FROM unishop.beds
ORDER BY id;

SELECT id, plants / area AS per_metre
FROM unishop.beds
ORDER BY per_metre DESC;
