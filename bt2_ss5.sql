use ss5;
SELECT restaurant_name, created_at
FROM Restaurants
order by created_at desc
LIMIT 5;
-- khi thiếu câu lệnh sắp xếp thì nó sẽ sắp xếp ngẫu nhiên ko theo 1 quay luật nào cả
