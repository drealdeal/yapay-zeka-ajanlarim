# Yapay Zeka Ajanlarım

Ben Doruk Yalçınsoy, yapay zeka eğitmeniyim. Bu ücretsiz şablonu, yapay zekayı günlük işlerinde kullanmak isteyen Türkçe konuşan iş insanları, serbest çalışanlar ve küçük işletmeler için hazırladım. Ajanları kullanmak ve kendi işine uyarlamak için kod bilmen gerekmiyor.

## Bu akşam 3 adım

1. **İndir ve aç.** ZIP'i indir, çift tıkla (Windows'ta sağ tık > "Tümünü ayıkla"). Açılan `yapay-zeka-ajanlarim-main` klasörünü kullan, ZIP'in içinden çalışma.
2. **"Merhaba" yaz.** Klasörü Claude Code ya da Codex'te aç ve ilk mesaj olarak "Merhaba" yaz. Site Ajanı seni tanır, `merkez.md` dosyanı yazar ve tek sayfalık siteni hazırlar. Tarayıcıda ChatGPT ya da Claude kullanıyorsan `tarayici-icin/site-ajani.md` dosyasını sohbete sürükle.
3. **Kendi ajanını kur.** "Kendi ajanımı kurmak istiyorum" yaz ve ajandan ne istediğini anlat (sosyal medya, teklif, rapor, ne istersen). Kurucu ve Güvenlik Ajanı seninle birlikte kurar.

Geride kaldıysan sorun değil: bu üç adımı istediğin zaman kendi hızında tekrar yapabilirsin. Hazır ek ajanlar `ek-ajanlar/` klasöründe.

## Neden ajan?

Claude, ChatGPT ve Gemini'yi birer beyin gibi düşün. Bir işi tarif ettiğinde sana yardımcı olabilirler. Ama nasıl çalıştığını ayrıntısıyla hatırlayacak bir hafızaları ve işi her seferinde aynı adımlarla yürütecek elleri eksik kalır. Bu yüzden yeni bir sohbette aynı işi baştan tarif edersin.

Bu şablonda çalışma düzenini Markdown (`.md`) denen düz yazı dosyalarıyla kurarsın. `merkez.md` seni ve nasıl çalıştığını anlatır. Her ajanın da kendi klasörü vardır.

- `AGENT.md` ajanın görevini ve uyması gereken kuralları anlatır.
- `skills/` klasörü her beceri için adım adım bir tarif içerir.
- `MEMORY.md` ajanın zamanla öğrendiklerini saklar.

İşi bir kez tarif edersin, ajan dosyadan okuyup gerektiğinde tekrar yapar. Bir düzeltme yaptığında ajan bunu ilgili beceri dosyasına kural olarak ekler. Sonraki sefer o kuralı da uygular.

- **Esnek.** Modeli istediğin zaman değiştirebilirsin. Dosyaların seninle kalır.
- **Düşük maliyetli.** Kullandığın yapay zeka aboneliğiyle çalışır. Ajanlar için ayrıca yazılım satın alman gerekmez.
- **Güvenli.** Dosyalar kendi bilgisayarında durur.

## İçinde neler var?

- `AGENTS.md` ortak kuralları ve ajan listesini içerir. `CLAUDE.md`, `GEMINI.md` ve `QWEN.md` bu dosyaya yönlendirir. Şablon Claude Code, Codex, Gemini CLI ve Qwen Code ile çalışır.
- `merkez.md` seni anlatan dosyadır. İlk sohbette Site Ajanı bu dosyayı seninle doldurur.
- `ajanlar/` başlangıçta kullanabileceğin üç ajanı içerir.
  - **Site Ajanı** seninle tanışır, merkez dosyanı yazar ve yaklaşık 10 dakikada tek sayfalık bir site hazırlar.
  - **Kartvizit Ajanı** PNG kartvizit hazırlar ve profilin için öneriler verir.
  - **Kurucu ve Güvenlik Ajanı** yeni ajanlar kurar. İnternetten gelen ajan, beceri veya projeleri kurulumdan önce inceler ve SkillSpector ile taratır.
- `ek-ajanlar/` yedi hazır ajan içerir. Sosyal Medya ve İçerik, Belge ve Rapor, Muhasebe ve Evrak, Rakip ve Pazar Araştırma, İçerik, LinkedIn ve Yazılımcı ajanlarından istediğini `ajanlar/` klasörüne taşıyabilirsin.
- `sablonlar/` yeni ajan, müşteri ve proje kalıplarını içerir. Ajanların ürettiği belgeler `ciktilar/` klasörüne gider.
- `tarayici-icin/` ChatGPT ve Claude'un web sohbetleri gibi klasör okuyamayan araçlar için ajanların tek dosyalık sürümlerini içerir. Kullanmak istediğin dosyayı sohbete sürükle.

## Kurulum

Komutu çalıştırmadan önce işletim sistemine uygun kurulum dosyasını GitHub'da açıp okumanı öneririm. macOS ve Linux için `kur.sh`, Windows için `kur.ps1` dosyasına bak.

**macOS veya Linux'ta Terminal**

```bash
curl -fsSL https://raw.githubusercontent.com/drealdeal/yapay-zeka-ajanlarim/main/kur.sh | bash
```

**Windows'ta PowerShell**

```powershell
irm https://raw.githubusercontent.com/drealdeal/yapay-zeka-ajanlarim/main/kur.ps1 | iex
```

Komut yalnızca şablonun son sürümünü kullanıcı klasöründeki `Ajanlarim` klasörüne indirir. Bu klasör zaten varsa işlem durur. Şablonu kaldırmak için `Ajanlarim` klasörünü silmen yeterli.

Terminalde `Ajanlarim` klasörüne gir ve kullandığın araca göre `claude`, `codex` veya `gemini` yaz. İlk mesaj olarak “Merhaba” yaz. Site Ajanı seni tanır ve merkez dosyanı yazar.

Terminal kullanmıyorsan GitHub'da **Code > Download ZIP** seçeneğiyle indirip klasörü aç. İstersen `tarayici-icin/` klasöründen bir ajan dosyasını doğrudan sohbete sürükle.

## Güvenlik

Ajanlar tanımadıkları bir kaynaktan bir şey kurmadan önce kontrol eder (İş Güç Konsol, Claude, ChatGPT gibi bilinen araçların resmi sitelerinde bu kontrol gerekmez) ve işlemlerini çalışma klasörüyle sınırlar. E-posta veya mesaj göndermeden ya da paylaşım yapmadan önce onayını alırlar. Şifreleri ve API anahtarlarını dosyaların dışında tut. `merkez.md` ve `MEMORY.md` kişisel bilgilerini içerebilir. Kendi kopyanı özel tut ve herkese açık bir yere yükleme.

## Kaynak ve lisans

Ek ajanlardaki bazı beceriler, Anthropic'in Apache 2.0 lisanslı Knowledge Work Plugins projesinden uyarlandı. Ayrıntılar [ek-ajanlar/KAYNAKLAR.md](ek-ajanlar/KAYNAKLAR.md) dosyasında. Şablonun lisansını [LICENSE](LICENSE) dosyasında bulabilirsin.

Bu şablonun nasıl çalıştığını YouTube videosunda anlatıyorum.
