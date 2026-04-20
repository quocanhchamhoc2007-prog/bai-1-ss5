create database b1;
use b1 ;

select restaurant_name, address, rating
from restaurants
where (district = 'Quận 1' or district = 'Quận 3') and rating > 4.0 ; -- sau khi sửa and thành or

-- code trên bị lỗi do nó chỉ lấy quận 1 và quận 3 trong quận 3 mới có đánh giá trên 4.0 và quận1 k có and nên vẫn bị lấy ra tỉ lệ thấp 
