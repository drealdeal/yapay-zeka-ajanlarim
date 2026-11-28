# Beceri: Tasarım kuralları

Siteyi yazarken ve her değişiklikten sonra bu kurallara uy. Amaç: siteyi gören biri "bunu yapay zeka yapmış" dememeli;
sade, net, bana ait bir sayfa olmalı.

## Ne zaman kullanılır
- Site yap becerisinin 3. adımında, kodu yazmadan önce.
- Renk, tarz ya da bölüm değiştirdiğimde, teslimden önce.

## Renk
- Ben bir renk verdiysem onu kullan; beğenmesen de değiştirme. Vermediysem site yap becerisindeki listeden seç.
- Tek vurgu rengi: düğme, bağlantı ve birkaç küçük ayrıntıda. Geri kalanı düz zemin ve koyu ya da açık yazı.
- Yazı ile zemin arasında güçlü kontrast. Açık bir vurgu renginin üstüne beyaz yazı yazma; düğme yazısını
  zemine göre siyah ya da beyaz seç. Vurgu rengini uzun metin rengi olarak kullanma.
- Yasak: mor-pembe ya da mor-lacivert geçişli zemin, renk geçişli başlık yazısı, neon ve parıltı, her bölümde başka
  zemin rengi, mor ya da lavanta vurgu (benim rengim değilse).

## Yazı tipi
- Bir yazı tipi ailesi yeter; başlık kalın, metin normal. En fazla iki kalınlık.
- Inter, Roboto, Poppins, Arial ve Space Grotesk'i varsayılan diye seçme. Tarzıma göre şunlardan birini kullan:
  sade ve güçlü için Outfit ya da Manrope; sıcak ve samimi için Figtree ya da Nunito Sans; ağırbaşlı için Source
  Serif 4 başlık + Source Sans 3 metin. Yazı tipinin Türkçe harfleri (ğ, ş, ı, İ) desteklediğinden emin ol.
- Başlıklar büyük, metin en az 16 piksel, satırlar kısa (en fazla 70 karakter genişlik).

## Düzen
- Yasak: büyük başlığın üstüne konan küçük, büyük harfli, harf aralığı açık etiket ("HİZMETLER", "NASIL ÇALIŞIR").
  Bölümü başlığın kendisi tanıtır.
- Yasak: emoji ya da ikonlu üçlü kart dizisi, renk geçişli zemin üstünde iki düğmeli giriş, dalgalı bölüm
  ayırıcıları, yuvarlak kapsül etiketler (tarih, "online" gibi), her şeyi kart içine alma, cam görünümlü bulanık
  kartlar, büyüyen sayaçlar, kayan yorum kutusu, numaralı 01-02-03 dizisini her bölümde tekrar etme.
- Tek düğme biçimi, tek köşe yuvarlaklığı, tek bağlantı biçimi. Kutu içinde kutu yok.
- Giriş dahil her bölüm sola hizalı, kenarlar eşit. Bölümler arasında bol boşluk.
- Hareket: yalnız düğme ve bağlantının üzerine gelince küçük renk değişimi. Kaydırınca beliren, dönen, yanıp
  sönen hiçbir şey yok.

## Fotoğraf ve giriş bölümü
- Fotoğraf varsa: giriş bölümü iki sütun, solda büyük başlık ve teklif cümlesi, sağda fotoğraf; telefonda fotoğraf
  üstte, metin altta. Fotoğrafı `<img src="foto.jpg" alt="...">` ile koy, `object-fit: cover`, sabit oran (4:5 ya da
  1:1), sayfadaki diğer köşelerle aynı yuvarlaklık. Giriş bölümü ilk ekrana sığar: fotoğrafın yüksekliği en fazla
  ekranın %80'i (`max-height: 80vh`), taşmaz. Fotoğrafın üstüne yazı, filtre ya da renk katmanı koyma.
  Fotoğraf altına açıklama yazısı koyma.
- Fotoğraf yoksa: giriş bölümü yazıyla güçlü durur. Ad ya da teklif cümlesi büyük (telefonda en az 40 piksel,
  bilgisayarda 64-80 piksel), sıkı satır aralığı, sola hizalı; altında tek cümle ve tek düğme. Baş harf rozeti,
  boş daire ya da süs şekli koyma. Sayfa ilk ekranda "bir belge" gibi değil, bir kişinin sitesi gibi görünmeli.

## Metin
- Boş ve kalıp sözler yok: "Hoş geldiniz", "çözüm ortağınız", "yenilikçi", "son teknoloji", "dijital dönüşüm",
  "hayalinizdeki", "kalite ve güven", "müşteri memnuniyeti odaklı", "fark yaratan", "bir adım önde".
- Başlık ne yaptığımı söyler, düğme ne olacağını söyler ("Instagram'dan yaz", "Hizmetleri gör").
- Merkezde yazmayan her cümleyi tahmin olarak düşün: siteye koyacaksan bana tek cümleyle söyle, onaylarsam kalsın.
- Sitenin geneli tek hitapla: ya "sen" ya "siz". Karıştırma.

## Teslimden önce kontrol et
1. Bu sayfayı gören biri "yapay zeka yaptı" der mi? Hangi öğe yüzünden? Varsa o öğeyi çıkar.
2. 390 piksel genişlikte yan kaydırma yok, düğmeler parmakla rahat basılıyor.
3. Metinde Türkçe dışı harf yok (Kiril "а", "о" gibi görünüşü aynı harfler dahil), şapkalı harf yok, yer tutucu
   yazı yok, kod notu (`<!-- -->`) içinde benden bir şey eklememi bekleyen yer yok.
4. Bir hata bulursan düzeltmeyi bana bırakma: kendin düzelt, düzelttiğin tam dosyayı yeniden ver.

## Kurallar ve geri bildirimler
- Kaynak: tasarımda yapay zeka kalıplarından kaçınma listeleri ve sade web tasarımı ilkeleri; kitin sesine uyarlandı.
