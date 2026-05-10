SELECT restaurant_name, address, rating
FROM Restaurants
WHERE district = 'Quận 1' OR district = 'Quận 3' AND rating > 4.0;

/*
	phân tích:
    Những nhà hàng ở  Quận 1 sẽ luôn luôn được chọn và những nhà hàng ở Quận 3 sẽ chỉ được chọn khi rating lớn hơn 4 sao 
*/
-- sửa lại
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE(district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;