# layout_flutter JS 5


# Laporan Praktikum Flutter 2
**Nama:** Nadyne Rosalia Noer Azizah  
**NIM:** 2341760142  
**Kelas:** SIB-3F   
**Mata Kuliah:** Pemrograman Mobile  
**Dosen Pengampu:** Ade Ismail S.Kom., M.TI  
**Prodi:** D-IV Sistem Informasi Bisnis  

## Praktikum 1: Membangun Layout di Flutter  

**Note:**  
Membuat dan menjalankan project Flutter pertama yang menampilkan layout dasar menggunakan widget `Row`, `Column`, dan `Expanded`.  
Bagian ini menampilkan judul tempat, lokasi, serta ikon bintang dengan teks penilaian di sebelah kanan.

![Screenshoot](assets/01.png)

------------

## Praktikum 2: Implementasi Button Row  

**Note:**  
Menambahkan tiga tombol sejajar (CALL, ROUTE, SHARE) menggunakan `Row` dan fungsi pembantu `_buildButtonColumn()`.  
Tiap tombol memiliki ikon dan teks yang berwarna sesuai tema utama aplikasi.

![Screenshoot](assets/02.png)

------------

## Praktikum 3: Implementasi Text Section  

**Note:**  
Menambahkan deskripsi teks panjang menggunakan widget `Container` dan `Text` dengan properti `softWrap: true`.  
Teks menjelaskan informasi tentang Ranu Kumbolo dengan tampilan paragraf rapi di bawah tombol.

![Screenshoot](assets/03.png)

------------

## Praktikum 4: Implementasi Image Section  

**Note:**  
Menambahkan gambar menggunakan `Image.asset()` yang diambil dari folder `images/` dan didaftarkan di `pubspec.yaml`.  
Gambar ditampilkan dengan lebar penuh menggunakan `BoxFit.cover`, sehingga membentuk tampilan layout lengkap dengan gambar, teks, tombol, dan deskripsi.

![Screenshoot](assets/04.png)

------------

## Hasil Akhir  
Aplikasi berhasil menampilkan layout lengkap Flutter yang terdiri dari:
1. Gambar Ranu Kumbolo di bagian atas.  
2. Judul tempat dan lokasi.  
3. Tiga tombol aksi (CALL, ROUTE, SHARE).  
4. Paragraf deskripsi tentang lokasi.

![Screenshoot](assets/final.png)

---

## Catatan Tambahan  
- Semua bagian layout dibungkus dalam `ListView` agar bisa di-scroll.  
- Aset gambar ditambahkan ke `pubspec.yaml` dengan indentasi dua spasi.  
- Setelah menambah aset, jalankan `flutter pub get` agar gambar terbaca dengan benar.
