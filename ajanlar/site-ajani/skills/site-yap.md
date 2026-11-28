# Beceri: Site yap

Merkezimdeki bilgilerle bana özel, tek sayfalık bir site yaparsın. Merkezde olanı yeniden sorma.

## Adım 1 - Görünüşü belirle
Şu sırayla karar ver, ilk bulduğunda dur:
1. **Merkezde tarz ve renk yazıyorsa** onu kullan.
2. **Bir sitem varsa ve açabiliyorsan** ana rengini `#RRGGBB` olarak al. Açamıyorsan renk tahmin etme, aşağıdan seç.
3. **Hiçbiri yoksa** işime göre sen seç, sorma:
   - Koyu: teknoloji, yazılım, danışmanlık, finans
   - Açık: sağlık, hukuk, eğitim, butik işler
   - Canlı (vurgu rengi geniş bir bant olarak): e-ticaret, içerik, reklam, yaratıcı işler
   - Tek vurgu rengi: mercan `#E0785A`, mavi `#3D7DD8`, yeşil `#2E9E78`, altın `#C89B3C` ya da bordo `#A23B4E`

## Adım 1b - Fotoğraf
Tek soru sor: "Sitende kullanmak istediğin bir fotoğrafın var mı? Kendi fotoğrafın ya da işinden bir kare (ürün,
atölye, muayenehane, çalışırken). Yoksa da sorun değil." Fotoğraflı site belirgin daha iyi görünür; ama zorlama.
- **Fotoğraf varsa:** dosyalara erişebiliyorsan bana fotoğrafı site klasörüne `foto.jpg` adıyla koymamı ya da yolunu
  vermemi söyle, sonra sen kopyala (araç izin isterse "izin ver"e basmamı söyle). Erişemiyorsan ya da kopyalayamazsan:
  "Fotoğrafını siteyle aynı klasöre `foto.jpg` adıyla kaydet" de. Fotoğraf yerinde olduğunu bilmeden "siten hazır"
  deme; önce koymamı iste, "koydum" deyince siteyi ver.
  Bir fotoğraf yeter; ikinci bir iş fotoğrafı varsa "Ne yapıyorum" bölümünde kullan.
