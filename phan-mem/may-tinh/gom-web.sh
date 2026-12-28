#!/bin/sh
# Chép bản web vào phần mềm, để mở được khi không có mạng (không kèm video và file cài)
set -e
cd "$(dirname "$0")/../.."
W=phan-mem/may-tinh/web
rm -rf "$W" && mkdir -p "$W"
cp index.html ./*.js ./*.css ./*.svg ./*.jpg ./*.png ./*.webmanifest "$W/"
