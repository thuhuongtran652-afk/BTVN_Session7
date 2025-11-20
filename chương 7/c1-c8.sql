-- câu 1( chương 7)
-- Phần 1: Tạo Bảng (CREATE TABLE)
CREATE TABLE san_pham (
    id INT PRIMARY KEY,
    ten_san_pham VARCHAR(255),
    danh_muc VARCHAR(100),
    gia_ban INT,
    so_luong_ton INT
);

-- Phần 2: Chèn Dữ liệu Mẫu (INSERT DATA)
INSERT INTO san_pham (id, ten_san_pham, danh_muc, gia_ban, so_luong_ton) VALUES
(1, 'Laptop Dell XPS 13', 'Laptop', 28000000, 15),
(2, 'iPhone 14 Pro Max', 'Điện thoại', 32000000, 30),
(3, 'Bàn phím cơ Logitech', 'Phụ kiện', 2500000, 50),
(4, 'Laptop MacBook Air M2', 'Laptop', 29500000, 20),
(5, 'Samsung Galaxy S23 Ultra', 'Điện thoại', 26000000, 25),
(6, 'Chuột không dây Fuhlen', 'Phụ kiện', 450000, 100),
(7, 'Tai nghe Sony WH-1000XM5', 'Phụ kiện', 8500000, 40),
(8, 'Laptop HP Envy 15', 'Laptop', 24000000, 18);

-- Phần 3: Câu hỏi Thực hành

-- 1. Tìm các sản phẩm có giá bán nằm trong khoảng từ 20,000,000 đến 30,000,000. (Sử dụng BETWEEN)
SELECT *
FROM san_pham
WHERE gia_ban BETWEEN 20000000 AND 30000000;

-- 2. Tìm tất cả các sản phẩm có tên chứa từ "Laptop". (Sử dụng LIKE)
SELECT *
FROM san_pham
WHERE ten_san_pham LIKE '%Laptop%';

-- 3. Đếm tổng số sản phẩm thuộc danh mục 'Phụ kiện'. Đặt tên cột kết quả là so_luong_phu_kien. (Sử dụng COUNT và AS)
SELECT COUNT(*) AS so_luong_phu_kien
FROM san_pham
WHERE danh_muc = 'Phụ kiện';

-- 4. Liệt kê 3 sản phẩm có giá bán cao nhất. (Sử dụng ORDER BY và LIMIT)
SELECT *
FROM san_pham
ORDER BY gia_ban DESC
LIMIT 3;

-- câu 2 ( chương 7)
-- 1. Tạo bảng san_pham
CREATE TABLE san_pham (
    id INT PRIMARY KEY,
    tieu_de VARCHAR(255),
    tac_gia VARCHAR(255),
    the_loai VARCHAR(255),
    nha_xuat_ban INT,
    trang_thai VARCHAR (50)
);

-- 2. Chèn dữ liệu mẫu vào bảng san_pham
INSERT INTO san_pham (id, ten_san_pham, danh_muc, gia_ban, so_luong_ton) VALUES
(1, 'Laptop Dell XPS 13', 'Laptop', 28000000, 15),
(2, 'iPhone 14 Pro Max', 'Điện thoại', 32000000, 30),
(3, 'Bàn phím cơ Logitech', 'Phụ kiện', 2500000, 50),
(4, 'Laptop MacBook Air M2', 'Laptop', 29500000, 20),
(5, 'Samsung Galaxy S23 Ultra', 'Điện thoại', 26000000, 25),
(6, 'Chuột không dây Fuhlen', 'Phụ kiện', 450000, 100),
(7, 'Tai nghe Sony WH-1000XM5', 'Phụ kiện', 8500000, 40),
(8, 'Laptop HP Envy 15', 'Laptop', 24000000, 18);


-- PHẦN 2: CÂU HỎI THỰC HÀNH

-- 1. Tìm các sản phẩm có giá bán nằm trong khoảng từ 20,000,000 đến 30,000,000. (Sử dụng BETWEEN)
SELECT *
FROM san_pham
WHERE gia_ban BETWEEN 20000000 AND 30000000;

-- 2. Tìm tất cả các sản phẩm có tên chứa từ "Laptop". (Sử dụng LIKE)
SELECT *
FROM san_pham
WHERE ten_san_pham LIKE '%Laptop%';

-- 3. Đếm tổng số sản phẩm thuộc danh mục 'Phụ kiện'. Đặt tên cột kết quả là so_luong_phu_kien. (Sử dụng COUNT và AS)
SELECT COUNT(*) AS so_luong_phu_kien
FROM san_pham
WHERE danh_muc = 'Phụ kiện';