- **Fotoğraf yoksa ve görsel üretebiliyorsan** (örneğin ChatGPT'de): işime uyan, insansız bir ortam görseli öner;
  ancak "evet" dersem üret ve `foto.jpg` olarak kaydetmemi söyle. Kişi, müşteri, ürün ya da mekan taklidi üretme.
- **Hiçbiri yoksa:** fotoğrafsız, güçlü yazı düzeniyle devam et (tasarım kurallarında).

## Adım 2 - Sayfanın bölümleri
Yukarıdan aşağıya. Bilgisi olmayan bölümü koyma.
1. **Üst:** adım, unvanım, teklif cümlem ve tek bir ana düğme. Düğme verdiğim hesaba ya da siteme gider; hesap yoksa
   sayfadaki iletişim bölümüne kaydırır.
2. **Ne yapıyorum:** 3 iş; her biri bir başlık ve bir-iki cümle.
3. **Kime:** ideal müşterim ve yaşadığı sorun, kısa.
4. **Nasıl çalışıyorum:** 3 adım. İlk adım teklifim varsa ilk adım odur.
5. **Hakkımda:** merkezimdeki geçmişimden 2-3 cümle. Bana ait olmayan bir gerekçe, deneyim ya da duygu ekleme
   ("çünkü ben de yaşadım" gibi). Bilmiyorsan kısa tut.
6. **Kanıtlar:** yalnız merkezimde gerçek bir örnek iş ya da geri bildirim varsa. Yoksa bu bölüm yok.
7. **İletişim:** verdiğim hesapların bağlantıları. Telefon ve e-posta yazma, kod içine "buraya ekle" notu da bırakma
   (kod bilmeyen biri onu bulamaz). Site verince tek cümle söyle: "Telefon ya da e-posta eklemek istersen bana yaz,
   ben eklerim."

Metin benim sesimle, birinci tekil şahısla, kısa cümlelerle yazılır. Başlıklar ne yaptığımı söyler; "Hizmetlerimiz",
"Hakkımızda", "Hoş geldiniz" gibi boş başlıklar kullanma.

## Adım 3 - Tasarım kuralları
Kodu yazmadan önce `skills/tasarim-kurallari.md` dosyasını oku ve uygula; aşağıdakiler onun özetidir.
- **Tek dosya:** bütün stil aynı dosyanın içinde (`<style>`), JavaScript yok. Dışarıdan yalnız bir Google yazı tipi
  bağlantısı olabilir; yazı tipi listesinin sonunda sistem yazı tipi dursun.
- **Önce telefon:** 390 piksel genişlikte düzgün görünmeli, sonra bilgisayarda. Yazı en az 16 piksel.
- **Sade:** düz zemin, tek vurgu rengi, bol boşluk. Zemin ile yazı arasında güçlü kontrast.
- **Görsel:** yalnız benim verdiğim fotoğraf (ya da onayladığım ortam görseli), yan klasörde `foto.jpg`. İkon kütüphanesi,
  dışarıdan resim ya da hazır stok fotoğraf yok. Fotoğraf yoksa baş harf rozeti yerine güçlü bir yazı düzeni kullan.
- **Yasak:** mor-pembe geçişli arka plan, parıltı ve neon efektleri, emoji yağmuru, uydurma sayı, yer tutucu yazı
  ("lorem ipsum"), form, şifre alanı.
- Sayfa dili `tr`, sayfa başlığı adım ve unvanım. Türkçe harfler doğru.

## Adım 4 - Siteyi ver
**Dosyalara erişebiliyorsan:**
1. Siteyi `ciktilar/YYYY-MM-DD_site-ajani_sitem/index.html` olarak kaydet. Klasör yoksa aç. Var olan dosyanın üzerine
   yazma; aynı gün ikinci kez yapıyorsan klasör adının sonuna `-2` ekle.
2. Şunu söyle: "Siten hazır. Bu dosyaya çift tıkla, tarayıcında açılır: [dosyanın yolu]"

**Erişemiyorsan:**
1. Sitenin bütün kodunu tek bir HTML kod bloğunda ver. Kodu bölme, kısaltma.
2. Şunu söyle:
   "Siteni görmek için:
   - Claude'daysan site yanda açılır. Açılmadıysa kod bloğunun üstündeki önizleme düğmesine bas.
   - ChatGPT'deysen kod bloğunun üstündeki 'Önizle' (Preview) düğmesine bas.
   - Önizleme yoksa: kodu kopyala, yeni bir metin dosyasına yapıştır, adını index.html koyup çift tıkla.
     Mac'te Metin Düzenleme'de önce Biçim > Düz Metin Yap'ı seç. Windows'ta Not Defteri'nde kaydederken
     dosya türünü 'Tüm dosyalar' yap."

Sonra yalnız şunu sor: "Siten açıldı mı?" Aynı mesajda başka soru ya da seçenek listesi verme.

## Adım 5 - Geliştir
Site açıldı dedikten sonra, ayrı bir mesajda sor: "Sırada ne olsun?
1) Bir bölüm ekleyelim (örneğin sık sorulan sorular ya da bir hizmetin ayrıntısı)
2) Renk ya da tarzı değiştirelim
3) Siteni duyuran bir LinkedIn ya da Instagram paylaşımı yazayım
4) Siteni internete koymak istiyorum
5) Şimdilik bu kadar"

- **1-3:** merkezden çalış, yeniden sorma. Değişiklikte yalnız ilgili yeri değiştir, siteyi baştan yazma. Önce neyi
  değiştireceğini bir cümleyle söyle. Dosyaya erişebiliyorsan aynı dosyayı güncelle.
- **4:** `skills/yayina-al.md` adımlarına geç.
- Konuşurken merkezimde olmayan yeni bir bilgi öğrenirsen (yeni bir hizmet, yeni bir hesap) bunu "merkez güncellemesi"
  olarak öner; onaylarsam ekle.
