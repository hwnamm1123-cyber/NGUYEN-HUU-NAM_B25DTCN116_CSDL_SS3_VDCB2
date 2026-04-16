CREATE TABLE SHIPPERS (
	ShipperID INT PRIMARY KEY IDENTITY(1,1),
	ShipperName VARCHAR(255),
	Phone VARCHAR(20)
) ;

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ( 'Giao Hàng Nhanh', '0901234567' ); -- thiếu dấu nháy

-- thiếu thông tin cho viettel
-- iphone k bị null
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0988123456');