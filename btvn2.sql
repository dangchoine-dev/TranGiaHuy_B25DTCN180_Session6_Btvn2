CREATE DATABASE btvn2;
USE btvn2;
CREATE TABLE Rooms (
    hotel_id INT,
    room_name VARCHAR(100),
    price_per_night INT
);
INSERT INTO Rooms VALUES
(1, 'phong thuong', 400),
(1, 'phong vip', 900),
(1, 'phong Tong thong', 1000),
(2, 'phong thuong', 350),
(2, 'phong vip', 800),
(3, 'phong thuong', 300);
SELECT hotel_id, MIN(price_per_night) AS min_price
FROM Rooms
GROUP BY hotel_id;
-- do room_name ko thuộc GROUP BY nên có nhiều tên phòng mà database ko biết chọn tên phòng nào nên đoạn code lỗi 