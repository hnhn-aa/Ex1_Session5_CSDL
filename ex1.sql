-- Lí do dẫn đến sai sót nghiêm trọng: Do toán tử AND có độ ưu tiên cao hơn toán tử OR nên dẫn đến việc hệ thống lấy tất cả các nhà hàng ở quận 1
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') 
  AND rating > 4.0;