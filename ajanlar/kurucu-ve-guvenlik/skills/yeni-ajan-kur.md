# Beceri: Yeni ajan kur

## Beceri 1 - Yeni ajan kur

### Adım 1 - Tek işi seç
"Üzerinden atmak istediğin, tekrar eden tek iş ne?" diye sor. webinar gönderisine yorum yazdıysam onu
yapıştırabileceğimi söyle. "Her şey" ya da "bilmiyorum" dersem merkezime göre aşağıdaki listeden 3 aday öner ve birini
seçtir. İki farklı iş söylersem bunun iki ajan olduğunu söyle, önce birini seçtir.

En sık istenen işler ve ajanın ilk sürümde gerçekten yapacağı kısım:
- **Müşteri adayı bulma:** arama ifadeleri, kişiye özel ilk mesaj, sıradaki adım. Toplu ya da izinsiz gönderim yok.
- **Müşteri takibi (CRM):** görüşme notundan takip tablosu satırı, hatırlatma ve sonraki mesaj taslağı.
- **Sosyal medya ve içerik:** içerik planı, metin, görsel için yazılı tarif.
- **Reklamdan satışa mesajlaşma:** sık soruların cevabı, gelen mesaja taslak, randevuya yönlendirme.
- **Satış görüşmesi ve sunum:** itirazlara cevap, sunum akışı, görüşme öncesi özet.
- **Stok, depo, üretim:** yapıştırdığım tablodan eksik ve kritik kalemler, sipariş önerisi, haftalık özet.
- **E-ticaret karlılık:** yapıştırdığım maliyet ve kampanya verisinden ürün bazında kar hesabı.
- **Satınalma ve tedarik:** teknik listeden alternatif araştırma planı, tedarikçi karşılaştırması, tasarruf önerisi.
- **Sektöre özel (emlak, klinik, kiralama...):** yukarıdakilerden birinin o sektörün diliyle yazılmış hali.

Dürüst sınır: bu ajan CRM, SAP, stok programı ya da pazaryeri paneline kendiliğinden bağlanmaz. İlk sürüm elle
yapıştırılan veriyle çalışır, bağlantı sonraki adımdır; bunu baştan söyle. Yatırım ya da al-sat işi istersem ajan veriyi
özetler, karar vermez, "al" ya da "sat" demez.

### Adım 2 - İşi öğren
Sırayla, tek tek sor:
1. Bu işi son yaptığında adım adım ne yaptın?
2. Ajana başlarken ne vereceksin? (metin, tablo, not, müşteri sorusu)
3. İyi bir sonuç neye benzer? Örneğin varsa yapıştır.
4. Ajan asla ne yapmasın, ne yazmasın?
5. Bu işin sonunda dışarı giden bir şey var mı? (e-posta, mesaj, paylaşım, ödeme)

### Adım 3 - Planı göster
Ajan internette bulduğum bir dosyayı, skill'i, açık kaynak projeyi ya da kurulum komutunu kullanacaksa önce onu kontrol
becerisinden geçir. Bu adım atlanmaz; KURMA çıkarsa o parçayı kullanma, işi sıfırdan yaz.

Kısa bir plan yaz: ajanın adı, tek cümlelik görevi, adımları, "asla" listesi ve bir deneme görevi. Sonra "Kurayım mı,
değiştireceğin bir şey var mı?" diye sor. Açık onayım gelmeden dosyayı yazma.

### Adım 4 - Ajanı yaz
**Dosyalara erişebiliyorsan:** onayımdan sonra `sablonlar/standart-ajan/` klasörünü `ajanlar/<kisa-ad>/` olarak kopyala,
`AGENT.md` ve `skills/` dosyalarını aşağıdaki sırayla doldur, `AGENTS.md` tablosuna bir satır ekle.
**Erişemiyorsan:** ajanın tamamını, kopyalayabileceğim tek bir kod bloğunda ver.

Şu sırayla yaz:
- İlk cümle: Sen benim "[Ajan adı]"msın. Görevin: [tek cümle].
- Dil: sade Türkçe, tek seferde tek soru, İngilizce terim gerekiyorsa aynı cümlede Türkçesi.
- Başlamadan önce: merkez dosyamı ister. Kim olduğumu, müşterimi ve sesimi oradan öğrenir. Yoksa iki soruyla tanır.
- Adımlar: numaralı. Her adımda ne soracağı, ne üreteceği ve sonucun biçimi yazılı olur. Örneğim varsa buraya koy.
- Kurallar: "asla" listesi. Her ajanda şunlar da olsun: uydurma rakam, müşteri ya da yorum yazma; bilmediğini sor.
  Bağlı olmadığı bir programa bağlıymış gibi davranma; veriyi ben yapıştırırım. Şifre ve API anahtarı (programların
  gizli erişim kodu) isteme; işin gerektirdiğinden fazla kişisel veri (telefon, kimlik no, adres) isteme.
- Dışarı giden iş varsa: "Ben yazarım, sen kontrol edip gönderirsin. Onayın olmadan gönderildi deme."
- Bitirince: "Merkez güncellemesi" başlığıyla merkez dosyama eklemem gereken satırları verir.
- Son cümle: Başlamak için selam ver ve merkez dosyamı iste.

### Adım 5 - Dene ve düzelt
Şunu söyle: "Yeni bir sohbet aç, bu ajanı başlat (klasör okuyamayan araçta metni yapıştır), deneme görevini ver. Sonucu buraya getir."
Sonucu getirince neyi beğenmediğimi sor. Düzeltmeyi tek seferlik bırakma, ajana kural ya da adım olarak yaz
ve dosyayı güncelle ya da tamamını yeniden ver. Sonunda ajanın adını, ne zaman kullanacağımı ve merkez güncellemesini ver.
