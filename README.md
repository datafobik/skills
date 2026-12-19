# Datafobik Skills

[Agent Skills](https://agentskills.io) formatında (SKILL.md) skill koleksiyonu. Aynı klasörler Gemini, Google AI Studio, Antigravity, Gemini CLI ve Claude'da çalışır.

## Yapı

| Klasör | İçerik |
|---|---|
| `mine/` | Kendi skill'lerim |
| `vendor/` | Başkalarının açık lisanslı skill'leri — her biri kendi lisansıyla, değiştirilmeden |
| `scripts/build-zips.sh` | Her skill'i ayrı .zip yapar (`dist/`) |

## Nasıl kullanılır

**Gemini uygulaması (gemini.google.com)** — [Releases → latest](../../releases/tag/latest) sayfasından istediğin skill'in .zip'ini indir → Skills → Create → Upload.

**Google AI Studio (Build)** — prompt kutusundaki **+ → Import from GitHub** ile bu repoyu ekle, sonra "`vendor/taste-skill/minimalist-skill/SKILL.md` talimatlarına göre yap" de.

**Antigravity / Gemini CLI** — skill klasörlerini projenin `.agents/skills/` klasörüne kopyala:
```bash
git clone https://github.com/datafobik/skills ~/skills
cp -r ~/skills/vendor/taste-skill/minimalist-skill .agents/skills/
```

**Claude** — Ayarlar → Skills → yükle (.zip).

## Otomatik güncelleme

`emil`, `gsap` ve `impeccable` her pazartesi orijinal repolarından otomatik güncellenir (`.github/workflows/sync-vendor.yml`), ardından zip'ler yeniden üretilir. Elle çalıştırmak için: Actions → *Sync vendor skills* → Run workflow. `taste-skill`, `awesome-design-md` ve `youtube-transcriber` sabit sürümde tutulur.

## Krediler ve lisanslar

| Skill | Kaynak | Lisans |
|---|---|---|
| `vendor/taste-skill/*` (13 skill) | [leonxlnx/taste-skill](https://github.com/leonxlnx/taste-skill) | MIT |
| `vendor/awesome-design-md/design-md-library` | [BiscuitCoder/awesome-design-md](https://github.com/BiscuitCoder/awesome-design-md) (VoltAgent) | MIT |
| `vendor/gsap/*` (8 skill) | [greensock/gsap-skills](https://github.com/greensock/gsap-skills) | MIT |
| `vendor/impeccable/impeccable` | [pbakaus/impeccable](https://github.com/pbakaus/impeccable) | Apache 2.0 |
| `vendor/emil/*` (23 skill) | [emilkowalski/skills](https://github.com/emilkowalski/skills) | MIT |
| `vendor/youtube-transcriber/youtube-transcriber` | MSApps ([msapps.mobi](https://msapps.mobi)) | MIT |

`vendor/` altındaki skill'ler orijinal yazarlarına aittir. Güncel sürümler için kaynak repolara bakın.

> Not: `youtube-transcriber` Claude in Chrome eklentisine dayanır; Gemini'de çalışmayabilir.
