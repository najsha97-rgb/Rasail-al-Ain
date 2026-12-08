# Mujallad Rasā’il al-‘Ayn · مجلد رسائل العين (مواعظ للمسترشدين)

Projek penyusunan dan pembangunan Aplikasi Web Progresif (PWA) Dwibahasa Arab-Melayu bagi **مجلد رسائل العين (مواعظ للمسترشدين)** karya **Asy-Syeikh Muḥammad Aḥmad al-Rāsyid** *raḥimahullāh* dan **Dr. ‘Ādil al-Syuwaikh** (Cetakan Pertama Dār al-Basyīr, 1425H / 2004M, 520 halaman bercetak).

> **Suntingan dan susunan web-PWA oleh:** `@Nagieb.SY`

## Struktur Kandungan (9 Risalah · 58 Subtopik Fihris)
- **Risalah 1:** *Naḥw al-Ma‘ālī* — نحو المعالي (`hlm. 3–78`, 9 subtopik) — Muḥammad Aḥmad al-Rāsyid
- **Risalah 2:** *Rabbāniyyat al-Ta‘līm* — ربانية التعليم (`hlm. 79–138`, 4 subtopik) — Dr. ‘Ādil al-Syuwaikh
- **Risalah 3:** *al-Taqwīm al-Da‘wī* — التقويم الدعوي (`hlm. 139–216`, 8 subtopik) — Dr. ‘Ādil al-Syuwaikh
- **Risalah 4:** *Ma‘an Nataṭawwar* — معاً نتطور (`hlm. 217–274`, 8 subtopik) — Muḥammad Aḥmad al-Rāsyid
- **Risalah 5:** *al-Ījābiyyah fī Ḥayāt al-Dā‘iyah* — الإيجابية في حياة الداعية (`hlm. 275–328`, 4 subtopik) — Dr. ‘Ādil al-Syuwaikh
- **Risalah 6:** *Taqrīr Maydānī* — تقرير ميداني (`hlm. 329–368`, 4 subtopik) — Muḥammad Aḥmad al-Rāsyid
- **Risalah 7:** *Taqwīm al-Dhāt* — تقويم الذات (`hlm. 369–412`, 4 subtopik) — Dr. ‘Ādil al-Syuwaikh
- **Risalah 8:** *Faḍā’iḥ al-Fitan* — فضائح الفتن (`hlm. 413–475`, 14 subtopik) — Muḥammad Aḥmad al-Rāsyid
- **Risalah 9:** *Fāris Lā Yatarajjal* — فارس لا يترجل (`hlm. 476–518`, 3 subtopik) — Muḥammad Aḥmad al-Rāsyid

## Status Fasa Semasa (Fasa 1: Pengekstrakan & Pengindeksan Sumber Arab)
- [x] Penjanaan imej halaman penuh PDF (`sumber_arab/pages_img/p001.png` – `p523.png`).
- [x] Pengekstrakan OCR Arab (`WinRT ar-SA`) dengan pembetulan susunan RTL (`sumber_arab/ocr_raw_pages.json`).
- [x] Penstrukturan korpus JSON (`sumber_arab/rasail_al_ain_pages.json`) dan pecahan Markdown mengikut 9 Risalah (`sumber_arab/00_*` – `10_*` + `NASKHAH_ARAB_LENGKAP.md`).
- [x] Pemetaan indeks induk `FIHRIS_RASAIL_AL_AIN.md` dan penyelarasan piawaian `PANDUAN_PENYELARASAN.md`.
- [ ] Fasa 2: Semakan & penyuntingan teks Arab selari dengan imej asal serta terjemahan lengkap dwibahasa + nota kaki mengikut `PANDUAN_PENYELARASAN.md`.
- [ ] Fasa 3: Penjanaan `data.js`, fon `Amiri`, aset visual/infografik, serta kerangka Web-PWA mengikut standard `14_USUL_AL-IFTA` (Fasal 72–75).
