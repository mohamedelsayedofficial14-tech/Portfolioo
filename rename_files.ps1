# سكريبت لإعادة تسمية الملفات
# قم بتشغيله من PowerShell في مجلد المشروع

# قائمة الملفات القديمة والجديدة
$files = @(
    @{Old="png.png"; New="profile_photo.png"},
    @{Old="غلاف.png"; New="cover.png"},
    @{Old="دمج-1.png"; New="merge_1.png"},
    @{Old="Screenshot-2025-12-11-211332.png"; New="hero_background.png"},
    @{Old="Screenshot 2025-12-12 130739.png"; New="video_thumbnail.png"},
    @{Old="تدريب.mp4"; New="training.mp4"},
    @{Old="Logo Branding_#briemzo #logo #logodesigner #logomaker #logobrand #online_shopping_store #brandingdesign #branding #لوجو #براندينج_احترافي #لوجو_شوب.jfif"; New="rehearsal_branding.jfif"},
    @{Old="Lux Film Logo Design and Brand Identity.jfif"; New="lux_films_branding.jfif"},
    @{Old="download (22).jfif"; New="thumbnail_1.jfif"},
    @{Old="Reda Al Farouk Educational Foundation - Zakaria Ali.jfif"; New="thumbnail_2.jfif"},
    @{Old="YouTube Thumbnail (1).jfif"; New="thumbnail_3.jfif"},
    @{Old="youtube thumbail.jfif"; New="thumbnail_4.jfif"},
    @{Old="Youtube thumbnail design.jfif"; New="thumbnail_5.jfif"},
    @{Old="04d4ad10-5efc-45ef-a7dc-ce7d690a6ee1.png"; New="character_1.png"},
    @{Old="531574f7-b9e6-4b9e-b6a7-276a96db6377.png"; New="character_2.png"},
    @{Old="5d440f66-82a6-482a-827d-6427e359c680.png"; New="character_3.png"},
    @{Old="a67b8eb6-279c-4279-8ac6-f8acf3fe467d.png"; New="character_4.png"},
    @{Old="b0c3aa08-7f5a-47f5-bbab-bbba5ba7e5c3 (1).png"; New="character_5.png"}
)

Write-Host "بدء إعادة تسمية الملفات..." -ForegroundColor Green

foreach ($file in $files) {
    $oldName = $file.Old
    $newName = $file.New
    
    if (Test-Path $oldName) {
        try {
            Rename-Item -Path $oldName -NewName $newName -ErrorAction Stop
            Write-Host "✓ تم: $oldName → $newName" -ForegroundColor Green
        }
        catch {
            Write-Host "✗ خطأ في: $oldName - $_" -ForegroundColor Red
        }
    }
    else {
        Write-Host "⚠ الملف غير موجود: $oldName" -ForegroundColor Yellow
    }
}

Write-Host "`nاكتملت العملية!" -ForegroundColor Green

