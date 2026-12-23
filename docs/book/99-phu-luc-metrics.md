# Phụ Lục: Thống Kê Mã Nguồn Thực Tế (v0.7.0)

Các số liệu dưới đây được đo trực tiếp bằng `wc -l` trên cây mã nguồn `VnCharKey` (phiên bản **v0.7.0**).

| Tệp tin | Số dòng | Vai trò |
| :--- | ---: | :--- |
| `crates/vncharkey-core/src/engine/mod.rs` | 3,242 | Máy trạng thái trung tâm của engine |
| `crates/vncharkey-core/src/engine/tests.rs` | 1,658 | Bộ unit & regression tests cho engine |
| `crates/vncharkey-core/src/english_frequency.rs` | 1,625 | Bảng điểm tần suất Tiếng Anh / Tiếng Việt |
| `crates/vncharkey-core/src/telex.rs` | 1,575 | Bộ quy tắc biến đổi Telex |
| `crates/vncharkey-core/src/syllable_parser.rs` | 944 | Phân tích cấu trúc âm tiết 5 thành phần |
| `crates/vncharkey-core/src/engine/dev_code.rs` | 886 | `developer_mode` & `is_smart_code_token` |
| `crates/vncharkey-core/src/vietnamese_dict_data.rs` | 771 | Dữ liệu từ điển Tiếng Việt tích hợp |
| `crates/vncharkey-core/src/collision.rs` | 506 | Phân giải va chạm song ngữ Anh–Việt |
| `crates/vncharkey-core/src/vni.rs` | 450 | Bộ quy tắc biến đổi VNI |
| `crates/vncharkey-core/src/habit_learner.rs` | 416 | Tự học thói quen người dùng |
| `crates/vncharkey-core/src/glyph.rs` | 396 | Biểu diễn ký tự, mũ/râu & thanh điệu |
| `crates/vncharkey-core/src/macros.rs` | 383 | Macro động (`$DATE`, `{date:FORMAT}`, `{clipboard}`) |
| `crates/vncharkey-core/src/auto_restore.rs` | 352 | Tự động khôi phục từ Tiếng Anh |
| `crates/vncharkey-core/src/logger.rs` | 338 | Debug logger bất đồng bộ, xoay vòng 2 MB |
| `crates/vncharkey-core/src/vietnamese_dict.rs` | 317 | Tra cứu từ điển chánh tả $O(1)$ |
| `crates/vncharkey-core/src/symbols.rs` | 294 | Shortcode Emoji & Symbol (`:...`) |
| `crates/vncharkey-core/src/casing.rs` | 202 | Chuyển đổi hoa/thường/title (`Case Converter`) |
| `crates/vncharkey-core/src/lib.rs` | 108 | Điểm vào crate `vncharkey-core` |
| `crates/vncharkey-core/src/presets.rs` | 14 | Cấu hình preset mặc định |
| `fcitx5-addon/src/vncharkey_addon.cpp` | 2,486 | Frontend C++ cho Fcitx5 (Linux/Wayland/X11) |
| `macos/Sources/KeyTapManager.swift` | 1,320 | Frontend Swift (`CGEventTap` + `AXTextInjector`) |
| `windows/src/main.rs` | 3,721 | Frontend Rust (`SendInput` + Win32) |
| `data/neovim/lua/vncharkey.lua` | 208 | Plugin tích hợp Neovim (IPC + focus) |
| **Tổng cộng (các file chính)** | **22,212** | **Toàn bộ hệ thống lõi & 3 nền tảng** |
