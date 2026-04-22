create database dtb_BT1;
USE dtb_BT1;

CREATE TABLE PRODUCTS (
   
    ID BIGINT PRIMARY KEY AUTO_INCREMENT,
    
    ProductName VARCHAR(150) NOT NULL,
    
    
    Price DECIMAL(19, 4) NOT NULL DEFAULT 0.0000,
    Description VARCHAR(2000),
    
    
    IsActive BOOLEAN DEFAULT TRUE,
    CreatedAt TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
-- Lỗi tại: Price DECIMAL(18, 2)

     -- Giải thích: Mặc dù DECIMAL là kiểu dữ liệu chính xác (Fixed-point), tốt hơn nhiều so với FLOAT hay DOUBLE, nhưng vấn đề nằm ở phần Scale (số chữ số sau dấu phẩy).