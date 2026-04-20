-- limit 5 để giới hạn 5 quán nhưng không có nói giới hạn như nào
-- phải thêm order by vào để xác định mốc tgian
SELECT restaurant_name, created_at
FROM Restaurants
order by created_at DESC
LIMIT 5;