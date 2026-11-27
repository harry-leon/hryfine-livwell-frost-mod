# HryFine Mod — LivWell Frost Edition

Phiên bản tùy biến ứng dụng **HryFine (v3.3.4)** dành cho đồng hồ thông minh **LivWell Frost** (`DA:A2:28:50:13:5D`) trên Android.

## Các tính năng đã hoàn thiện (v1.0.0 Baseline)

1. **Loại bỏ quảng cáo & ổn định ứng dụng:**
   - Vô hiệu hóa quảng cáo hiển thị trong giao diện trang chủ và sửa lỗi `outs_size > registers_size` trong `ImageBannerAdapter.smali`.
2. **Định tuyến thông báo Zalo chuẩn hóa (`MsgPushHelper.smali`):**
   - Chuyển thông báo Zalo từ mã icon Facebook sang **Type 1 (SMS / Tin nhắn trung lập)** kèm tiền tố `[Zalo]` để tránh nhầm lẫn biểu tượng trên mặt đồng hồ.
3. **Mở khóa & sửa lỗi các tính năng theo dõi sức khỏe (`NotifyWriteUtils.smali`, `DeviceSettingActivity.smali`):**
   - Khắc phục triệt để lỗi *Nhắc nhở uống nước* (`isDrinkWater`) và *Nhắc nhở ít vận động* (`isSedentaryRemind`) bị reset ẩn trên giao diện.
   - Mở khóa công tắc thông báo Zalo, Messenger, Telegram, Viber, Khác trong `MessageRemindSetingActivity`.
   - Kích hoạt thẻ **Oxy trong máu (SpO2)** trên màn hình Sức khỏe.
4. **Tích hợp Quản lý Task & Ghi chú nhanh (`TaskManagerDialog.smali`):**
   - Tích hợp trực tiếp vào mục *Cài đặt vòng tay* (`DeviceSettingActivity`).
   - Hỗ trợ gửi nhanh các nhắc nhở (Uống nước, Vận động, Họp, Uống thuốc) hoặc nhập nội dung Task tùy chỉnh đẩy tức thì lên màn hình đồng hồ qua BLE (`SettingIssuedUtils.messagePush`).
   - Kết nối trực tiếp tới trình lập lịch báo thức / nhắc việc ngoại tuyến (`AlarmClockRemindActivity`).

## Cấu trúc thư mục

- `hryfine_src/`: Mã nguồn Smali & tài nguyên đã giải nén từ APK.
- `scripts/`: Script tự động build, ký số (`uber-apk-signer`) và triển khai qua ADB.
