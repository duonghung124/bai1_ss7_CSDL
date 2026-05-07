-- Toán tử = chỉ nhận 1 giá trị
-- select price from courses where instructor_id = 5
-- hiện trả về nhiều dòng vì giảng viên id = 5 có nhiều khóa học

select title, price
from courses
where price in (
    select price
    from courses
    where instructor_id = 5
);