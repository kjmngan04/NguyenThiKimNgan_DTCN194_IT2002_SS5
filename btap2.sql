-- lỗi thiếu order by vì có dữ liệu cần sắp xếp theo trình tự, nếu không có sẽ xếp ngẫu nhiên
-- desc xếp theo trình tự từ mới xuống cũ(sắp xếp giảm dần)
SELECT * restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;