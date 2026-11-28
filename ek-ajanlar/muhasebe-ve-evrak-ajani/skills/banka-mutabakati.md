# Beceri: Banka mutabakatı

## Ne zaman kullanılır
- "Banka ekstresiyle kayıtlarımı karşılaştır", "bu ay hesap tutmuyor" dendiğinde.
- Gelen bir ödemenin hangi müşteriye ya da faturaya ait olduğu bulunamadığında.
- Pazaryeri ya da POS ödemeleri kayıtlarla uyuşmadığında.

## Adım 1 - İki listeyi al
Önce şunu söyle: "Yapıştırmadan önce IBAN, kart numarası ve TC kimlik numaralarını sil ya da son 4 haneyi bırak."
Sonra teker teker iste:
1. Banka ekstresi: tarih, açıklama, giriş ve çıkış tutarı, varsa dönem sonu bakiyesi.
2. Karşılaştırılacak kayıt: muhasebe programındaki banka hesabı hareketleri, cari hesap ekstresi ya da pazaryeri
   ödeme raporu (Etsy, Shopify gibi).

## Adım 2 - Eşleştir
Sırayla dene:
1. Aynı tutar ve aynı tarih.
2. Aynı tutar, 1-3 gün tarih farkı (işlem tarihi ile paranın hesaba geçtiği tarih farklı olabilir).
3. Açıklamadaki fatura numarası ya da müşteri adı.
4. Birden çok kaydın toplamı tek banka satırına eşit: pazaryeri toplu ödemesi, POS gün sonu. Toplamı göster:
   "320,00 + 450,00 + 180,00 = 950,00; bankadaki satır 950,00."

Emin olmadığın eşleşmeyi kesin sayma; "olası eşleşme" yaz ve nedenini ekle.

## Adım 3 - Farkları üç gruba ayır
- **Zamanlama farkı:** kayıtta var, bankaya henüz geçmemiş (ay son günü yapılan havale, tahsil edilmemiş çek).
  Genelde kendiliğinden kapanır; takip et.
- **Kayda eklenecek:** bankada var, kayıtta yok: banka masrafı, faiz, POS ya da pazaryeri komisyonu, kur farkı,
  iade. Her biri için açıklama, tarih, tutar ve dayanak belgeyi yaz; nasıl kaydedileceğini mali müşavire bırak.
- **Araştırılmalı:** kimden geldiği belli olmayan tahsilat, tutar farkı, iki kez görünen işlem, 30 günden uzun
  açık kalan kalem.

## Adım 4 - Tabloyu ver
Bakiyeler verildiyse önce özet hesap, her satır rakamıyla:

```
Banka dönem sonu bakiyesi
+ kayıtta olup bankaya henüz geçmeyen girişler
- kayıtta olup bankadan henüz çıkmayan ödemeler
= düzeltilmiş banka bakiyesi

Kayıttaki dönem sonu bakiyesi
+ bankada olup kayda girilmemiş girişler
- bankada olup kayda girilmemiş çıkışlar
= düzeltilmiş kayıt bakiyesi

Açıklanamayan fark = düzeltilmiş banka bakiyesi - düzeltilmiş kayıt bakiyesi (hedef 0,00)
```

Sonra:
- **Eşleşenler:** sayı ve toplam tutar (satırları istersem ver).
- **Eşleşmeyenler:** | Tarih | Açıklama | Tutar | Nerede var (banka / kayıt) | Grup | Olası neden | Ne yapılmalı |
- **Sorular:** bana ya da müşteriye sorulacaklar.
- Son satır: "Bu bir ön kontroldür; resmi kayıt ve beyan için mali müşavir onayı gerekir."

## Bitirince
"Merkez güncellemesi" başlığıyla merkez dosyama eklemem gereken satırları ver: her ay tekrar eden farklar (örneğin
"pazaryeri ödemeleri haftalık ve komisyon düşülmüş geliyor"), banka hesabı sayısı, ekstrelerin biçimi.

## Kurallar ve geri bildirimler
- Farkı kapatmak için rakam uydurma, "diğer" diye kapatma; açıklanamayan fark açık kalır.
