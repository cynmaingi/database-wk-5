CREATE INDEX IdxPhone ON customers(phone);
DROP INDEX IdxPhone ON customers;
DROP USER IF EXISTS 'bob'@'localhost';
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';
