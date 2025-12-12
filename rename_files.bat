@echo off
chcp 65001 >nul
echo بدء إعادة تسمية الملفات...
echo.

if exist "png.png" (
    ren "png.png" "profile_photo.png"
    echo تم: png.png -^> profile_photo.png
)

if exist "غلاف.png" (
    ren "غلاف.png" "cover.png"
    echo تم: غلاف.png -^> cover.png
)

if exist "دمج-1.png" (
    ren "دمج-1.png" "merge_1.png"
    echo تم: دمج-1.png -^> merge_1.png
)

if exist "Screenshot-2025-12-11-211332.png" (
    ren "Screenshot-2025-12-11-211332.png" "hero_background.png"
    echo تم: Screenshot-2025-12-11-211332.png -^> hero_background.png
)

if exist "Screenshot 2025-12-12 130739.png" (
    ren "Screenshot 2025-12-12 130739.png" "video_thumbnail.png"
    echo تم: Screenshot 2025-12-12 130739.png -^> video_thumbnail.png
)

if exist "تدريب.mp4" (
    ren "تدريب.mp4" "training.mp4"
    echo تم: تدريب.mp4 -^> training.mp4
)

if exist "04d4ad10-5efc-45ef-a7dc-ce7d690a6ee1.png" (
    ren "04d4ad10-5efc-45ef-a7dc-ce7d690a6ee1.png" "character_1.png"
    echo تم: character_1.png
)

if exist "531574f7-b9e6-4b9e-b6a7-276a96db6377.png" (
    ren "531574f7-b9e6-4b9e-b6a7-276a96db6377.png" "character_2.png"
    echo تم: character_2.png
)

if exist "5d440f66-82a6-482a-827d-6427e359c680.png" (
    ren "5d440f66-82a6-482a-827d-6427e359c680.png" "character_3.png"
    echo تم: character_3.png
)

if exist "a67b8eb6-279c-4279-8ac6-f8acf3fe467d.png" (
    ren "a67b8eb6-279c-4279-8ac6-f8acf3fe467d.png" "character_4.png"
    echo تم: character_4.png
)

if exist "b0c3aa08-7f5a-47f5-bbab-bbba5ba7e5c3 (1).png" (
    ren "b0c3aa08-7f5a-47f5-bbab-bbba5ba7e5c3 (1).png" "character_5.png"
    echo تم: character_5.png
)

echo.
echo اكتملت العملية!
pause

