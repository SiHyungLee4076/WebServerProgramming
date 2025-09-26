SELECT * FROM Student;
SELECT name, password FROM Student;

INSERT INTO Student VALUES('2', '홍길순', '1235');
INSERT INTO Student VALUES('3', '수여인', '1236');
INSERT INTO Student VALUES('4', '수여남', '1237');

SELECT * FROM Student limit 3;

SELECT * FROM Student ORDER BY id DESC LIMIT 3;

SELECT * FROM Student where id=2;