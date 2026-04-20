-- sửa lại thành:
select restaurant_name, created_at
from Restaurant
order by created_at desc
-- vấn đề lỗi danh sách này là do chưa sử dụng group by để gom nhóm cũng như desc để lấy dữ liệu mới nhất
limit 5;