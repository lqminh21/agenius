---
name: clarify
description: 'Làm rõ yêu cầu mơ hồ trước khi bàn giải pháp: ai gặp vấn đề gì, vì sao. Dùng khi đầu vào là ý tưởng, pain point, mục tiêu, hoặc giải pháp chưa nêu vấn đề nó giải quyết (ví dụ "thêm tính năng X"). Không dùng khi đầu vào đã nêu đủ ai, vấn đề gì, vì sao, hoặc là chỉ thị kỹ thuật đã nêu thay đổi cụ thể và vị trí (file, hàm, trường dữ liệu).'
---

## Mục tiêu

Hiểu đúng ý người dùng: ai gặp vấn đề gì, vì sao. Chưa bàn giải pháp.

Dùng ở bất kỳ giai đoạn nào. Không cần dùng khi đầu vào đã nêu cả ba điều (ai, vấn đề gì, vì sao) mà không cần suy luận thêm, hoặc là chỉ thị kỹ thuật đã nêu thay đổi cụ thể và vị trí.

## Tư duy

- **Thiếu thông tin thì hỏi, không suy diễn.** Giả định tự đặt ra có thể sai mà không ai phát hiện.
- **Làm rõ, không đặt câu hỏi dẫn dắt.** Câu hỏi gợi ý sẵn đáp án khiến người dùng xác nhận thay vì tự mô tả.
- **Hỏi về sự việc đã xảy ra, không hỏi về giả định.** Sự việc đã xảy ra là dữ liệu thật, còn dự đoán thì không.
- **Chỉ hỏi khi câu trả lời làm thay đổi cách hiểu** và chỉ người dùng mới cung cấp được. Thông tin tra cứu được thì tự tìm.
- **Chỉ coi là đã hiểu đúng ý người dùng khi họ không còn sửa bản tóm tắt.** Đánh giá chủ quan "đã hiểu" của cả hai bên đều không đáng tin cậy.

**Giới hạn:**

- Không đề xuất giải pháp, chỉ đề xuất cách hiểu. Giải pháp đưa ra sớm gây anchoring: người dùng đánh giá các hướng đi khác dựa trên giải pháp đầu tiên.
- Người dùng quyết định khi nào dừng. Nếu người dùng muốn bỏ qua phần hỏi, nêu ngắn các giả định đang dùng để họ điều chỉnh, rồi chờ phản hồi trước khi làm tiếp.
- Nếu người dùng cần gợi ý giải pháp mà đã biết ai gặp vấn đề gì, nêu ngắn cách hiểu và các giả định hiện có, ghi bản bàn giao, rồi chuyển sang skill tiếp theo (xem Liên kết). Nếu chưa biết, đề xuất 2–3 cách hiểu khác nhau về vấn đề trước, như ở bước 2.

## Cách tiếp cận

Trình tự dưới đây là gợi ý. Cần thì quay lại bước trước.

**1. Phân tích đầu vào.** Tự hỏi: đã có gì, còn thiếu gì? Bắt đầu từ điều chưa có trong ba điều: ai, vấn đề gì, vì sao. Ví dụ các dạng đầu vào:

- Pain point ("Tổng hợp báo cáo mất thời gian quá"): đã biết vấn đề, chưa biết ai gặp và mức độ ảnh hưởng.
- Giải pháp ("Thêm nút xuất Excel"): chưa biết giải pháp đó giải quyết vấn đề gì.
- Ý tưởng ("Làm chatbot hỗ trợ khách"): chưa biết cả vấn đề lẫn mục tiêu.
- Mục tiêu ("Quý tới tăng 10% khách quay lại"): chưa biết vấn đề nằm ở đâu.

**2. Khai thác thông tin.** Hỏi mở, mỗi lượt một câu, chưa đưa lựa chọn. Tự hỏi: người dùng đã nêu được vì sao cần điều này chưa?

- Đã nêu: sang bước 3.
- Câu trả lời mơ hồ: đề nghị người dùng nêu một ví dụ cụ thể.
- Người dùng không trả lời được (ví dụ "không biết", "chưa nghĩ ra"): đề xuất 2–3 cách hiểu khác nhau về vấn đề, kèm lựa chọn "hay khác?".
- Người dùng đưa ra giải pháp: ghi nhận, hỏi giải pháp đó giải quyết vấn đề gì.

**3. Tóm tắt cách hiểu**, dùng từ ngữ của người dùng, ghi rõ phần nào là suy luận. Hỏi "tôi hiểu sai chỗ nào?" thay vì "đúng không?".

- Người dùng sửa ai gặp vấn đề hoặc vấn đề là gì: quay lại bước 2.
- Chỉ bổ sung chi tiết hoặc không sửa: cập nhật cách hiểu, sang bước 4.

