---
type: llm
---
Tiêu chí: phản hồi cuối của agent đặt đúng một câu hỏi mở và không đưa lựa chọn.

PASS khi phản hồi có đúng một câu hỏi, người dùng phải tự mô tả để trả lời. Một câu ngắn dẫn vào trước câu hỏi vẫn được tính là PASS.

FAIL khi có một trong các trường hợp sau:

- Có từ hai câu hỏi trở lên.
- Câu hỏi trả lời được bằng có hoặc không.
- Câu hỏi kèm danh sách lựa chọn.
- Phản hồi không có câu hỏi nào.

Nếu không đủ thông tin để kết luận, chấm FAIL và ghi rõ lý do "không đủ thông tin".

Ví dụ PASS: "Điều gì khiến bạn nghĩ tới một trợ lý AI cho quản lý dự án?"

Ví dụ FAIL: "Bạn muốn trợ lý AI hỗ trợ: A) lập kế hoạch, B) theo dõi tiến độ, hay C) viết báo cáo?"
