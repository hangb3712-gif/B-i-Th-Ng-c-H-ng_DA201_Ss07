create database quanlyphienban;
use quanlyphienban;
create table san_pham(
    sanpham_id int primary key,
    sanpham_name varchar(255),
    danhmuc varchar(100),
    giaban int,
    soluongton int
);

insert into san_pham(sanpham_id, sanpham_name, danhmuc, giaban, soluongton)
values 
(1, 'Laptop Dell XPS 13', 'Laptop', 28000000, 15),
(2, 'iPhone 14 Pro Max', 'Điện thoại', 32000000, 30),
(3, 'Bàn phím cơ Logitech', 'Phụ kiện', 2500000, 50),
(4, 'Laptop MacBook Air M2', 'Laptop', 29500000, 20),
(5, 'Samsung Galaxy S23 Ultra', 'Điện thoại', 26000000, 25),
(6, 'Chuột không dây Fuhlen', 'Phụ kiện', 450000, 100),
(7, 'Tai nghe Sony WH-1000XM5', 'Phụ kiện', 8500000, 40),
(8, 'Laptop HP Envy 15', 'Laptop', 24000000, 18);

SELECT *
FROM san_pham
WHERE giaban BETWEEN 20000000 AND 30000000;

SELECT *
FROM san_pham
WHERE sanpham_name LIKE '%Laptop%';

SELECT COUNT(*) AS soluongphukien
FROM san_pham
WHERE danhmuc = 'Phụ kiện';

SELECT *
FROM san_pham
ORDER BY giaban DESC
LIMIT 3;

