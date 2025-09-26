ALTER TABLE Member ADD phone varchar(100);
desc member;
ALTER TABLE Member DROP COLUMN phone;
desc member;
ALTER TABLE Member CHANGE COLUMN passwd password varchar(60);
desc member;