USE dtb_ss03_cntt6;

CREATE TABLE SHIPPERS(
	ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(100),
    Phone VARCHAR(20)
);

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES 
('Giao Hàng Nhanh', '0901234567'),
('Viettel Post', '0987654321');
