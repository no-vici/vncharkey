Chúng ta cần tổ chức lại layout của setting windows cho VnCharKey bằng triển khai các mục sau:

# Linux

1. Đưa `Input Method` từ `General` tab ra `quick setting` menu của `fcitx5` để người dùng dễ dàng chuyển đổi input method mà không cần phải mở setting window.
2. Hai mục dưới phần "TYPING" trong tab "General" nên được chuyển sang cho "Typing" tab trong category cho `Tốc ký` đó là:
    - Type w to produce ư
    - Type [ -> ơ, ] -> ư, { -> Ơ, } -> Ư
3. Trong tab `Typing`, nên gom các mục dưới đây vô chung với 2 item đã nêu trong mục số 2 ở trên dưới category `Tốc ký`, mục tự động collapse khi không bị click chuột lên để gọn gàng hơn:
    - Gõ nhanh phụ âm đôi (cc ->ch, gg -> gi, kk -> kh, nn -> người, pp -> ph, tt -> th)
    - Gõ nhanh phụ âm đầu (f -> ph, j -> gi, w-> qu)
    - Gõ nhanh phụ âm cuối (g -> ng, h -> nh, k -> ch)
4. Tách `Live Inspector (Debug)` trong tab `About` thành một tab riêng trên left panel của setting window để giữ `About` tab chỉ hiển thị information của bộ gõ.

# Windows và macOS

1. Quick menu khi right click nên là những mục thực sự cho quick settings mà user thường dùng như: chọn input method, bật tắt gõ Tiếng Việt, thêm macros, user dict etc.
2. Setting window (Bảng điều khiển) nên có layout giống của Linux, chỉ những category not applicable trên 2 hệ thống này. Gộp các mục liên quan vô phần `Tốc ký`, những item dành cho experimental features nên được gộp vô `Experimental / Labs (Thử nghiệm)`
3. Chắc Windows và macOS không cần đến tab `Application` và `Doctor` như trên Linux. 

Nói chung là nên tổ chúc UI menu items một cách gọn gàng mà khoa học. Hiện tại UI của Windows và macOS còn chưa được sắp xếp gọn gàng và khoa học. Mục phụ âm mở rộng còn thiếu `j` chưa được thêm vô. Hy vọng cải tiến mới này sẽ giúp giao diện trực quan và dễ sử dụng hơn user trên cả 3 nền tảng.
