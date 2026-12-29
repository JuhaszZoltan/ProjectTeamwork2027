# Projektmunka csapatban: az ötlettől a vizsgaremekig

Jegyzet két-három fős diákcsapatoknak, akik órai projektet vagy vizsgaremeket készítenek: hogyan lesz az ötletből terv, a tervből működő program, és hogyan dolgoztok közben együtt. Részletesen szól a vízesés modellről, a Scrumról, a Kanbanról és a hibrid megoldásokról, egyetlen végigvitt példán.

**Verzió:** [0.12.0](https://github.com/JuhaszZoltan/ProjectTeamwork2027/releases/tag/v0.12.0) (lásd [CHANGELOG.md](CHANGELOG.md)) · **Licenc:** [CC BY-NC-SA 4.0](LICENSE)

Legfrissebb verzió: https://github.com/JuhaszZoltan/ProjectTeamwork2027/releases/latest (PDF)

**Állapot:** minden fejezet kész, a jegyzet lektorálásra vár.

## Jegyzet

[project-teamwork-notes.md](project-teamwork-notes.md)

| Fejezet | Téma |
|---|---|
| 1 | Mi a projekt? |
| 2 | Kezdeményezés: mi készüljön? |
| 3 | Tervezés: függőségek, kritikus út, mérföldkő, kockázat |
| 4 | A csapat: szerepek, munkamegosztás, szabályok |
| 5 | Végrehajtás és követés |
| 6 | Módszerek: vízesés, agilis, és ami közte van |
| 7 | Vízesés: előbb az adatbázis, két kliens egy API-n, változáskezelés, V-modell |
| 8 | Scrum |
| 9 | Kanban |
| 10 | Hibrid megoldások, recept a vizsgaremekhez |
| 11 | Ellenőrzés és dokumentálás |
| 12 | Zárás: a vizsgaremek leadása és bemutatása |

A végén gyakorló feladatok vannak, a legtöbbhöz megoldással.

A szerepek, a csapatszabályok és a vizsgaremek ütemezése javaslat, nem vizsgakövetelmény. Ahol a jegyzet a képzési és kimeneti követelményekre (KKK) támaszkodik, ott ezt jelzi.

A Git és a GitHub használatát a [Git és GitHub lépésről lépésre](https://github.com/JuhaszZoltan/GitHubGuide2026/releases/latest) útmutató tanítja.

A jegyzetben szereplő személyek és a Szertár program kitaláltak.

## PDF készítése

`sh tools/build.sh`. Kell hozzá Python 3, pandoc, és Node.js a `playwright` csomaggal.