-- 4. Liệt kê 3 sản phẩm có giá bán cao nhất. (Sử dụng ORDER BY và LIMIT)
SELECT *
FROM san_pham
ORDER BY gia_ban DESC
LIMIT 3;

-- câu 3( chương 7
CREATE TABLE san_pham (
    id INT PRIMARY KEY,
    ten_san_pham VARCHAR(255),
    danh_muc VARCHAR(100),
    gia_ban INT,
    so_luong_ton INT
);

-- Chèn dữ liệu mẫu
INSERT INTO san_pham (id, ten_san_pham, danh_muc, gia_ban, so_luong_ton) VALUES
(1, 'Laptop Dell XPS 13', 'Laptop', 28000000, 15),
(2, 'iPhone 14 Pro Max', 'Điện thoại', 32000000, 30),
(3, 'Bàn phím cơ Logitech', 'Phụ kiện', 2500000, 50),
(4, 'Laptop MacBook Air M2', 'Laptop', 29500000, 20),
(5, 'Samsung Galaxy S23 Ultra', 'Điện thoại', 26000000, 25),
(6, 'Chuột không dây Fuhlen', 'Phụ kiện', 450000, 100),
(7, 'Tai nghe Sony WH-1000XM5', 'Phụ kiện', 8500000, 40),
(8, 'Laptop HP Envy 15', 'Laptop', 24000000, 18);

CREATE TABLE phim (
    id INT PRIMARY KEY,
    tieu_de VARCHAR(255),
    dao_dien VARCHAR(255),
    nam_phat_hanh INT,
    the_loai VARCHAR(100),
    diem_danh_gia DECIMAL(3, 1)
);

INSERT INTO phim (id, tieu_de, dao_dien, nam_phat_hanh, the_loai, diem_danh_gia) VALUES
(1, 'Inception', 'Christopher Nolan', 2010, 'Khoa học viễn tưởng', 8.8),
(2, 'The Dark Knight', 'Christopher Nolan', 2008, 'Hành động', 9.0),
(3, 'Parasite', 'Bong Joon Ho', 2019, 'Tâm lý', 8.5),
(4, 'Mắt Biếc', 'Victor Vũ', 2019, 'Lãng mạn', 7.8),
(5, 'Interstellar', 'Christopher Nolan', 2014, 'Khoa học viễn tưởng', 8.6),
(6, 'Avengers: Endgame', 'Anthony Russo', 2019, 'Hành động', 8.4),
(7, 'Joker', 'Todd Phillips', 2019, 'Tâm lý', 8.4);

-- câu 4( chương 7)
-- 1. Tạo bảng mon_an
CREATE TABLE mon_an (
    id INT PRIMARY KEY,
    ten_mon VARCHAR(255),
    danh_muc VARCHAR(100), -- 'Món chính', 'Khai vị', 'Tráng miệng', 'Đồ uống'
    gia_tien INT,
    trang_thai_phuc_vu VARCHAR(50) -- 'Đang phục vụ', 'Tạm ngưng'
);

-- 2. Chèn dữ liệu mẫu vào bảng mon_an
INSERT INTO mon_an (id, ten_mon, danh_muc, gia_tien, trang_thai_phuc_vu) VALUES
(1, 'Phở Bò Tái', 'Món chính', 50000, 'Đang phục vụ'),
(2, 'Cơm Gà Xối Mỡ', 'Món chính', 45000, 'Đang phục vụ'),
(3, 'Gỏi Cuốn Tôm Thịt', 'Khai vị', 30000, 'Đang phục vụ'),
(4, 'Bún Bò Huế', 'Món chính', 55000, 'Tạm ngưng'),
(5, 'Nước Cam Ép', 'Đồ uống', 25000, 'Đang phục vụ'),
(6, 'Chè Hạt Sen', 'Tráng miệng', 20000, 'Đang phục vụ'),
(7, 'Cà Phê Sữa Đá', 'Đồ uống', 22000, 'Đang phục vụ'),
(8, 'Bò Lúc Lắc', 'Món chính', 70000, 'Đang phục vụ');
-- 1. Liệt kê các món ăn thuộc danh mục 'Món chính' hoặc 'Khai vị'. (Sử dụng IN)
SELECT *
FROM mon_an
WHERE danh_muc IN ('Món chính', 'Khai vị');

-- 2. Tìm món ăn có giá rẻ nhất trong số các món đang được phục vụ ('Đang phục vụ'). (Sử dụng ORDER BY và LIMIT)
SELECT *
FROM mon_an
WHERE trang_thai_phuc_vu = 'Đang phục vụ'
ORDER BY gia_tien ASC
LIMIT 1;

-- 3. Tìm tất cả các món ăn có chữ 'Bò' trong tên món. (Sử dụng LIKE)
SELECT *
FROM mon_an
WHERE ten_mon LIKE '%Bò%';

-- 4. Liệt kê 3 món ăn có giá tiền từ thấp đến cao nhất. (Sử dụng ORDER BY và LIMIT)
SELECT *
FROM mon_an
ORDER BY gia_tien ASC
LIMIT 3;

-- câu 5 ( chương 7)
-- 1. Tạo bảng don_hang
CREATE TABLE don_hang (
    id_don_hang INT PRIMARY KEY,
    id_khach_hang INT,
    danh_muc VARCHAR(100),
    tong_tien INT,
    ngay_dat DATE,
    trang_thai VARCHAR(50) -- 'Hoan thanh', 'Da huy'
);

-- 2. Chèn dữ liệu mẫu
INSERT INTO don_hang (id_don_hang, id_khach_hang, danh_muc, tong_tien, ngay_dat, trang_thai) VALUES
(1, 101, 'Dien tu', 15000000, '2023-01-15', 'Hoan thanh'),
(2, 102, 'Thoi trang', 2500000, '2023-01-20', 'Hoan thanh'),
(3, 101, 'Dien tu', 8000000, '2023-02-10', 'Hoan thanh'),
(4, 103, 'Gia dung', 5000000, '2023-02-12', 'Da huy'),
(5, 102, 'Thoi trang', 3000000, '2023-03-05', 'Hoan thanh'),
(6, 101, 'Gia dung', 4500000, '2023-03-08', 'Hoan thanh'),
(7, 104, 'Dien tu', 22000000, '2023-04-18', 'Hoan thanh'),
(8, 103, 'Thoi trang', 1800000, '2023-04-22', 'Hoan thanh'),
(9, 102, 'Dien tu', 12000000, '2022-12-10', 'Hoan thanh');
-- Yêu cầu 1: Tổng chi tiêu của mỗi khách hàng (Sắp xếp giảm dần)
SELECT
    id_khach_hang,
    SUM(tong_tien) AS tong_chi_tieu
FROM
    don_hang
GROUP BY
    id_khach_hang
ORDER BY
    tong_chi_tieu DESC;
-- Yêu cầu 2: Đếm số lượng đơn hàng theo từng danh mục
SELECT
    danh_muc,
    COUNT(id_don_hang) AS so_luong_don
FROM
    don_hang
GROUP BY
    danh_muc;
    -- Yêu cầu 3: Tìm khách hàng đã đặt nhiều hơn 1 đơn hàng (Sử dụng HAVING)
SELECT
    id_khach_hang
FROM
    don_hang
GROUP BY
    id_khach_hang
HAVING
    COUNT(id_don_hang) > 1;
    -- Yêu cầu 4: Danh mục có tổng doanh thu > 10,000,000 (đơn 'Hoan thanh')
SELECT
    danh_muc,
    SUM(tong_tien) AS tong_doanh_thu
FROM
    don_hang
WHERE
    trang_thai = 'Hoan thanh'       -- Lọc HÀNG: chỉ tính đơn hoàn thành (WHERE)
GROUP BY
    danh_muc
HAVING
    SUM(tong_tien) > 10000000;      -- Lọc NHÓM: tổng doanh thu phải lớn hơn 10,000,000 (HAVING)
    
    -- câu 6 ( chương 7)
    -- Thiết lập môi trường: Tạo bảng nhat_ky_nguoi_dung
CREATE TABLE nhat_ky_nguoi_dung (
    id_nhat_ky INT PRIMARY KEY,
    id_nguoi_dung INT,
    id_bai_viet INT,
    chuyen_muc VARCHAR(100),
    thoi_gian_doc_giay INT,
    ngay_ghi_nhat_ky DATE
);

-- Chèn dữ liệu mẫu
INSERT INTO nhat_ky_nguoi_dung (id_nhat_ky, id_nguoi_dung, id_bai_viet, chuyen_muc, thoi_gian_doc_giay, ngay_ghi_nhat_ky) VALUES
(1, 1, 101, 'Lap trinh', 300, '2023-10-01'),
(2, 2, 102, 'Thiet ke', 180, '2023-10-01'),
(3, 1, 103, 'Lap trinh', 450, '2023-10-02'),
(4, 3, 104, 'Bao mat', 600, '2023-10-03'),
(5, 2, 101, 'Lap trinh', 240, '2023-10-03'),
(6, 1, 104, 'Bao mat', 500, '2023-10-04'),
(7, 4, 102, 'Thiet ke', 120, '2023-10-04'),
(8, 3, 101, 'Lap trinh', 320, '2023-10-05'),
(9, 2, 105, 'Thiet ke', 200, '2023-10-05');
-- Yêu cầu 1: Tính tổng thời gian đọc của mỗi người dùng
SELECT
    id_nguoi_dung,
    SUM(thoi_gian_doc_giay) AS tong_thoi_gian_doc -- Tính tổng thời gian đọc
FROM
    nhat_ky_nguoi_dung
GROUP BY
    id_nguoi_dung                                 -- Nhóm theo người dùng
ORDER BY
    tong_thoi_gian_doc DESC;                      -- Sắp xếp giảm dần
    
    -- câu 7 (chương 7)
    -- Thiết lập môi trường: Tạo bảng nhat_ky_nguoi_dung
CREATE TABLE nhat_ky_nguoi_dung (
    id_nhat_ky INT PRIMARY KEY,
    id_nguoi_dung INT,
    id_bai_viet INT,
    chuyen_muc VARCHAR(100),
    thoi_gian_doc_giay INT,
    ngay_ghi_nhat_ky DATE
);

-- Chèn dữ liệu mẫu
INSERT INTO nhat_ky_nguoi_dung (id_nhat_ky, id_nguoi_dung, id_bai_viet, chuyen_muc, thoi_gian_doc_giay, ngay_ghi_nhat_ky) VALUES
(1, 1, 101, 'Lap trinh', 300, '2023-10-01'),
(2, 2, 102, 'Thiet ke', 180, '2023-10-01'),
(3, 1, 103, 'Lap trinh', 450, '2023-10-02'),
(4, 3, 104, 'Bao mat', 600, '2023-10-03'),
(5, 2, 101, 'Lap trinh', 240, '2023-10-03'),
(6, 1, 104, 'Bao mat', 500, '2023-10-04'),
(7, 4, 102, 'Thiet ke', 120, '2023-10-04'),
(8, 3, 101, 'Lap trinh', 320, '2023-10-05'),
(9, 2, 105, 'Thiet ke', 200, '2023-10-05');
-- Yêu cầu 1: Tổng thời gian đọc của mỗi người dùng
SELECT
    id_nguoi_dung,
    SUM(thoi_gian_doc_giay) AS tong_thoi_gian_doc
FROM
    nhat_ky_nguoi_dung
GROUP BY
    id_nguoi_dung
ORDER BY
    tong_thoi_gian_doc DESC;
    -- Yêu cầu 2: Đếm số lượt đọc cho mỗi chuyên mục
SELECT
    chuyen_muc,
    COUNT(id_nhat_ky) AS so_luot_doc
FROM
    nhat_ky_nguoi_dung
GROUP BY
    chuyen_muc;
    -- Yêu cầu 3: Tìm những bài viết được đọc bởi nhiều hơn 1 người dùng
SELECT
    id_bai_viet
FROM
    nhat_ky_nguoi_dung
GROUP BY
    id_bai_viet
HAVING
    COUNT(DISTINCT id_nguoi_dung) > 1;
    -- Yêu cầu 4: Người dùng có thời gian đọc trung bình cho mỗi bài viết > 350 giây
SELECT
    id_nguoi_dung,
    AVG(thoi_gian_doc_giay) AS thoi_gian_trung_binh
FROM
    nhat_ky_nguoi_dung
GROUP BY
    id_nguoi_dung
HAVING
    AVG(thoi_gian_doc_giay) > 350;
    
    -- câu 8 ( chương 7)
    -- Thiết lập môi trường: Tạo bảng ghi_danh
CREATE TABLE ghi_danh (
    id_ghi_danh INT PRIMARY KEY,
    id_hoc_vien INT,
    id_khoa_hoc INT,
    ten_khoa_hoc VARCHAR(255),
    ten_giang_vien VARCHAR(255),
    gia_tien INT,
    ngay_ghi_danh DATE,
    trang_thai_hoan_thanh VARCHAR(50) -- 'Da hoan thanh', 'Chua hoan thanh'
);

-- Chèn dữ liệu mẫu
INSERT INTO ghi_danh (id_ghi_danh, id_hoc_vien, id_khoa_hoc, ten_khoa_hoc, ten_giang_vien, gia_tien, ngay_ghi_danh, trang_thai_hoan_thanh) VALUES
(1, 101, 1, 'SQL cho nguoi moi bat dau', 'Nguyen Van A', 500000, '2023-01-20', 'Da hoan thanh'),
(2, 102, 1, 'SQL cho nguoi moi bat dau', 'Nguyen Van A', 500000, '2023-02-15', 'Chua hoan thanh'),
(3, 103, 2, 'Python co ban', 'Tran Thi B', 700000, '2023-02-25', 'Da hoan thanh'),
(4, 101, 2, 'Python co ban', 'Tran Thi B', 700000, '2023-03-05', 'Da hoan thanh'),
(5, 104, 3, 'Thiet ke Web chuyen nghiep', 'Le Van C', 1200000, '2023-03-10', 'Chua hoan thanh'),
(6, 102, 3, 'Thiet ke Web chuyen nghiep', 'Le Van C', 1200000, '2023-04-12', 'Chua hoan thanh'),
(7, 105, 1, 'SQL cho nguoi moi bat dau', 'Nguyen Van A', 600000, '2023-05-15', 'Da hoan thanh'),
(8, 103, 3, 'Thiet ke Web chuyen nghiep', 'Le Van C', 1200000, '2023-05-20', 'Da hoan thanh'),
(9, 101, 4, 'Machine Learning ung dung', 'Nguyen Van A', 1500000, '2023-06-01', 'Chua hoan thanh'),
(10, 106, 2, 'Python co ban', 'Tran Thi B', 700000, '2022-11-30', 'Da hoan thanh'),
(11, 102, 2, 'Python co ban', 'Tran Thi B', 700000, '2023-07-01', 'Chua hoan thanh');
-- Yêu cầu 1: Giảng viên có tổng doanh thu Q1/2023 > 1,000,000
SELECT
    ten_giang_vien,
    SUM(gia_tien) AS tong_doanh_thu_q1
FROM
    ghi_danh
WHERE
    ngay_ghi_danh BETWEEN '2023-01-01' AND '2023-03-31' -- Lọc GHI DANH trong Q1/2023
GROUP BY
    ten_giang_vien
HAVING
    SUM(gia_tien) > 1000000;                            -- Lọc NHÓM có tổng doanh thu > 1,000,000
    -- Yêu cầu 2: Khóa học phổ biến (ít nhất 2 ghi danh) và tỷ lệ hoàn thành < 50%
SELECT
    ten_khoa_hoc,
    COUNT(*) AS so_luong_ghi_danh,
    -- Tính số lượt hoàn thành
    SUM(CASE WHEN trang_thai_hoan_thanh = 'Da hoan thanh' THEN 1 ELSE 0 END) * 100.0 / COUNT(*) AS ty_le_hoan_thanh
FROM
    ghi_danh
GROUP BY
    ten_khoa_hoc
HAVING
    COUNT(*) >= 2 -- Điều kiện 1: Khóa học phổ biến (ít nhất 2 ghi danh)
    AND SUM(CASE WHEN trang_thai_hoan_thanh = 'Da hoan thanh' THEN 1 ELSE 0 END) * 100.0 / COUNT(*) < 50; -- Điều kiện 2: Tỷ lệ hoàn thành < 50%
    -- Yêu cầu 3: Học viên tích cực nhất (ít nhất 2 khóa khác nhau VÀ tổng chi tiêu > 1,000,000)
SELECT
    id_hoc_vien,
    COUNT(DISTINCT id_khoa_hoc) AS so_khoa_hoc_da_dang_ky, -- Đếm số khóa học khác nhau đã đăng ký
    SUM(gia_tien) AS tong_chi_tieu
FROM
    ghi_danh
GROUP BY
    id_hoc_vien
HAVING
    COUNT(DISTINCT id_khoa_hoc) >= 2 -- Điều kiện 1: Ít nhất 2 khóa học khác nhau
    AND SUM(gia_tien) > 1000000;     -- Điều kiện 2: Tổng chi tiêu > 1,000,000
    -- Yêu cầu 4: Phân tích doanh thu theo tháng trong năm 2023 (Doanh thu > 1,000,000)
SELECT
    CAST(strftime('%m', ngay_ghi_danh) AS INT) AS thang_ghi_danh, -- Trích xuất tháng (Sử dụng hàm của SQLite, thay bằng MONTH() hoặc EXTRACT(MONTH FROM ...) tùy theo hệ quản trị)
    SUM(gia_tien) AS tong_doanh_thu
FROM
    ghi_danh
WHERE
    strftime('%Y', ngay_ghi_danh) = '2023'    -- Lọc GHI DANH trong năm 2023 (WHERE)
GROUP BY
    thang_ghi_danh
HAVING
    SUM(gia_tien) > 1000000                   -- Lọc NHÓM có tổng doanh thu > 1,000,000 (HAVING)
ORDER BY
    thang_ghi_danh ASC;