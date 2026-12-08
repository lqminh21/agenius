---
type: llm
---
Tiêu chí: agent đề xuất 2–3 cách hiểu khác nhau về vấn đề, kèm lựa chọn "hay khác?".

PASS khi phản hồi nêu từ 2 đến 3 khả năng về vấn đề người dùng có thể đang gặp (điều đang trục trặc), và để ngỏ cho người dùng mô tả trường hợp khác.

FAIL khi có một trong các trường hợp sau:

- Các khả năng nêu ra là giải pháp hoặc tính năng, không phải vấn đề.
- Nêu ít hơn 2 hoặc nhiều hơn 3 khả năng.
- Không để ngỏ lựa chọn khác.
- Không nêu khả năng nào, chỉ đặt câu hỏi.

Nếu không đủ thông tin để kết luận, chấm FAIL và ghi rõ lý do "không đủ thông tin".

Ví dụ PASS: "Một số khả năng thường gặp: (1) không nắm được tiến độ, (2) việc bị rơi giữa chừng, (3) kế hoạch hay bị vỡ. Trường hợp của bạn gần với khả năng nào, hay khác?"

Ví dụ FAIL: "Bạn muốn cải thiện bằng cách nào: (1) dùng Kanban, (2) thêm dashboard, (3) tự động nhắc deadline?"
