# 1. Chọn ảnh nền
FROM node:20

# 2. Tạo thư mục làm việc trong container
WORKDIR /app

# 3. Chép file server.js vào thư mục /app
COPY server.js .

# 4. Mở cổng 3000 (vì trong code server.js chúng ta dùng port 3000)
EXPOSE 3000

# 5. Lệnh để chạy ứng dụng
CMD ["node", "server.js"]
