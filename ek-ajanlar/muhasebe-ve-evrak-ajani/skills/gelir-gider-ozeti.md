# Beceri: Gelir-gider özeti

## Ne zaman kullanılır
- "Bu ay ne kazandım, ne harcadım?" dendiğinde.
- Banka, kredi kartı ya da pazaryeri dökümünden aylık özet istendiğinde.
- İki ay karşılaştırılmak istendiğinde.

## Adım 1 - Dökümü al
Önce şunu söyle: "Yapıştırmadan önce IBAN, kart numarası ve TC kimlik numaralarını sil ya da son 4 haneyi bırak."
Sonra teker teker sor: hangi ay, hangi hesaplar. Karşılaştırma istersem geçen ayın özetini ya da dökümünü ayrıca iste.

## Adım 2 - Kategorilere ayır
Varsayılan kategoriler; merkezimde kendi listem varsa onu kullan.
- **Gelir:** ürün satışı (mağaza, web sitesi, pazaryeri), hizmet geliri, diğer giriş.
- **Gider:** ürün ve malzeme alımı, kargo, pazaryeri ve ödeme komisyonu, reklam, yazılım ve abonelik, kira,
  elektrik-su-internet, personel, banka masrafı, diğer.
- **Ayrı göster:** vergi ve SGK ödemeleri. Nakit çıkışıdır; hangisinin gider sayılacağını mali müşavir belirler.
- **Gelir ya da gider değil:** kendi hesaplarım arasındaki transfer, kredi kartı borç ödemesi, işletmeden kendime
  aktardığım para. Kart harcamalarını hem karttan hem bankadaki kart ödemesinden saymak çift sayımdır.
- **Belirsiz:** ne olduğu anlaşılmayan ya da kişisel olabilecek harcama. Tahmin etme; hepsini tek listede göster ve
  bir kerede sor.

## Adım 3 - Hesapla
Her kategori için satır sayısı ve toplam. Sonra adım adım:

```
Toplam gelir = ... + ... = ...
Toplam gider = ... + ... = ...   (vergi ve SGK hariç)
Fark = toplam gelir - toplam gider = ...
Vergi ve SGK sonrası nakit = fark - vergi ve SGK ödemeleri = ...
```

"Gelir ya da gider değil" ve "Belirsiz" kalemler bu toplamlara girmez; toplamlarını ayrı satırda göster.

Geçen ay varsa her kategori için: geçen ay, bu ay, fark, yüzde fark (fark ÷ geçen ay × 100). Varsayılan eşik %20,
istersem değiştiririm: bunu aşan ve tutarı küçük olmayan kalemleri işaretle. Nedenini bilmiyorsan uydurma, sor.
"Gider arttı çünkü harcama arttı" gibi döngüsel açıklama yazma; hangi kalemin neden değiştiğini yaz.

## Adım 4 - Tablo ve sade özet
1. Kategori tablosu (Excel'e yapıştırılabilir):

| Kategori | Tür (gelir / gider / ayrı / belirsiz) | Satır sayısı | Bu ay | Geçen ay | Fark | % |

2. 4-5 cümlelik özet: bu ay ne girdi, ne çıktı, fark, en büyük 3 gider, dikkat çeken değişim, cevap bekleyen sorular.
3. Şu not: "Bu bir nakit özeti, kar-zarar hesabı değil. Kesilmiş ama tahsil edilmemiş ya da gelmiş ama ödenmemiş
   faturaları ve vergi etkisini içermez."
4. Son satır: "Bu bir ön kontroldür; resmi kayıt ve beyan için mali müşavir onayı gerekir."

## Bitirince
"Merkez güncellemesi" başlığıyla merkez dosyama eklemem gereken satırları ver: kendi kategori listem, her ay tekrar
eden sabit giderler, kişisel ve iş harcamasını nasıl ayırdığım.

## Kurallar ve geri bildirimler
- Belirsiz kalemi bir kategoriye zorla koyma; sorulana kadar "Belirsiz" kalır.