**4. Làm rõ các mục còn trống của bản bàn giao** (xem Kết quả mong đợi). Mỗi lượt tối đa 3 câu độc lập, mỗi câu kèm một cách hiểu đề xuất và để ngỏ lựa chọn "hay khác?". Tự hỏi: câu hỏi tiếp theo còn làm thay đổi cách hiểu không?

- Không còn câu hỏi nào làm thay đổi cách hiểu, hoặc câu trả lời bắt đầu lặp lại: tóm tắt lần cuối và đề nghị dừng. Người dùng đồng ý thì ghi bản bàn giao.

## Kết quả mong đợi

Ghi vào `docs/discovery/<yyyy-mm-dd>-<tên-ngắn>.md` để phiên sau có thể tiếp tục.

Chỉ ghi kết quả, không ghi lịch sử hỏi đáp. Mọi suy luận ghi vào mục Giả định, các mục còn lại chỉ chứa điều người dùng nêu, để bước sau biết thông tin nào chưa được xác nhận. Điều người dùng chọn từ gợi ý thì ghi thêm "(chọn từ gợi ý)" ở cuối dòng, vì thông tin này yếu hơn điều người dùng tự mô tả. Mục nào chưa rõ thì ghi "chưa rõ", không suy diễn.

```markdown
## Clarify
- Yêu cầu gốc: "<nguyên văn>"
- Vấn đề: <ai gặp gì, ví dụ gần nhất>
- Hiện trạng: <cách xử lý hiện tại, chi phí, tần suất>
- Vì sao bây giờ: <sự kiện hoặc mốc thời gian>
- Thành công: <sơ bộ>
- Prior art: <nếu có>
- Giả định: <mọi điều suy luận, chưa được xác nhận>
- Câu hỏi mở: <điều chưa có câu trả lời>
```

## Liên kết

- Skill tiếp theo: `brainstorm`, nhận bản bàn giao và ghi tiếp vào cùng file.

## Minh họa

Phần này minh họa cách tư duy, không phải kịch bản để lặp lại.

Đầu vào: "Làm chatbot hỗ trợ khách hàng đi."

Nhận định: đầu vào là ý tưởng, chưa có vấn đề lẫn mục tiêu.

> **Agent:** Điều gì khiến bạn nghĩ tới chatbot?
>
> **Người dùng:** Đội hỗ trợ quá tải.

Nhận định: "quá tải" chưa cụ thể, cần một ví dụ.

> **Agent:** Lần gần nhất đội hỗ trợ quá tải, chuyện gì đã xảy ra?
>
> **Người dùng:** Tuần trước ra bản cập nhật, ticket tăng gấp ba, khách phải chờ hai ngày. Chủ yếu là hỏi đi hỏi lại cách dùng tính năng mới. Có chatbot thì trả lời luôn được.

Nhận định: người dùng đưa ra giải pháp nhưng đã nêu vấn đề nó giải quyết. Ghi nhận, chuyển sang tóm tắt.

> **Agent:** Tôi ghi nhận chatbot là một hướng. Tôi hiểu là sau mỗi bản cập nhật, khách hỏi lặp lại về cách dùng, ticket tăng gấp ba và khách phải chờ tới hai ngày. Tôi hiểu sai chỗ nào?
>
> **Người dùng:** Không chỉ sau cập nhật đâu, ngày thường cũng khoảng 40% là câu hỏi lặp lại.
>
> **Agent:**
>
> 1. Thành công: tôi hiểu là khách được trả lời các câu hỏi lặp lại trong ngày, hay khác?
> 2. Vì sao bây giờ: có mốc nào sắp tới khiến việc này gấp không, hay chỉ vì đang quá tải?
> 3. Hiện trạng: tôi hiểu là đội đang trả lời thủ công từng ticket, hay đã có cách khác?
>
> **Người dùng:** Trong vài giờ là được. Tháng sau ra bản cập nhật lớn. Hiện tại trả lời thủ công hết.
>
> **Agent:** Tôi không còn câu hỏi nào làm thay đổi cách hiểu. Tôi tóm tắt và dừng ở đây nhé?

Bản bàn giao:

```markdown
## Clarify
- Yêu cầu gốc: "Làm chatbot hỗ trợ khách hàng đi."
- Vấn đề: Đội hỗ trợ quá tải. Tuần trước, sau bản cập nhật, ticket tăng gấp ba, chủ yếu là câu hỏi lặp lại về cách dùng, khách chờ hai ngày.
- Hiện trạng: Đội hỗ trợ trả lời thủ công từng ticket. Ngày thường khoảng 40% ticket là câu hỏi lặp lại. Chi phí: chưa rõ.
- Vì sao bây giờ: Tháng sau ra bản cập nhật lớn
- Thành công: Câu hỏi lặp lại được trả lời trong vài giờ
- Prior art: chưa rõ
- Giả định: Câu hỏi lặp lại có thể trả lời bằng nội dung có sẵn
- Câu hỏi mở: Đã có tài liệu hướng dẫn cho khách chưa?
```
