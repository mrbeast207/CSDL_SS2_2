create database ABC;
USE ABC;
create TABLE PRODUCTS (
ID INT PRIMARY KEY,
ProductName VARCHAR(100) NOT NULL,
Price DECIMAL(19,4) NOT NULL,
Description VARCHAR(500)
);
-- TEXT GÂY THỪA , LÃNG PHÍ DUNG LƯỢNG
--  CHỈNH LẠI DECIMAL TỪ (18,2) THÀNH (19,4) ĐỂ PHẦN SỐ THẬP PHÂN SAU DẤU PHẨY HẠN CHẾ SAI LỆCH
-- VARCHAR(100) Đủ dùng, tiết kiệm bộ nhớ