[readme_multimedia_if562528.md](https://github.com/user-attachments/files/36290357/readme_multimedia_if562528.md)
# Multimedia (IF562528)

Repositori terpusat seluruh tugas praktikum, proyek, materi ajar, dan dokumentasi mata kuliah **Multimedia (IF562528)** — Semester 5, Program Studi Teknik Informatika, Universitas PGRI Ronggolawe Tuban (UNIROW).

- **Nama:** Agil Abdillah Chamzah
- **NIM:** 1412240005
- **Dosen Pengampu:** Suprapto, S.Kom., M.Kom.

---

## Arsip Video & File Media Besar (Google Drive)

Karena keterbatasan ukuran file di GitHub (maksimal 100 MB per file), seluruh file video mentah (*footage*), hasil akhir (*export/render*) video, serta file proyek raster berukuran besar disimpan terpisah di Google Drive dan dikecualikan melalui `.gitignore`:

- **Link Folder Utama:** [Multimedia Campus Files (Google Drive)](https://drive.google.com/drive/folders/1Foywr4VrsKTIV7Kot9JHS99J18WUb2CD?usp=drive_link)
- **Struktur Folder di Google Drive:**
  - `OUTPUT/` — File video hasil akhir / render (termasuk `Hasil3_Revisi Suara.mp4`)
  - `INGEST/` — File video hasil pemotongan/persiapan awal sebelum masuk *timeline* utama
  - `IPHONE 8 PLUS/` — Rekaman *footage* mentah dari perangkat iPhone 8 Plus
  - `POCO x6/` — Rekaman *footage* mentah dari perangkat POCO X6
  - `Other/` — Aset pendukung atau file proyek berukuran besar lainnya

---

## Ringkasan Tugas & Struktur Folder

### 1. `Photo Editing (P4)/` — Pertemuan 4: Manipulasi & Optimasi Gambar Digital
- **Deskripsi Tugas:** Melakukan *retouching* (pembersihan noda/cacat visual), koreksi warna dasar (*white balance* & pencahayaan), *masking* objek secara non-destruktif, serta optimasi ukuran dan format file gambar untuk kebutuhan media sosial (`1080 × 1080 px`) dan web.
- **Isi Folder:**
  - `Laporan Tugas Minggu 4 Retouching dan Optimasi Gambar.docx` — Laporan tahapan pengerjaan dan perbandingan sebelum–sesudah.
  - `Transparan_1080.png`, `bernoda.png`, `Belum White balance.jpg`, `92204D56-E058-42BA-9E2A-D38914964810.jpg` — Aset gambar mentah dan hasil optimasi.
  - `Wajah/` — Aset uji *retouching* wajah (`Mentah_Bareface.jpg`, `Bareface_Setelah edit.png`, dan file kerja `Wajah.psd`).
  - *(Catatan: File master `92204D56-E058-42BA-9E2A-D38914964810.psd` berukuran >100 MB sehingga dikecualikan di `.gitignore`).*

### 2. `Vector Design (P5)/` — Pertemuan 5: Desain Grafis Vektor (Logo)
- **Deskripsi Tugas:** Perancangan logo identitas (**Agilium System**) berbasis vektor menggunakan *path*, *Pen Tool*, operasi *Pathfinder*, serta pengujian skalabilitas pada 3 varian wajib (warna penuh, hitam putih, dan negatif).
- **Isi Folder:**
  - `Desain Logo Agilium System Final.penpot` — File kerja master vektor.
  - `Logo Warna.png`, `Hitam-putih.png`, `Logo Negatif.png` — Hasil ekspor PNG transparan untuk masing-masing varian uji.
  - `Full Warna.pdf`, `Hitam-Putih Transparan.pdf`, `Negatif.pdf` — Hasil ekspor vektor siap cetak/presentasi.
  - `Base_Asli.zip` — Arsip aset dasar perancangan.

### 3. `Vector Icon Set (P5)/` — Pertemuan 5: Ilustrasi Flat & Set Ikon Vektor
- **Deskripsi Tugas:** Pembuatan 1 set berisi 4 ikon vektor bergaya *flat* dengan ketebalan garis (*stroke*), sudut, dan proporsi yang konsisten.
- **Isi Folder:**
  - `Board.svg`, `Board-2.svg`, `Board-3.svg`, `Board-4.svg` — File master vektor masing-masing ikon.
  - `Hitam-putih/` — Varian uji monokrom (`Icon1.svg` – `Icon4.svg`).
  - `Transparan/` — Hasil ekspor raster transparan (`Board.png` – `Board-4.png`).

### 4. `Audio Editing Multimedia (P6)/` — Pertemuan 6: Audio Digital (Rekam & Edit)
- **Deskripsi Tugas:** Perekaman suara narasi (*voice over*) dan penyuntingan audio digital menerapkan teknik *Trim/Delete*, *Noise Reduction*, *Normalize*, dan *Fade In/Out*, lalu diekspor ke format master (`WAV`) dan distribusi (`MP3`).
- **Isi Folder:**
  - `Naskah Teks(love is war).docx` — Naskah narasi rekaman dan catatan pengaturan editing.
  - `Hasil_Love is War.mp3` — File audio hasil akhir penyuntingan.

### 5. `Video Editing Catatan Dari Masa Depan (P7)/` — Pertemuan 7: Video Digital & Produksi Narasi
- **Deskripsi Tugas:** Pengambilan gambar (*capture*) dengan variasi *shot* (*Wide*, *Medium*, *Close-up*), organisasi *footage* lintas perangkat, serta penyuntingan video beralur cerita lengkap dengan tata suara (*SFX*).
- **Isi Folder:**
  - `FOOTAGE/INGEST/Bin/` — File proyek pemotongan klip LosslessCut (`.llc`) dan metadata *stream* (`.bin`).
  - `FOOTAGE/IP 8 PLUS/` & `FOOTAGE/POCO F6/` — Aset gambar pendukung (`.HEIC` & `.jpg`).
  - `Referensi Shot/` — *Storyboard* dan referensi komposisi visual *shot*.
  - `SFX/` — Koleksi efek suara (*ambience*, *foley*, *shutter*, dll.).
  - *(Video mentah & hasil render tersimpan di Google Drive `Multimedia Campus Files`).*

### 6. `Video Editing Pantai (P7)/` — Pertemuan 7: Capture & Organisasi Footage Video
- **Deskripsi Tugas:** Praktikum pengambilan gambar luar ruang (*outdoor*), stabilitas kamera, pencahayaan alami, serta pengorganisasian folder dan metadata klip sebelum proses penyuntingan.
- **Isi Folder:**
  - `VIDEO/Bin/` & `VIDEO/*.llc` — File proyek pemotongan klip LosslessCut dan data *stream* hasil *capture* video pantai.
  - *(File video mentah `.mp4`/`.mov` tersimpan di Google Drive).*

### 7. `UTS (Content Creation)/` — Proyek Ujian Tengah Semester
- **Deskripsi Tugas:** Proyek terpadu pengganti Ujian Tengah Semester yang mencakup perencanaan konsep, alur kerja produksi (*workflow*), pembuatan aset multimedia, dan laporan dokumentasi proyek.
- **Isi Folder:**
  - `Laporan Proyek UTS Multimedia - Agil Abdillah Chamzah (1412240005).docx` — Laporan lengkap proyek UTS.
  - `Workflow-Produksi-Konten.pdf` — Diagram/dokumen alur produksi konten multimedia.

---

## Dokumen Materi & Aset Pendukung (Root Folder)

Selain folder tugas di atas, direktori utama repositori ini juga memuat dokumen referensi perkuliahan dan aset pendukung:
- **Materi & Bahan Ajar:**
  - `Materi_Pertemuan4_Manipulasi_Optimasi_Gambar.pptx`
  - `Materi_Pertemuan5_Desain_Grafis_Vektor_1.pptx` & `Bahan_Ajar_Pertemuan5_Desain_Grafis_Vektor_1....docx`
  - `Materi_Pertemuan6_Audio_Digital.pptx` & `Bahan_Ajar_Pertemuan6_Audio_Digital.docx`
  - `Materi_Pertemuan7_Video_Digital.pptx` & `Bahan_Ajar_Pertemuan7_Video_Digital.docx`
  - `PANDUAN_PROYEK_UTS_EDITABLE.docx`
- **Aset Warna:** `agilium-system-color.svg`, `agilium-system-color-2048.png`, dan palet warna referensi (`Color Hunt Palette...png`).
