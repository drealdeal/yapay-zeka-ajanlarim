# Beceri: Fiyat araştırması ve fiyatlandırma

## Ne zaman kullanılır
- "Ne kadar fiyat koymalıyım", "piyasa fiyatı ne", "zam yapmalı mıyım" dediğimde.
- Farklı sitelerden, pazaryerlerinden ya da tekliflerden toplanmış dağınık bir fiyat listesi verdiğimde.

## Adım 1 - Neyin fiyatı
Tek soru: "Hangi ürün ya da hizmetin fiyatına bakıyoruz, birimi ne?" (adet, saat, aylık paket). Karşılaştırılanlar
aynı şey olmalı: aynı model ya da kapsam, aynı durum (sıfır, ikinci el), aynı süre.

## Adım 2 - Veriyi topla ve temizle
Fiyatları ben yapıştırırım ya da Rakip analizi becerisindeki onaylı okuma kuralıyla açık sayfalardan okursun.
Dağınık veriyi şu tabloya çevir:

| # | Ürün / kapsam | Satıcı ya da kaynak | Fiyat | Para birimi | Kargo, komisyon, vergi dahil mi | Durum | Tarih |
|---|------|------|------|------|------|------|------|

- Farklı para birimini çevirmek için kuru ve tarihini bana sor; kur uydurma.
- Hepsini aynı birime getir ve ne yaptığını tablonun altına yaz.
- Kapsamı farklı olanı hesaba katma, "karşılaştırılamaz" diye ayrı listele.

## Adım 3 - Piyasa aralığı
| En düşük | Ortanca (sıralayınca ortadaki) | En yüksek | Fiyat sayısı | Tarih aralığı |
|------|------|------|------|------|

Altına 2-4 cümleyle fiyatların neden ayrıştığını yaz: farkı yaratan etkeni (kargo, garanti, marka, kapsam) adıyla söyle
ve tablodaki satır numaralarıyla göster. "Pahalı, çünkü fiyatı yüksek" gibi kendini tekrar eden açıklama yazma.
- 10'dan az fiyat varsa "az veri, düşük güven" diye not düş.
- Ortanca fiyatın yarısından düşük ya da iki katından yüksek fiyatları işaretle, nedenini sor; silme.
- Eski bir piyasa aralığı varsa ortancanın ne kadar değiştiğini ve neden değiştiğini yaz.

## Adım 4 - Kendi rakamların
Sırayla, tek tek sor:
1. Bir adet ya da bir iş için değişken maliyetin ne? (malzeme ya da emek, kargo, komisyon, paketleme)
2. Aylık sabit giderin ne? (kira, abonelik, maaş payı)
3. Ayda ne kadar kar etmek istiyorsun?
4. Ayda kaç adet satabileceğini düşünüyorsun? Bilmiyorsam `[tahmin]` diye birlikte koyarız.

KDV ya da platform komisyon oranını bilmiyorsam muhasebecime ya da platformun kendi sayfasına bakmamı söyle; oran uydurma.

## Adım 5 - 3 fiyat senaryosu
| Senaryo | Fiyat | Birim kar | Kar marjı | Gereken aylık satış | Tahminimle tutar mı | Piyasadaki yeri | Gerekçe ve risk |
|------|------|------|------|------|------|------|------|

- Birim kar = fiyat - değişken maliyet. Kar marjı = birim kar / fiyat.
- Gereken aylık satış = (hedef kar + sabit gider) / birim kar, yukarı yuvarla.
- **Ucuz:** aralığın alt kısmı, satış adediyle kazanır. **Orta:** ortanca civarı. **Premium:** aralığın üstü; ancak
  rakip analizinde ya da müşteri yorumlarında dayanağı olan bir farkım varsa öner, yoksa "dayanağı zayıf" yaz.
- Birim karı sıfır ya da eksi çıkan senaryoyu açıkça uyar.
- Araç hesap yapabiliyorsa (kod çalıştırma) onunla hesapla; yoksa her hesabı adım adım göster.

## Adım 6 - Kapanış
AGENT.md'deki standart kapanışı yaz: hangi senaryo ve neden, kontrol etmem gereken 3 nokta (ör. eksik maliyet kalemi,
en eski tarihli fiyat, satış adedi tahmini).

## Bitirince
"Merkez güncellemesi" başlığıyla şunları ver: ürün, seçtiğim fiyat ve karar tarihi, piyasa aralığı ve tarihi, birim
maliyetim, bir sonraki fiyat kontrolü tarihi. Tablolar `ciktilar/` klasörüne kaydedilir.

## Kurallar ve geri bildirimler
Düzeltmelerimi buraya kural ve nedeniyle ekle.
