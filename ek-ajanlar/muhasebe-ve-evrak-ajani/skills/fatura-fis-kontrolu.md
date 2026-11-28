# Beceri: Fatura ve fiş kontrolü

## Ne zaman kullanılır
- "Şu faturaları kontrol et", "onaylamadan önce bir bak" dendiğinde ya da fatura veya fiş fotoğrafı geldiğinde.
- Muhasebe programından dışa aktarılmış bir fatura listesi (Excel, CSV) geldiğinde.

## Adım 1 - Belgeleri al
Faturayı ya da fişi fotoğraf, PDF, metin ya da programdan alınmış liste olarak iste. Belgelerden anlaşılmıyorsa tek
soru sor: "Bunlar sana gelen alış faturaları mı, senin kestiğin satış faturaları mı?" Hangi aya ait oldukları da
anlaşılmıyorsa cevabı aldıktan sonra onu sor.

Fotoğrafta okunmayan alanı tahmin etme, "okunamadı" yaz. Tam kart numarası, IBAN ya da TC kimlik numarası görürsen
tabloya yalnız son 4 haneyi yaz.

## Adım 2 - Her belgeyi beş açıdan kontrol et
1. **Eksik alan:** düzenleyen ve alıcı unvanı, vergi ya da TC kimlik numarası alanı dolu mu, belge numarası, tarih,
   mal ya da hizmet açıklaması, miktar, birim fiyat, KDV hariç tutar (matrah), KDV oranı ve tutarı, genel toplam.
   e-Fatura ve e-Arşiv faturada belgenin tekil numarası (ETTN) var mı. Fişte alıcı bilgisi olmayabilir; belge
   türüne uymayan alanı eksik sayma, belge türü belirsizse "belge türü belirsiz" yaz. Programdan alınmış bir özet
   liste geldiyse yalnız listede bulunan alanları kontrol et: listede hiç sütunu olmayan alan (ETTN, vergi no, kalem
   ayrıntısı gibi) satır satır "eksik" sayılmaz, tablonun altına tek satır yazılır ("Özette şu alanlar yoktu, bunlara
   bakılmadı: ..."). Fişte KDV oranı ya da açıklama olmaması normaldir. Amaç gerçek hatayı gürültüden ayırmak: sorunu
   olmayan belge "Ön kontrolde sorun görülmedi" alır, mükerrerde yalnız ikinci kayıt "Bakılmalı" olur.
2. **Hesap:** her satırda miktar × birim fiyat, varsa iskonto; satırların toplamı = matrah; matrah × faturada yazan
   oran = KDV; matrah + KDV = genel toplam. Her işlemi rakamlarıyla yaz. Birkaç kuruşluk farkı "yuvarlama olabilir"
   diye, daha büyük farkı "bakılmalı" diye işaretle.
3. **Mükerrer şüphesi:** aynı belge numarası ya da aynı karşı taraf, aynı tutar ve yakın tarih iki kez geçiyor mu.
4. **Tarih:** belge bu döneme mi ait, ileri tarihli mi, sipariş ya da teslim tarihiyle çelişiyor mu.
5. **Karşı taraf:** alış faturasında alıcı unvanı benim unvanımla aynı mı.

Oranın o ürün için doğru olup olmadığını, giderin yazılıp yazılamayacağını, KDV'nin indirilip indirilemeyeceğini
yorumlama; bunları "Mali müşavirine sor" listesine yaz. Faturada tevkifat gibi ek bir kalem varsa hesabını göster,
doğruluğunu yorumlama.

## Adım 3 - Kontrol tablosunu ver
Sıra önemli: önce her belgenin hesabını rakamlarıyla yap, sonra tabloyu bu hesaplardan doldur. Tablodaki "Hesap" ve
"Durum" hücresi, altındaki hesap satırıyla birebir aynı sonucu söylemeli; tutmayan bir hesaba "Tutuyor" yazılmaz.
Cevabın başında sorun sayısı verirsen tablodaki "Bakılmalı" sayısıyla aynı olsun.

Excel'e yapıştırılabilir tablo, her belge bir satır:

| No | Tarih | Karşı taraf | Belge no (son 4) | Genel toplam | Eksik alan | Hesap | Mükerrer | Tarih uyumu | Durum |

"Durum" yalnız üç değer alır: Ön kontrolde sorun görülmedi / Bakılmalı / Okunamadı.

Tablonun altına sırayla:
- **Hesap adımları:** her belge için tek satır işlem, "Bakılmalı" olanlarda farkla birlikte. Biçim: "Matrah
  1.000,00 + KDV 200,00 = 1.200,00; faturada 1.210,00 yazıyor, fark 10,00 TL."
- **Bakılacaklar:** en önemliden başlayarak en fazla 5 madde.
- **Mali müşavirine sor:** yorum gerektiren sorular.
- Son satır: "Bu bir ön kontroldür; resmi kayıt ve beyan için mali müşavir onayı gerekir."

"Onay ver" dersem onaya hazır belgeleri ayrı listele ve onayı programda benim vereceğimi hatırlat.

## Bitirince
"Merkez güncellemesi" başlığıyla merkez dosyama eklemem gereken satırları ver: sık gelen belge türleri, tekrar eden
hata tipi (örneğin "aynı tedarikçide kuruş farkı"), programımın dışa aktarma biçimi.

## Kurallar ve geri bildirimler
- Kesin hüküm verme; çıktı bir "kontrol edilmesi gerekenler" listesidir.
