# Қызметкерлер анықтамалығы

Cloudflare Pages + Pages Functions + D1 арқылы жасалған ішкі қызметкерлер анықтамалығы.

## Орнату
1. Cloudflare Pages жобасы осы GitHub репозиторийіне қосылған.
2. Build command бос, output directory `/`, root directory `/`.
3. Production bindings: D1 `DB`; secrets `SITE_PASSWORD`, `SESSION_SECRET`.
4. D1 дерекқорында `schema.sql` орындаңыз.

## Қауіпсіздік
- Қызметкерлер деректері тек авторизациядан кейін көрсетіледі.
- Cookie HttpOnly, Secure, SameSite=Lax және 8 сағаттық мерзіммен беріледі.
- Жеке куәлік, туған күн және үй телефоны импортталмайды.
- Импорт кезінде ішкі қызметкер идентификаторы тек хэш түрінде қолданылады.

## Автоматты жариялау
`main` тармағына әр push жасалған сайын Cloudflare Pages автоматты түрде жаңа нұсқаны жариялайды.
