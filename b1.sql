-- lỗi: sử dụng dấu = thì chi so sánh với 1 cái nhưng đây có nhiều khóa học nên lỗi 
-- sửa :
SELECT title, price
FROM Courses
WHERE price IN (
    SELECT price 
    FROM Courses 
    WHERE instructor_id = 5
);