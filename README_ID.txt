LUDO 8 3D - PROYEK ANDROID

Isi:
- app/src/main/assets/index.html : game HTML asli yang diberikan, disalin tanpa mengubah logika game.
- MainActivity.java              : pembungkus Android WebView.
- Orientasi aplikasi             : landscape.
- Mode                           : offline (aset Three.js sudah tertanam di HTML).
- Penyimpanan                    : localStorage WebView untuk permainan tersimpan dan preferensi suara.

CARA MEMBUAT APK DENGAN ANDROID STUDIO
1. Ekstrak folder Ludo8_Android_Project.
2. Buka Android Studio -> Open -> pilih folder Ludo8_Android_Project.
3. Pastikan Android SDK Platform 35 terpasang melalui SDK Manager.
4. Tunggu Gradle Sync selesai. Jika diminta, gunakan JDK 17 atau JDK yang direkomendasikan Android Studio.
5. Pilih Build -> Build Bundle(s) / APK(s) -> Build APK(s).
6. APK debug akan dibuat di:
   app/build/outputs/apk/debug/app-debug.apk
7. Pindahkan APK ke HP/tablet Android, izinkan instalasi dari sumber tersebut, lalu instal.

CATATAN
- Paket ini adalah proyek Android Studio siap-build, bukan APK hasil kompilasi.
- Lingkungan pembuatan saat ini tidak memiliki Android SDK/Gradle, sehingga APK biner tidak dapat dikompilasi dan diuji di sini.
- Aplikasi dikunci landscape dan memakai layar penuh.
- Game HTML asli tetap menjadi sumber utama; aturan, grafis 3D, pilihan 6-8 pemain, dan jumlah bidak mengikuti file sumber.

CARA MEMBUAT APK TANPA ANDROID STUDIO (GITHUB ACTIONS)
1. Ekstrak ZIP proyek ini di komputer.
2. Buat akun atau masuk ke https://github.com/.
3. Buat repository baru (misalnya: ludo8-android). Pilih Public atau Private.
4. Unggah seluruh ISI folder proyek ke repository tersebut. Pastikan folder .github/workflows ikut terunggah.
5. Buka tab Actions pada repository. Jika diminta, aktifkan workflow.
6. Pilih workflow "Build Ludo 8 APK", lalu klik Run workflow jika proses belum berjalan otomatis.
7. Tunggu sampai proses selesai dengan status hijau (Success).
8. Buka hasil run tersebut, cari bagian Artifacts, lalu unduh "Ludo8-Android-APK".
9. Ekstrak file ZIP hasil unduhan. Di dalamnya ada app-debug.apk.
10. Kirim APK ke ponsel Android dan pasang. Jika Android meminta izin, izinkan pemasangan aplikasi dari sumber tersebut.

Catatan: GitHub Actions memerlukan akun GitHub dan koneksi internet. APK yang dihasilkan adalah build debug untuk pemasangan/pengujian, bukan paket rilis Play Store.
