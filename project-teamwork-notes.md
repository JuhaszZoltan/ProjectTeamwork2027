# Projektmunka csapatban: az ötlettől a vizsgaremekig

<!-- pdf-cover-begin -->
<!-- pdf-only
<p class="cover-title">Projektmunka csapatban</p>
<p class="cover-sub">az ötlettől a vizsgaremekig<br>Tervezés · Scrum · Kanban · Hibrid megoldások</p>
-->

<div class="credits">

Összeállította: [Juhász Zoltán](https://www.linkedin.com/in/juhaszzoltan/)

Licenc: [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/deed.hu)

</div>

<!-- pdf-only
<p class="cover-year">2027</p>
-->
<!-- pdf-cover-end -->

## A jegyzetről

**Kinek szól?** Annak, aki két-három fős csapatban készít programot: órai projektet vagy vizsgaremeket. Az ágazati alapvizsgára készülőnek az 1–3. és az 5. fejezet elég. A vizsgaremekhez mind a tizenegy kell.

**Mit nem tanít?** Programozni, és a Git használatára sem. Az ágakról, a pull requestről és a feladattábla beállításáról a [Git és GitHub lépésről lépésre](https://github.com/JuhaszZoltan/GitHubGuide2026/releases/latest) útmutató szól (8. és 10. fejezet).

**A példa végig ugyanaz:** Anna, Bence és Csaba egy *Szertár* nevű programot készít. Az iskolai szertárból ma füzetbe írják, ki vitt el labdát, hálót, stoppert. A program ezt váltja ki: böngészőben, telefonon is.

| | fejezet | miről szól? |
|---|---|---|
| 1. | [Mi a projekt?](#1-mi-a-projekt) | projekt és üzemeltetés, a projekt lépései, a három korlát |
| 2. | [Kezdeményezés](#2-kezdeményezés-mi-készüljön) | az ötlettől a leírt célig: mi fér bele, és mi nem |
| 3. | [Tervezés](#3-tervezés) | feladatlista, függőségek, kritikus út, mérföldkő, erőforrás, kockázat |
| 4. | [A csapat](#4-a-csapat) | szerepek, munkamegosztás, csapatszabályok, viták |
| 5. | [Végrehajtás és követés](#5-végrehajtás-és-követés) | tábla, heti megbeszélés, terv és tény |
| 6. | [Módszerek](#6-módszerek-vízesés-agilis-és-ami-közte-van) | vízesés és agilis: melyik mire való |
| 7. | [Scrum](#7-scrum) | felelősségek, listák, egy sprint az elejétől a végéig, becslés, sebesség |
| 8. | [Kanban](#8-kanban) | tábla szabályokkal, WIP-korlát, átfutási idő |
| 9. | [Hibrid megoldások](#9-hibrid-megoldások) | Scrumban, rögzített keret, recept a vizsgaremekhez |
| 10. | [Ellenőrzés és dokumentálás](#10-ellenőrzés-és-dokumentálás) | mikor kész, mit kell leírni |
| 11. | [Zárás](#11-zárás-a-vizsgaremek-leadása-és-bemutatása) | leadandók, próba, bemutató |

A végén [gyakorló feladatok](#gyakorló-feladatok) vannak. A **Háttér** dobozok olvasnivalók, átugorhatod őket.

## 1. Mi a projekt?

A **projekt** (project) egyszeri vállalkozás: egyedi célja van, elkezdődik és véget ér, és csak korlátozott idő, pénz és ember áll rendelkezésre hozzá. Ami rendszeresen ismétlődik, az nem projekt, hanem **üzemeltetés** (operation).

| projekt | nem projekt |
|---|---|
| a Szertár program elkészítése május végéig | a kölcsönzések napi rögzítése |
| az iskola átköltöztetése új hálózatra a nyári szünetben | a szerver éjszakai mentése |
| egy osztálykirándulás megszervezése | a heti úszásóra |

A **feladat** (task) a projekt egy darabja: egy ember elvégzi, és utána kipipálható. „Bejelentkező oldal elkészítése”: feladat. „Szertár”: projekt.

### A projekt lépései

A szakma képzési és kimeneti követelményei (KKK) hat lépést neveznek meg. A gyakorlatban ezek nem szigorúan egymás után jönnek: a követés és a dokumentálás végig ott van a többi mellett.

| lépés | mi történik? | a Szertárnál |
|---|---|---|
| **kezdeményezés** | megfogalmazzuk a célt, és eldöntjük, belevágunk-e | „A testnevelők lássák, mi van kint, és kinél.” |
| **végrehajtás** | elkészülnek a feladatok | adatbázis, API, weboldal |
| **követés** | figyeljük, hol tartunk a tervhez képest | heti megbeszélés, feladattábla |
| **ellenőrzés** | megnézzük, jó-e, ami elkészült | teszt, kódátnézés, egy testnevelő kipróbálja |
| **dokumentálás** | leírjuk, mi készült, és hogyan döntöttünk | README, adatbázis-diagram, emlékeztetők |
| **zárás** | átadjuk az eredményt, és levonjuk a tanulságot | leadás, bemutató, visszatekintés |

Más leírásokban külön lépés a **tervezés** is, a kezdeményezés és a végrehajtás között. Ebben a jegyzetben ezért kap saját fejezetet.

### A három korlát

Minden projektet három dolog határol, és ezek összefüggenek:

- **idő:** meddig kell elkészülnie;
- **költség:** mennyi pénz és munkaóra fordítható rá;
- **terjedelem** (scope): mit kell tudnia.

Ha az egyiket megváltoztatod, legalább egy másiknak is mozdulnia kell. Ha nem mozdul, a **minőség** romlik, akár kimondtátok, akár nem.

A vizsgaremeknél az idő rögzített, és a csapat sem lesz nagyobb. **Csak a terjedelem mozdulhat.** Ezért a projekt legfontosabb kérdése nem az, hogy „mit tudna még?”, hanem az, hogy „mi nélkül van még értelme?”.

> **Tipikus hiba:** új ötletnél senki nem kérdezi meg, mi marad ki helyette. Három ilyen ötlet után a terv már nem teljesíthető, de ez csak az utolsó hetekben derül ki.

## 2. Kezdeményezés: mi készüljön?

### Kinek és miért?

Három kérdésre legyen egy-egy mondatos válaszotok, mielőtt bármit terveztek:

| kérdés | a Szertárnál |
|---|---|
| Ki használja, és mikor? | a testnevelő az óra elején és végén, telefonról |
| Hogyan oldja meg ma? | füzetbe írja, a füzet a szertárban van |
| Mit ad a program, amit a füzet nem? | bárhonnan látszik, mi van kint, és melyik eszköz késik |

Akit a program érint, az **érdekelt** (stakeholder), akkor is, ha soha nem nyomja meg egyetlen gombját sem. A Szertárnál érdekelt a testnevelő, a diák, aki elviszi a labdát, és a gazdasági vezető, aki az eltűnt eszközt pótolja. Beszéljetek legalább eggyel, mielőtt terveztek: tíz perc kérdezés megspórolhat egy hónap felesleges munkát.

### Mit tudjon?

Írjátok le **felhasználói történetként** (user story): *Ki* szeretné *mit*, és *miért*.

1. A testnevelő szeretné rögzíteni, ki mit vitt el, hogy tudja, kitől kérje vissza.
2. A testnevelő szeretné látni, mi van most kint, hogy óra előtt tudjon tervezni.
3. A testnevelő szeretné visszavettnek jelölni az eszközt, hogy más is elvihesse.
4. A testnevelő szeretné kiszűrni a késéseket, hogy szólni tudjon.
5. A diák szeretné látni, mi van nála, hogy ne felejtse el visszavinni.

Most **húzzatok vonalat**. Az első három nélkül a programnak nincs értelme: ez az **első működő változat** (MVP, minimum viable product). A negyedik és az ötödik csak akkor jön, ha az első három kész és kipróbált.

Írjátok le azt is, **mi nem lesz benne**: a Szertár nem kezel pénzt, és nem küld e-mailt. Ez a két mondat később sok vitát eldönt.

### Belefér-e a vizsgaremek kereteibe?

A KKK 8.4.2. pontja szerint a vizsgaremek két- vagy háromfős csapatban készül, a záróvizsga tanévében. A program:

- [ ] életszerű, valódi problémát old meg;
- [ ] adatokat tárol és kezel;
- [ ] REST-szerverből és kliensből áll;
- [ ] asztali gépen és mobilon is használható; webes kliens mindenképp van;
- [ ] a tiszta kód elvei szerint készül;
- [ ] dokumentációja is van.

Ha az ötletetek valamelyiknek nem felel meg, most a legolcsóbb változtatni. A vizsgaközpont további részleteket is kérhet: kérdezzétek meg az oktatótokat, mielőtt véglegesítitek a témát.

## 3. Tervezés

### Feladatlista

Bontsátok fel az első működő változatot olyan darabokra, amelyekről egyértelmű, mikor vannak kész, és egy ember néhány nap alatt befejezi őket. Írjátok mellé, **mire vár**: melyik feladatnak kell előbb elkészülnie.

| | feladat | nap | mire vár? |
|---|---|---|---|
| A | adatbázisterv | 2 | – |
| B | adatbázis és mintaadat | 2 | A |
| C | API-végpontok | 4 | B |
| D | képernyőtervek | 2 | – |
| E | webes felület mintaadattal | 5 | D |
| F | a felület összekötése az API-val | 3 | C, E |
| G | kipróbálás, javítás | 2 | F |

Egy „nap” itt egy délutáni alkalom, nagyjából két óra. A becslés (estimate) nem ígéret. Ha fogalmatok sincs, mennyi idő egy feladat, bontsátok kisebbre, vagy próbáljátok ki egy délután alatt a legnehezebb részét.

### Mi mehet párhuzamosan?

A és D egyikre sem vár: két ember azonnal elkezdheti. Az E-hez nem kell megvárni az API-t, ha előre megegyeztek, milyen alakú adatot ad majd (egy minta JSON elég). Így nem áll senki.

A napok összege 20, a projekt mégis kevesebb idő alatt kész:

![A Szertár Gantt-diagramja: a kritikus út narancssárga](img/fig-gantt.svg)

Az ilyen ábra neve **Gantt-diagram**: soronként egy feladat, vízszintesen az idő. A szaggatott négyzet az E végén a **tartalék** (float): ennyit csúszhat a feladat anélkül, hogy bármi más késne.

### A kritikus út

Keressétek meg az egymásra váró feladatok leghosszabb láncát:

- A → B → C → F → G: 2 + 2 + 4 + 3 + 2 = **13 nap**
- D → E → F → G: 2 + 5 + 3 + 2 = 12 nap

A hosszabb lánc a **kritikus út** (critical path), az ábrán narancssárga. Ennél gyorsabban a projekt nem készülhet el, és **ami ezen a láncon csúszik, azzal az egész projekt csúszik**. Ha a C két nappal tovább tart, a vége a 15. nap. Ha az E tart egy nappal tovább, semmi nem történik: ott volt egy nap tartalék.

Ebből két gyakorlati szabály következik:

- a kritikus úton lévő feladatot kezdjétek el először, és ha elakad, ott segítsetek be;
- ne a legkönnyebb, leglátványosabb résszel kezdjetek, hanem azzal, amire a többi vár.

### Mérföldkövek

A **mérföldkő** (milestone) egy kitűzött időpont, amikor meg lehet mutatni valamit. Nem munka, hanem ellenőrzőpont. Jó mérföldkő: „a böngészőben felvett kölcsönzés megjelenik az adatbázisban”. Rossz: „a backend 80%-on áll”, mert ezt nem lehet megnézni.

### Erőforrások

**Erőforrás** (resource) az, amit a munkához felhasználtok: ember, gép, telefon a kipróbáláshoz, tárhely, pénz. A csapatnál a legszűkösebb a **munkaidő**. Számoljatok őszintén: ha hárman hetente négy-négy órát szántok rá, az heti 12 óra, és nem három teljes munkahét.

Írjátok be a tervbe, ami biztosan elviszi az időt: dolgozatok, szünetek, szakmai gyakorlat, betegség. Az utolsó négy hétre **ne tegyetek új funkciót**.

### Kockázatok

A **kockázat** (risk) olyasmi, ami még nem történt meg, de ha megtörténik, baj lesz. Öt sor elég, de mindegyik mellé kell, mit tesztek ellene:

| mi történhet? | mennyire valószínű? | mekkora baj? | mit teszünk ellene? |
|---|---|---|---|
| valaki hetekre kiesik | közepes | nagy | minden részt két ember ismer; naponta push |
| nem megy a bejelentkezés, mert még sosem csináltunk ilyet | nagy | közepes | az első héten kipróbáljuk egy üres projektben |
| elromlik egy gép | kicsi | kicsi | minden a közös repóban van, az adatbázis mentése is |
| az utolsó héten derül ki, hogy telefonon használhatatlan | nagy | nagy | minden mérföldkőnél telefonon is megnézzük |

## 4. A csapat

### Szerepek

Két-három embernél mindenki fejleszt. A szerep azt jelenti, ki **figyel oda** valamire, nem azt, hogy a többiek nem nyúlhatnak hozzá.

| szerep | mire figyel? |
|---|---|
| projektvezető | tábla, határidők, heti megbeszélés; ő szól, ha csúszás van |
| műszaki felelős | adatbázisterv, közös kódszokások, az alapág mindig induljon el |
| minőségfelelős | tesztek, kipróbálás telefonon, dokumentáció |

Két főnél a harmadik szerepet osszátok el. A projektvezető nem főnök: nem ő dönt mindenről, hanem ő figyel arra, hogy a döntés megszülessen.

### Hogyan osszátok fel a munkát?

Két út van:

| | rétegenként | funkciónként |
|---|---|---|
| **hogyan?** | Anna az adatbázis és az API, Bence a web, Csaba a mobil | Anna a kölcsönzés, Bence az eszközlista, Csaba a felhasználók; mindenki az adatbázistól a felületig |
| **előnye** | mindenki abban dolgozik, amiben erős | kevés a várakozás, és mindenki ismeri az egészet |
| **hátránya** | sok a várakozás; ha valaki kiesik, senki nem érti a részét | az elején lassabb, több közös szabály kell |

A legtöbb csapatnak a kettő keveréke válik be: az első közös vázat (adatbázis, egy végpont, egy oldal) **együtt** készítitek el, utána funkciónként haladtok. A vizsgán mindenkinek a saját részét kell bemutatnia, magyarul és angolul is: olyat vállalj, amit el is tudsz magyarázni.

### Csapatszabályok egy oldalon

Az első héten írjátok le, és tegyétek a repóba (`docs/team-agreement.md`):

```text
Hol beszélünk?        Teams-csatorna. Döntés csak ott érvényes, nem privát üzenetben.
Mikor találkozunk?    Hétfőnként 15 perc.
Mikor válaszolunk?    Egy napon belül, legalább annyit, hogy „láttam”.
Mikor kész valami?    Lefordul, kipróbálta más is, bekerült az alapágba.
Ha elakadok?          Fél óra egyedül, utána kérdezek.
Ha csúszom?           Szólok, amint tudom, nem a határidő napján.
Ha nem értünk egyet?  Mindketten elmondjuk, kipróbáljuk; ha úgy sem megy, a műszaki felelős dönt.
```

### Ha baj van

**Valaki nem dolgozik.** Előbb kérdezzetek, ne vádoljatok: „A múlt heti két feladatod még a középső oszlopban van. Miben akadtál el?” Sokszor az derül ki, hogy nem tudja, hogyan kezdje el, és szégyelli. Adjatok kisebb feladatot, közös kezdéssel. Ha két hét alatt nem változik, szóljatok az oktatónak: ne a leadás előtt derüljön ki.

**Valaki mindent átír.** A másik munkáját nem írjuk át szó nélkül. Erre való a kódátnézés: megjegyzés, válasz, javítás, és a szerző javít.

**Két jó megoldás van.** Írjátok le mindkettőt két-két mondatban, döntsetek, és a döntést az okával együtt jegyezzétek fel. Fél év múlva a bemutatón ezt kérdezhetik: „miért így?”

## 5. Végrehajtás és követés

### A tábla

Minden feladat egy kártya, három oszlopban: **vár**, **készül**, **kész**. Az ilyen tábla neve Kanban-tábla. Lehet a GitHubon, a Trellóban vagy a falon. A Kanban módszer ennél több: arról a 8. fejezet szól. Két dologtól működik: mindenki maga mozgatja a kártyáját, és egy embernél egyszerre egy kártya készül.

### Heti megbeszélés, 15 perc

Mindenki három mondatot mond:

1. Mi készült el a múlt hét óta? (Mutasd meg, ne csak mondd.)
2. Mit csinálok a következő héten?
3. Mi akadályoz?

A végén valaki leírja, amiben megegyeztetek. Az **emlékeztető** öt sor, nem jegyzőkönyv:

```text
2027. 02. 08.  Jelen: Anna, Bence, Csaba
Kész:       API: kölcsönzés rögzítése (Anna); eszközlista oldal (Bence)
Döntés:     a késést a szerver számolja ki, nem a felület, mert több kliens lesz
Következő:  Anna: visszavétel; Bence: kölcsönzés űrlapja; Csaba: telefonos nézet
Gond:       Csaba gépén nem indul az adatbázis → Anna segít kedden
```

### Terv és tény

A követés egyetlen kérdés: **hol kellene tartanunk, és hol tartunk?** A 3. fejezet tervében a 8. nap végén az A, B, C, D és E van kész. Ha a C még nincs, a projekt késik, akkor is, ha mindenki keményen dolgozik, mert a C a kritikus úton van.

Ha csúsztok, négy dolgot tehettek, ebben a sorrendben:

1. **Kihagytok valamit** a „jó lenne” listáról.
2. **Átcsoportosítotok:** akinek van tartaléka, a kritikus úton segít.
3. **Egyszerűsítetek:** szebb megoldás helyett működő.
4. **Szóltok** az oktatónak, amíg még lehet mit tenni.

Az éjszakázás nincs a listán. Egy hétig segít, utána a hibákkal együtt visszakéri az időt.

Ezzel a fejezettel már el lehet indulni. Ha a csapatotok szorosabb rendet szeretne, vagy a táblán torlódnak a kártyák, a következő négy fejezet kész módszereket ad hozzá.

## 6. Módszerek: vízesés, agilis, és ami közte van

Eddig arról volt szó, *mit* kell elvégezni. A következő négy fejezet arról szól, **milyen ritmusban**. Két véglet van, és közöttük sok keverék.

### Vízesés

A **vízesés** (waterfall) modellben a szakaszok egymás után jönnek: követelmények, tervezés, fejlesztés, tesztelés, átadás. A következő szakasz akkor indul, amikor az előző lezárult. A megrendelő a végén látja a kész programot.

**Akkor jó,** ha előre pontosan tudható, mi kell, és menet közben nem változik: jogszabály írja elő, gépbe kerül, vagy a tévedés utólag nagyon drága.

**Akkor baj,** ha a megrendelő csak akkor tudja megmondani, mit szeretne, amikor már lát valamit. A Szertárnál ez biztosan így lesz: a testnevelő az első kipróbáláskor veszi észre, hogy egy kézzel, labdával a hóna alatt kellene kitölteni az űrlapot.

### Agilis

Az **agilis** (agile) fejlesztés rövid körökben halad. Minden kör végén van valami, ami működik és megmutatható, és a következő kör terve a visszajelzéstől függ.

Az agilis nem egy módszer neve, hanem egy szemlélet. A 2001-es kiáltványa négy értékpárt állít egymás mellé, és mindig az elsőt tartja fontosabbnak, de a másodikat sem dobja el:

| fontosabb | mint |
|---|---|
| az emberek és a köztük lévő kommunikáció | a módszertanok és az eszközök |
| a működő szoftver | a mindenre kiterjedő dokumentáció |
| az együttműködés a megrendelővel | az alku a szerződésről |
| a változás követése | a terv szolgai betartása |

> **Tipikus hiba:** „Agilisak vagyunk, ezért nincs terv és nincs dokumentáció.” A kiáltvány nem ezt mondja. Az agilis csapat többször tervez, nem kevesebbszer, és azt dokumentálja, amire valakinek szüksége lesz.

### A kettő egymás mellett

| | vízesés | agilis |
|---|---|---|
| **mi rögzített?** | a terjedelem | az idő és a csapat |
| **mi mozoghat?** | az idő és a költség | a terjedelem |
| **mikor van először működő program?** | a vége felé | az első körök végén |
| **mikor derül ki, hogy rossz irányba megyünk?** | a teszteléskor vagy az átadáskor | a következő bemutatón |
| **ha közben változik az igény** | módosítási eljárás, új terv | bekerül a teendők közé, a helyére sorolva |

Nézd meg az első két sort! Az 1. fejezetben ez állt: a vizsgaremeknél az idő rögzített, és csak a terjedelem mozdulhat. Ez az agilis oszlop. A leadás napja, a kötelező részek és a dokumentáció viszont előre adott, ez pedig a vízesésre hasonlít. **Ezért lesz a legtöbb csapatnak hibrid megoldás a jó választás.** Ahhoz viszont, hogy jól keverj, ismerned kell az alapanyagokat:

- **7. Scrum:** rögzített hosszúságú körök, szerepekkel és megbeszélésekkel;
- **8. Kanban:** folyamatos áramlás, körök nélkül, korlátokkal;
- **9. Hibrid megoldások:** mit érdemes összerakni a kettőből és a hagyományos tervezésből.

> **Háttér: aki nem találta fel a vízesést.** A vízesés modellt gyakran Winston Royce 1970-es cikkéhez kötik. Royce azonban a „vízesés” szót nem használta, és nem is ajánlotta az egyszeri, visszalépés nélküli menetet: kockázatosnak, kudarcot hívónak írta le, és azt javasolta, hogy a csapat legalább kétszer menjen végig a lépéseken. Az ellenpélda lett a híres ábra, a figyelmeztetés pedig feledésbe merült.

## 7. Scrum

A **Scrum** egy keret összetett termékek fejlesztéséhez. Azt mondja meg, kik vannak a csapatban, mikor beszélnek egymással, és mi látható mindenkinek. Azt nem mondja meg, hogyan programozz. A hivatalos leírása, a *Scrum Guide*, ingyenes és rövid: ha a Scrumról vitáztok, abban nézzétek meg.

![A Scrum egy sprintje](img/fig-scrum.svg)

A Scrum arra a felismerésre épül, hogy összetett munkát nem lehet előre végiggondolni. Három dolog tartja egyben: az **átláthatóság** (mindenki látja, mi készül), a **vizsgálat** (rendszeresen megnézitek, hol tartotok) és az **alkalmazkodás** (változtattok, ha kell).

### 7.1. Három felelősség

| | miért felel? | miért **nem** felel? |
|---|---|---|
| **Product Owner** (terméktulajdonos) | hogy a csapat a legértékesebb dolgon dolgozzon: ő rendezi sorba a teendőket | nem ő mondja meg, hogyan készüljenek el, és mennyi fér bele egy körbe |
| **Scrum Master** | hogy a csapat jól használja a Scrumot, és elháruljanak az akadályok | nem főnök, nem ő osztja ki a feladatokat |
| **Developers** (fejlesztők) | hogy minden kör végén legyen használható eredmény; ők tervezik meg a saját munkájukat | – |

A „fejlesztő” itt mindenki, aki a terméken dolgozik: a tesztelő és a felülettervező is. A Scrum Team jellemzően legfeljebb tíz fő. A Product Owner **egy ember**, nem bizottság: ha ketten rendezik a sort, abból két sor lesz.

**Három embernél** a Product Owner és a Scrum Master is fejleszt. A Szertárnál Anna a Product Owner, mert ő tartja a kapcsolatot a testnevelővel, Csaba a Scrum Master, és mindhárman fejlesztők.

### 7.2. Három lista, három ígéret

| | mi ez? | milyen ígéret tartozik hozzá? |
|---|---|---|
| **Product Backlog** | a termék összes ismert teendője, egyetlen sorba rendezve | **Product Goal:** hová akarunk eljutni hosszabb távon |
| **Sprint Backlog** | amit ebben a körben megcsinálunk, és a terv hozzá | **Sprint Goal:** mi lesz ennek a körnek az értelme, egy mondatban |
| **Increment** (növekmény) | a működő program, az eddigiekkel együtt | **Definition of Done:** mikor mondhatjuk, hogy kész (10. fejezet) |

A Szertár Product Backlogja, miután a közös váz és az adatbázis elkészült:

| sorrend | tétel | pont |
|---|---|---|
| 1. | A testnevelő rögzíti, ki mit vitt el. | 5 |
| 2. | A testnevelő látja, mi van most kint. | 3 |
| 3. | A testnevelő visszavettnek jelöli az eszközt. | 3 |
| 4. | A testnevelő bejelentkezik. | 5 |
| 5. | A testnevelő kiszűri a késéseket. | 3 |
| 6. | A diák látja, mi van nála. | 5 |
| 7. | A testnevelő új eszközt vesz fel. | 3 |

Három dolgot nézz meg rajta:

- **Egyetlen sor van.** Nincs két „első”. Ha minden sürgős, akkor semmi nem az.
- **A tétel azt mondja meg, kinek mire jó,** nem azt, melyik fájlt kell megírni.
- **Felül részletes, alul elnagyolt.** A hetedik tételt még ráér pontosítani, lehet, hogy ki is marad. A pontosításnak neve is van: *refinement*, és a sprint közben, folyamatosan zajlik.

### 7.3. Becslés pontokkal

A pont (story point) nem óra. Azt mondja meg, **mekkora az egyik tétel a másikhoz képest**: a munka, a bizonytalanság és a bonyolultság együtt. Azért használják, mert az emberek az abszolút időt rosszul becslik, két feladatot viszont egész jól össze tudnak hasonlítani.

A legelterjedtebb módja a **planning poker**:

1. Válasszatok egy tételt, amelyet mindenki ért, és adjatok neki 3 pontot. Ehhez hasonlítotok.
2. Valaki felolvassa a következő tételt, és kérdeztek.
3. Mindenki **egyszerre** mutat egy számot az 1, 2, 3, 5, 8, 13 közül. Azért egyszerre, hogy senki ne a másikhoz igazodjon.
4. Ha szétszór az eredmény, a legkisebb és a legnagyobb szám gazdája elmondja, mire gondolt. Utána új kör.

A bejelentkezésre Anna 3-at mutatott, Csaba 13-at. Kiderült, hogy Csaba az elfelejtett jelszó pótlására is gondolt. Kettévették: a bejelentkezés 5 pont, a jelszópótlás külön tétel lett. Ezt még nem becsülték meg, ezért a fenti listában nem szerepel, és a pontok összegében sem. **A vita többet ért, mint a szám.**

> **Jó tudni:** a pont, a planning poker, a felhasználói történet és a sebesség **nincs benne a Scrum Guide-ban**. Bevált szokások, elhagyhatók. A Scrum Guide csak annyit kér, hogy a méretet az becsülje meg, aki a munkát végzi.

### 7.4. A sprint

A **sprint** egy rögzített hosszúságú kör, legfeljebb egy hónap. Diákprojektnél két hét válik be. Ha véget ér, azonnal kezdődik a következő. A sprint nem hosszabbítható meg: ami nem készült el, visszakerül a Product Backlogba.

Sprint közben:

- semmi nem változhat, ami a sprint célját veszélyezteti;
- a minőség nem csökkenhet;
- a részletek a Product Ownerrel újratárgyalhatók, ha közben kiderül valami.

Ha a cél közben értelmét veszti, a Product Owner leállíthatja a sprintet. Más nem.

| esemény | mi a kérdése? | leghosszabb ideje egy hónapos sprintnél | kéthetesnél, három embernél |
|---|---|---|---|
| **Sprint Planning** | Miért értékes ez a sprint? Mi készülhet el? Hogyan? | 8 óra | 1 óra |
| **Daily Scrum** | Haladunk a cél felé? Mit igazítsunk a terven? | naponta 15 perc | alkalmanként 5–10 perc |
| **Sprint Review** | Mi készült el, és mit szól hozzá, aki használni fogja? | 4 óra | fél óra |
| **Sprint Retrospective** | Hogyan dolgozhatnánk jobban? | 3 óra | fél óra |

Az utolsó oszlop saját javaslat, a többi a Scrum Guide szabálya. A sprint **magában foglalja** a megbeszéléseket: nem két sprint között vannak.

### 7.5. Egy sprint az elejétől a végéig

**Tervezés.** Hárman két hét alatt fejenként nagyjából 8, összesen 24 órát tudnak a Szertárra szánni.

*Miért?* Megfogalmazzák a célt:

> „A testnevelő telefonról rögzíteni tudja, ki mit vitt el, és látja a listában.”

*Mit?* Az első két tétel kell hozzá, összesen 8 pont.

*Hogyan?* Lebontják munkára, és mindenki maga választ:

| feladat | óra | ki? |
|---|---|---|
| végpont: kölcsönzés rögzítése | 4 | Anna |
| végpont: mi van kint? | 2 | Anna |
| tesztek a két végponthoz | 2 | Anna |
| a kölcsönzés űrlapja, bekötve | 7 | Bence |
| a lista oldala, bekötve | 3 | Csaba |
| telefonos nézet | 2 | Csaba |
| kipróbálás a szertárban, javítás | 2 | Csaba |

Összesen 22 óra. Két óra szabadon marad, és ez szándékos: valami mindig közbejön.

**Napi egyeztetés.** Nem beszámoló a Scrum Masternek, hanem a fejlesztők megbeszélése egymással. Az ötödik napon így hangzott:

> **Bence:** Az űrlap kész, de a végpont hibát ad vissza, ha üres a megjegyzés.\
> **Anna:** Az én hibám, ma kijavítom. Addig írj bele valamit.\
> **Csaba:** Akkor én a telefonos nézetet veszem előre, a listával megvárlak.

Két perc volt, és a terv megváltozott. Erre való. Ha hetente csak kétszer dolgoztok együtt, akkor annyiszor tartsátok meg: a napi ritmus annak a csapatnak szól, amelyik naponta dolgozik.

**Követés.** A hátralévő órákat egy ábra mutatja, a **burndown**:

![A sprint burndown-diagramja](img/fig-burndown.svg)

A vízszintes szakasz a 4. és az 5. nap között az elakadás. Az ábra nem azt mondja meg, ki a hibás, hanem azt, hogy **beszélni kell**. Ha a vonal napokig nem mozdul, valamelyik feladat túl nagy, vagy valaki egyedül küzd vele.

**Bemutató.** A review **nem vetítés**, hanem kipróbálás: a testnevelő kezébe adják a telefont, és nem szólnak bele. Fél perc múlva megkérdezi, miért kell kiválasztania az osztályt, ha a diák nevét már beírta. Ebből új tétel lesz a Product Backlogban, és Anna a harmadik helyre sorolja.

**Visszatekintés.** Mi ment jól? Mi nem? Mi az az **egy** dolog, amit a következő sprintben másképp csinálunk?

> *Egy napot álltunk a végpont hibája miatt. Mostantól a tervezéskor leírjuk a minta JSON-t.*

Egy változtatás elég. Aki ötöt ír fel, egyet sem tart be.

### 7.6. Sebesség és előrejelzés

A **sebesség** (velocity) az, hány pontnyi tétel lett **teljesen kész** egy sprintben. A félkész nem számít.

| sprint | vállalt | kész |
|---|---|---|
| 1. | 8 | 8 |
| 2. | 11 | 8 (a visszavétel és a bejelentkezés; a késések kiszűrése nem lett kész) |

A listán 27 pont volt, ebből 16 kész, 11 van hátra. (Az osztályválasztó elhagyása apróság volt, nem kapott pontot.) Sprintenként 8 ponttal ez 11 : 8, vagyis **két további sprint**. Ha csak egy fér bele, a Product Owner most dönthet arról, melyik 8 pontnyi készüljön el, és nem az utolsó héten.

> **Tipikus hiba:** a sebességből teljesítménymérés lesz. Ha a csapatot azért dicsérik, mert „12 pontot csinált”, a következő héten minden feladat nagyobb pontot kap, a munka pedig ugyanannyi marad. A sebesség a **saját** előrejelzésetekhez kell. Két csapat sebességét összehasonlítani értelmetlen: más a mércéjük.

### 7.7. Mi romlik el a leggyakrabban?

| mit látsz? | mi a baj? | mit tegyetek? |
|---|---|---|
| A sprintnek nincs célja, csak feladatlistája. | Ha elakadtok, nem derül ki, mi hagyható el. | Előbb a cél, utána a tételek. |
| A napi egyeztetés fél óra. | A problémát ott helyben oldjátok meg. | Aki érintett, utána marad, a többiek mehetnek. |
| A sprint végén minden 90%-on áll. | Mindenki külön kezdett bele mindenbe. | Kevesebb tétel egyszerre; ebben segít a 8. fejezet. |
| A bemutatón csak a csapat ül. | Senki nem mondja meg, jó-e az irány. | Hívjatok valakit, aki használná. |
| A visszatekintés elmarad, „mert sok a dolog”. | Ugyanaz a hiba minden sprintben megismétlődik. | Ezt hagyjátok el utoljára. |

### 7.8. Mikor jó a Scrum?

**Jó,** ha van egy termék, amely sprintről sprintre nő, van, aki megmondja, mi a fontos, és a csapat rendszeresen együtt dolgozik.

**Nem jó,** ha a munka kiszámíthatatlanul érkezik (ügyfélszolgálat, hibajavítás), mert két hétre előre nem tervezhető.

A Scrum Guide szerint a Scrumból lehet csak részeket átvenni, de **az eredmény akkor már nem Scrum**. Ez nem tiltás, hanem pontos beszéd. Ha a vizsgán azt mondod, „Scrumban dolgoztunk”, megkérdezhetik, ki volt a Product Owner, és mi volt a harmadik sprint célja. Ha csak a kétheti köröket és a visszatekintést vettétek át, mondd ezt: „kétheti körökben dolgoztunk, a Scrumból átvett bemutatóval és visszatekintéssel”. Ez igaz, és többet is ér.

## 8. Kanban

A **Kanban** célja, hogy a munka **folyamatosan haladjon**, és ne torlódjon fel. Nincs sprint, nincs kötelező szerep és megbeszélés. A név japánul nagyjából „jelzőkártya”: a Toyota gyáraiban kártya jelezte, hogy fogy egy alkatrész, és csak akkor gyártottak újat, amikor kellett. A szoftverfejlesztéshez a 2000-es években alakították át.

Az 5. fejezet táblája még nem Kanban, csak egy tábla. Három dologtól lesz azzá:

1. **láthatóvá teszitek** a munka útját, a szabályaival együtt;
2. **korlátozzátok**, mennyi munka lehet egyszerre folyamatban;
3. **méritek**, mennyi idő alatt ér végig egy kártya, és ez alapján javítotok.

### 8.1. A tábla és a szabályai

![A Szertár Kanban-táblája, tele van az Átnézés oszlop](img/fig-kanban.svg)

Az oszlopok a munka valódi állomásai. Ha nálatok nincs átnézés, ne legyen ilyen oszlop; ha van, ne hagyjátok ki. Minden oszlophoz írjatok egy mondatot: **mi kell ahhoz, hogy a kártya továbbmehessen?**

| oszlop | legfeljebb | akkor mehet tovább, ha |
|---|---|---|
| Vár | – | le van írva, kinek mire jó, és egy ember néhány nap alatt elkészül vele |
| Készül | 3 | lefordul, a szerzője kipróbálta, nyitott pull requestje van |
| Átnézés | 2 | más is kipróbálta és jóváhagyta |
| Kész | – | az alapágban van |

Ezek a szabályok a tábla lényege. Nélkülük mindenki mást ért azon, hogy „átnézésre vár”.

### 8.2. A korlát

A **WIP** (work in progress) a folyamatban lévő munka: elkezdtük, de nincs kész. A **WIP-korlát** (WIP limit) azt mondja meg, egyszerre legfeljebb hány kártya állhat egy oszlopban.

Miért jó az, ha *nem szabad* elkezdeni valamit? Egy embernek három feladata van, mindegyik négynapi munka:

![Három feladat egymás után és egyszerre](img/fig-wip.svg)

Az utolsó mindkét esetben a 12. napon készül el. De ha egymás után csinálja őket, az első már a negyedik napon használható, és átlagosan 8 nap kell egy feladathoz, nem 11. A valóságban az „egyszerre” még ennél is rosszabb, mert minden váltásnál újra bele kell rázódni.

**Mi történik, ha tele az oszlop?** A fenti képen Bence végzett az eszköz módosításával, de az Átnézésben már két kártya van, a harmadik nem fér be. Bence **nem kezd újat**. Átnézi Csaba visszavételét, és ezzel hely szabadul fel. A tábla pontosan azt a munkát kérte tőle, amelyik a leginkább hiányzott.

Ezt hívják **húzásnak** (pull): a munkát nem rátolják valakire, hanem az veszi el a következőt, akinek helye szabadult.

**Mekkora legyen a korlát?** Első tippnek a fejlesztők száma vagy eggyel több. Ha soha nem ütköztök bele, túl nagy. Ha mindig áll valaki miatta, túl kicsi, vagy valóban ott a szűk keresztmetszet.

> **Tipikus hiba:** tele az oszlop, ezért felemelitek a korlátot. Olyan ez, mint kikapcsolni a füstjelzőt, mert szól. A korlát akkor dolgozik, amikor kényelmetlen.

### 8.3. Mérni, nem becsülni

A Kanban nem kér becslést. Azt nézi meg, ami már megtörtént. Négy szám kell hozzá, és mindegyik leolvasható a tábláról, ha a kártyára ráírjátok, mikor kezdtétek el, és mikor lett kész.

| szám | mit jelent? | mire jó? |
|---|---|---|
| **WIP** | hány kártya van most folyamatban | ha nő, lassulni fogtok |
| **áteresztés** (throughput) | hány kártya készül el egy hét alatt | előrejelzés |
| **átfutási idő** (cycle time) | hány nap telt el a kezdéstől a készig | mennyi idő alatt ér oda, amit ma elkezdünk? |
| **életkor** (work item age) | hány napja van folyamatban egy még nem kész kártya | melyik ragadt be? |

A Szertár tíz utolsó kártyájának átfutási ideje, sorba rendezve:

```text
2  3  3  4  4  5  5  6  9  14   nap
```

Az átlag 5,5 nap, de ez félrevezet: a 14 napos kártya felhúzta. Hasznosabb így mondani: **tízből nyolc kártya legfeljebb 6 nap alatt elkészült**. Ha a testnevelő azt kérdezi, mikor lesz kész a szűrő, ez a becsületes válasz: „ha ma elkezdjük, 80% eséllyel hat napon belül”. Ennek a mondatnak neve is van: *service level expectation* (SLE).

Ugyanez a szám jelzi a bajt is. Ha egy kártya hat nap után is készül, **már szokatlanul öreg**: ma arról beszéljetek, ne a többiről.

**Az összefüggés a számok között.** Ha a tábla hosszabb ideig egyenletesen működik:

```text
átlagos átfutási idő  =  átlagos WIP  /  átlagos áteresztés
```

Hat kártya van folyamatban, és hetente három készül el: egy kártya átlagosan két hétig van úton. Ha csak hármat visztek egyszerre, és továbbra is heti három készül el, egy hét is elég. Ez **Little törvénye**. Emiatt a „kezdjünk el mindent, hogy haladjunk” éppen lassít.

### 8.4. Megbeszélés a tábla előtt

A Kanban nem ír elő megbeszélést, de a csapatok többsége tart egyet. A sorrendje más, mint a Scrumban: nem emberenként mentek végig, hanem **a tábla jobb szélétől balra**, kártyánként. Ami a legközelebb van a készhez, az az első.

- Mi kell ahhoz, hogy ez a kártya továbbmenjen?
- Melyik kártya áll régóta? Mi akadályozza?
- Van-e üres hely, és mit húzunk be?

A megakadt kártyát jelöljétek meg feltűnően, és írjátok rá az okát („várunk a tárhely jelszavára”). Az elakadás oka gyakran ugyanaz: ha harmadszor írjátok le, azt kell megoldani, nem a kártyát.

**És ha valami tényleg sürgős?** A tábla tetején lehet egy külön sor, amelyre nem vonatkozik a korlát, de **egyszerre egyetlen kártya** állhat benne. Ha mindig foglalt, akkor nem sürgős dolgaitok vannak, hanem rossz a sorrend.

### 8.5. Mikor jó a Kanban?

**Jó,** ha a munka folyamatosan és kiszámíthatatlanul érkezik: hibajavítás, üzemeltetés, ügyféligények. Akkor is jó, ha nincs időtök új rendet bevezetni, mert azzal indul, ami most van: felrajzoljátok a mostani munkát, és adtok hozzá egy korlátot.

**Kevés,** ha a csapatnak ritmus kell. A Kanban nem kérdezi meg kéthetente, hogy jó irányba mentek-e. Ha nincs, aki ezt magától megteszi, a tábla szépen halad, csak éppen rossz felé.

### 8.6. Scrum és Kanban egymás mellett

| | Scrum | Kanban |
|---|---|---|
| **ritmus** | rögzített sprintek | folyamatos |
| **mi fogja vissza a munkát?** | annyit vállaltok, amennyi a sprintbe fér | a WIP-korlát |
| **szerepek** | Product Owner, Scrum Master, fejlesztők | nem ír elő |
| **megbeszélések** | négy, kötött idővel | nem ír elő |
| **mikor változhat a terv?** | a sprint céljával ellentétes dolog a következő sprintben | bármikor, ha van szabad hely |
| **mivel jeleztek előre?** | gyakran sebességgel | átfutási idővel, áteresztéssel |
| **mit kérdez leginkább?** | „Elértük a célt?” | „Mi akadályozza a haladást?” |
| **mikor kerül ki az eredmény?** | legkésőbb a sprint végére kész, de közben is kikerülhet | amint egy kártya elkészült |

Egyik sem „jobb”. Mindkettő láthatóvá teszi a munkát, mindkettő kis darabokban halad, és mindkettő arra épül, hogy a csapat rendszeresen javít magán.

## 9. Hibrid megoldások

A **hibrid** (hybrid) megoldás szándékosan rak össze elemeket több módszerből. A munkahelyeken gyakran ezzel találkozol: a cégnek van éves költségvetése és szerződésben vállalt határideje, a fejlesztők viszont rövid körökben dolgoznak.

A hangsúly a **szándékoson** van. Két dolog könnyen összetéveszthető:

| hibrid | félbehagyott módszer |
|---|---|
| „Nem tartunk napi megbeszélést, mert hetente kétszer dolgozunk együtt. Helyette minden alkalmat öt perccel a tábla előtt kezdünk.” | „A napi megbeszélést elhagytuk, mert unalmas volt.” |
| Megmondja, milyen **problémára** mi a válasz. | Az marad ki, ami kényelmetlen, és nem kerül semmi a helyére. |

### 9.1. Rögzített keret, agilis belső

Az eleje és a vége hagyományos, a közepe rövid körökben halad:

```text
előre tervezünk        rövid körök, visszajelzéssel         ellenőrzött átadás
(cél, keret, vázlat) → [1. kör] [2. kör] [3. kör] …     →   (teljes teszt, leírás, leadás)
```

**Mikor jó?** Ha a határidő és a végeredmény fő részei kötöttek (szerződés, pályázat, vizsga), de az út nem ismert.

**Mire vigyázz?** A szakmában *water-Scrum-fall* néven, sokszor bírálva emlegetik. A baj akkor kezdődik, ha az elején mindent részletesen megterveznek, ezért a körökben már semmi nem változhat, a tesztelés pedig a végére marad. Akkor ez vízesés, sprintnek nevezett szakaszokkal. Két szabály segít: az elején **csak annyit** tervezzetek, amennyi az induláshoz kell, és **minden kör végén** legyen kipróbált, működő program.

### 9.2. Scrumban

A **Scrumban** a Scrum ritmusát kapcsolja össze a Kanban áramlásával. Eredetileg átmenetnek szánták a Scrumból a Kanbanba, aztán sok csapat ott maradt.

| a Scrumból | a Kanbanból | ami a kettőből lett |
|---|---|---|
| bemutató és visszatekintés, rendszeresen | tábla, WIP-korlát, húzás | **tervezés igény szerint:** akkor terveztek, amikor a Vár oszlop kiürülőben van, például háromnál kevesebb kártya maradt |

**Mikor jó?** Ha egyszerre fejlesztetek újat, és javítotok meglévőt. Ha a sprintek végén mindig átcsúszik néhány kártya, és unjátok a „nem teljesítettük” érzést, miközben a munka valójában halad.

**Mire vigyázz?** A sprint célja nélkül könnyű elveszíteni az irányt. Tegyetek a tábla fölé egy mondatot: „Most azon dolgozunk, hogy…”

### 9.3. Kanban, heti ritmussal

A legkisebb lépés: marad a tábla és a korlát, és melléteszel **két rendszeres alkalmat**. Hetente negyedóra a tábla előtt (8.4.), havonta egyszer visszatekintés. Nincs becslés, nincs sprint.

**Mikor jó?** Kétfős csapatnál, szakkörön, vagy ha valakinek a Scrum túl sok szertartás.

**Mire vigyázz?** Valakinek figyelnie kell a végső határidőt, mert a tábla azt nem mutatja. Írjátok ki fölé, hány hét van hátra, és az áteresztésből számoljátok ki, hány kártya fér még bele.

### 9.4. A vizsgaremek receptje

A következő összeállítás **javaslat, nem vizsgakövetelmény**. Mindhárom módszerből azt veszi át, amire két-három diáknak szüksége van.

![A vizsgaremek hibrid ütemterve](img/fig-hybrid.svg)

| elem | honnan? | milyen problémát old meg? |
|---|---|---|
| leírt cél, határok, mérföldkövek (2–3. fejezet) | hagyományos | a leadás napja és a kötelező részek nem mozdíthatók |
| kétheti körök, mindegyiknek egymondatos célja van | Scrum | négy hónap túl messze van ahhoz, hogy ma dolgozz érte |
| kör végi bemutató, külső emberrel | Scrum | magatoknak bármit elhisztek |
| visszatekintés, egyetlen változtatással | Scrum | az első hónap hibái ne kísérjenek végig |
| tábla, WIP-korláttal | Kanban | két hét múlva is lássátok, ki min dolgozik, és ne legyen öt félkész rész |
| átnézés külön oszlopban | Kanban | a „nálam működik” ne számítson késznek |
| az utolsó négy hétben nincs kör, csak a tábla | Kanban | a hibák nem kéthetente jönnek; ami előkerül, azt javítjátok |

**Ami szándékosan kimaradt:**

- **napi megbeszélés:** csak akkor, amikor együtt dolgoztok;
- **pontbecslés:** ha minden kártya néhány napos, elég **megszámolni** őket;
- **külön Scrum Master:** a projektvezető szerep (4. fejezet) ellátja.

**Így néz ki egy kör**, hetente két közös alkalommal:

```text
1. alkalom   30 perc   cél és kártyák a körre, a legfontosabb felül
2–4.         5 perc    a tábla előtt, jobbról balra; utána munka
4. alkalom   20 perc   bemutató valakinek, aki nem a csapat tagja
             10 perc   visszatekintés: mit csinálunk másképp?
```

Írjátok le magatoknak, mielőtt elkezditek (`docs/how-we-work.md`), és ha változtattok rajta, azt is, hogy miért:

```text
Körök:        két hét, hétfőtől. A kör célja a tábla tetején áll.
Tábla:        Vár | Készül (3) | Átnézés (2) | Kész
Tovább:       Készül → Átnézés: lefordul, kipróbáltam, van pull request
              Átnézés → Kész: más is kipróbálta, bekerült az alapágba
Tele oszlop:  nem kezdünk újat, hanem segítünk a jobb szélsőnek
Kör vége:     bemutató + egy változtatás
Változások:   márc. 8. Készül 4 → 3, mert az Átnézés előtt torlódtak a kártyák
```

A vizsgán ez a fájl és a változásai többet mondanak a csapatmunkáról, mint bármilyen módszer neve.

### 9.5. Melyiket válasszátok?

| ha ez igaz rátok | ezzel kezdjétek |
|---|---|
| Van egy termék, van, aki megmondja, mi a fontos, és hetente többször együtt dolgoztok. | Scrum |
| A munka kiszámíthatatlanul érkezik: hibák, kérések, üzemeltetés. | Kanban |
| Fix a határidő és a kötelező tartalom, de az út közben derül ki. | rögzített keret, agilis belső |
| Újat fejlesztetek és régit javítotok egyszerre. | Scrumban |
| Ketten vagytok, kevés idővel. | Kanban, heti ritmussal |
| Minden részlet előre ismert, és nem változik. | vízesés |
| Vizsgaremek, két-három fővel. | a 9.4. rész receptje |

Ne töltsetek két hetet a választással. Válasszatok egyet, próbáljátok ki egy körig, és a visszatekintésen nyúljatok bele. **Egyszerre egy dolgot változtassatok,** különben nem derül ki, mi segített.

> **Tipikus hiba:** a csapat a problémát a módszer cseréjével akarja megoldani. Ha valaki nem dolgozik, vagy nem mondjátok ki, hogy csúszás van, az a Scrumban és a Kanbanban is ugyanúgy baj lesz. A módszer csak **hamarabb megmutatja**. Megoldani nektek kell.

## 10. Ellenőrzés és dokumentálás

### Mikor kész?

Egyezzetek meg egyszer, és utána ne vitázzatok róla. Egy feladat akkor kész (definition of done), ha

- [ ] azt tudja, amit a kártyája kér;
- [ ] hibás és üres bemenetre sem omlik össze;
- [ ] más is kipróbálta, nem csak a szerzője;
- [ ] van hozzá teszt, ahol van értelme;
- [ ] bekerült az alapágba, és az alapág elindul.

A „nálam működik” ebből egyik pontnak sem felel meg.

### Mit írjatok le, és mikor?

A dokumentáció akkor kerül kevés munkába, ha menet közben készül.

| mit? | mikor? |
|---|---|
| README: mi ez, hogyan indul el | az első héten, és minden változásnál |
| adatbázis-diagram | az adatbázistervvel együtt; ha változik a tábla, az ábra is |
| döntések és okaik | a heti emlékeztetőben |
| tesztek eredménye | minden mérföldkőnél |
| képernyőképek, használati leírás | amikor egy funkció végleges |

## 11. Zárás: a vizsgaremek leadása és bemutatása

### Mit kell leadni?

A KKK szerint a vizsgaremeket **legalább 14 nappal a szakmai vizsga megkezdése előtt**, GitHubon vagy hasonló szolgáltatáson megosztva kell leadni. A vizsgaközpont korábbi napot is megadhat: az számít. A megosztott anyagban ott kell lennie:

- [ ] a forráskód;
- [ ] natív asztali alkalmazásnál a telepítőkészlet;
- [ ] az adatbázismodell-diagram;
- [ ] az adatbázis exportja (dump);
- [ ] a dokumentáció: a program célja, a részei, mi kell a működéséhez, hogyan használható;
- [ ] a tesztek kódja és az eredményeik dokumentációja.

> **Tipikus hiba:** valódi adat vagy jelszó kerül a megosztott repóba. A Szertár diákok nevét tárolja: a leadott adatbázis-exportban csak **kitalált** nevek, e-mail-címek és telefonszámok legyenek. Jelszó, API-kulcs, kapcsolati adat se kerüljön a repóba; a README írja le, hová kell beírni őket. Ha egyszer már felkerült, a törlő commit nem elég, mert az előtörténetben megmarad: cseréljétek le.

**A tiszta gép próbája.** Leadás előtt egyikőtök klónozza a repót egy másik gépre, és **csak a README alapján** indítsa el a programot. Ahol kérdeznie kell, ott hiányzik egy mondat. Ezt ne az utolsó napon csináljátok.

### Visszafelé tervezve

A leadás napjából számoljatok vissza. Egy lehetséges beosztás, a 9.4. rész köreivel:

| a leadás előtt | mi legyen meg? |
|---|---|
| 16 héttel | téma, felhasználói történetek, csapatszabályok, közös repó |
| 14 héttel | adatbázisterv, képernyőtervek; egy végpont és egy oldal végig összekötve |
| 8 héttel | az első működő változat, telefonon is; egy valódi felhasználó kipróbálta |
| 4 héttel | a „jó lenne” listáról, ami belefért; tesztek. **Innen nincs több új funkció:** hibajavítás, dokumentáció |
| 1 héttel | tiszta gép próbája, a leadandók listája kipipálva |
| utána | bemutató, angol összefoglaló, gyakorlás |

### A bemutató

A vizsgarészre 30 perc jut. Mindenkinek beszélnie kell: a program céljáról, a megvalósításáról, a működéséről, a forráskódjáról, a csapaton belüli munkamegosztásról, a saját szerepéről és a használt projektszervezési eszközökről. Ehhez jön egy legfeljebb 3–5 perces angol összefoglaló és legfeljebb két-három angol kérdés, amelyet a vizsgáztató végfelhasználóként tesz fel.

A csapattársak közösen is bemutathatnak, ha egy csoportban vizsgáznak, de akkor is egyenlő arányban, és mindenki önállóan a saját részét.

A **csapatmunka megvalósítása 4 pontot ér** a vizsgaremek 55 pontjából, kétszer annyit, mint a dokumentáció. Ezt nem elmondani kell, hanem **megmutatni**. Ami menet közben magától összegyűlt:

| kérdés | mit mutathatsz? |
|---|---|
| Hogyan osztottátok fel a munkát? | a feladattábla, a kártyák felelősei |
| Mit csináltál te? | a saját commitjaid és pull requestjeid |
| Hogyan ellenőriztétek egymást? | egy pull request, amelyben javítást kértek, és meg is történt |
| Hogyan döntöttetek? | egy emlékeztető, benne a döntés oka |
| Milyen módszerrel dolgoztatok? | a `docs/how-we-work.md` és a változásai (9.4. rész) |

> **Tipikus hiba:** egyetlen ember tölti fel mindenki munkáját a saját nevével. Fél év csapatmunkájából a repóban ennyi látszik: egy szerző. A saját géped, a saját fiókod, a saját commitod: az első naptól így dolgozzatok.

### Visszatekintés

Amikor túl vagytok rajta, üljetek le még egyszer húsz percre (retrospective): mi ment jól, mi nem, és mit csinálnátok másképp? A projekt ezzel zárul le, és a következő csapatodban ez lesz a legértékesebb, amit magaddal viszel.

## Gyakorló feladatok

**1. Projekt vagy nem?** Döntsd el, és indokold egy mondatban: a) az iskolai honlap híreinek heti frissítése; b) az iskolai honlap lecserélése; c) egy számítógépterem átalakítása a nyáron; d) a géptermek heti takarítása.

**2. A csúszás ára.** A 3. fejezet tervében dolgozz! Hányadik napon készül el a projekt, ha a) a B egy nappal tovább tart; b) az E két nappal tovább tart; c) a D és a C is egy-egy nappal tovább tart?

**3. Mi marad ki?** A Szertárnál a leadás előtt hat héttel a testnevelő azt kéri, hogy a program küldjön üzenetet a késő diáknak. Írd meg a választ három mondatban úgy, hogy se nem „igen”, se nem „nem”.

**4. Javítsd ki a feladatot!** Miért rossz kártya a táblán: a) „Frontend”; b) „Hibajavítás”; c) „Bejelentkezés szépen”? Írj mindegyik helyett legalább két jót, „akkor kész, ha” résszel.

**5. A saját projekted.** Készítsd el a csapatoddal a 2. fejezet három mondatát, öt felhasználói történetet a vonallal, a feladatlistát a függőségekkel, és keressétek meg a kritikus utat.

**6. Melyik felelősség?** Scrumban ki dönt? a) A bejelentkezés előbbre kerüljön, mint a szűrés. b) Ebben a sprintben öt tétel is belefér. c) A keresést LINQ-val vagy SQL-ben írjuk meg. d) A napi egyeztetés rendszeresen fél óra, és ezen változtatni kell: ki vegye észre, és ki segítsen benne?

**7. Előrejelzés.** Egy csapat három sprintben 10, 14 és 12 pontot készített el. A listán még 45 pont van. a) Várhatóan hány sprint kell még? b) A leadásig három sprint van hátra. Mit tegyen most a Product Owner?

**8. Mi a jó sprintcél?** Válaszd ki a jobbat, és indokold: a) „Megcsináljuk a 4., 5. és 6. tételt.” b) „A testnevelő név nélkül, a saját fiókjával látja, melyik eszköz késik.”

**9. Tele az oszlop.** A táblán: Készül (3): három kártya; Átnézés (2): két kártya; Kész: négy kártya. Bence most fejezte be az egyik készülő kártyát. a) Áthúzhatja-e az Átnézésbe? b) Mit tegyen? c) A csapat azt javasolja, legyen inkább 4 a korlát. Mit válaszolsz?

**10. Számolj a tábláról!** Az utolsó tíz kártya átfutási ideje: 1, 2, 2, 3, 3, 4, 5, 7, 8, 15 nap. a) Mennyi az átlag? b) Hány napot mondanál a 80%-os válaszban? c) Egyszerre átlagosan 8 kártya van folyamatban, és hetente 4 készül el. Mennyi egy kártya átlagos átfutási ideje? d) Mi történne, ha csak 4 kártyát vinnétek egyszerre, ugyanilyen áteresztéssel?

**11. Hibrid vagy félbehagyott?** a) „Nem tartunk bemutatót, mert úgysem jönne el senki.” b) „Nem becslünk pontokkal, mert minden kártyánk egy-két napos, így elég megszámolni őket.” c) „Három hetes a sprint, de ha nem vagyunk kész, meghosszabbítjuk.” d) „Akkor tervezünk, amikor háromnál kevesebb kártya vár.”

**12. A ti módszeretek.** Írjátok meg a saját `how-we-work.md` fájlotokat a 9.4. rész mintájára. Minden sora mellé írjátok oda, milyen problémát old meg nálatok. Amelyik mellé nem tudtok mit írni, azt hagyjátok el.

### Megoldások az 1., a 2. és a 6–11. feladathoz

**1.** a) nem projekt: ismétlődik; b) projekt; c) projekt; d) nem projekt.

**2.** a) a 14. napon: a B a kritikus úton van; b) a 14. napon: az első nap a tartalékból megy, a második már csúszás; c) a 14. napon: a D → E → F → G lánc is 13 napos lesz, de az A → B → C → F → G már 14.

**6.** a) a Product Owner; b) a fejlesztők; c) a fejlesztők; d) bárki észreveheti, a Scrum Master segít benne, hogy a csapat változtasson rajta.

**7.** a) Az átlag (10 + 14 + 12) : 3 = 12 pont, 45 : 12 = 3,75, tehát négy sprint. b) Három sprintbe várhatóan 36 pont fér: most válassza ki azt a legalább 9 pontnyi tételt, amelyik kimarad, és egyeztesse az érintettekkel.

**8.** A b) a jobb: megmondja, kinek mire lesz jó, és ha elakadtok, abból kiderül, mi hagyható el. Az a) csak a feladatlista megismétlése.

**9.** a) Nem, az Átnézés tele van. b) Átnéz egyet a két kártya közül, vagy segít abban, ami miatt az áll. Új feladatot nem kezd. c) A korlát épp most mutatta meg, hogy az átnézés a szűk keresztmetszet. Előbb azt nézzétek meg, miért lassú: nagyok a kártyák, vagy mindenki egy emberre vár?

**10.** a) 50 : 10 = 5 nap. b) 7 napot: tízből nyolc kártya legfeljebb ennyi idő alatt elkészült. c) 8 : 4 = 2 hét. d) 4 : 4 = 1 hét, ha az áteresztés valóban nem csökken.

**11.** a) Félbehagyott: a visszajelzés elveszett, és semmi nem került a helyére. b) Hibrid: megvan az oka, és van helyette más. c) Félbehagyott: ha a határ mozog, nem derül ki, mennyi fér egy körbe, és a visszajelzés is késik. d) Hibrid: ez a Scrumban igény szerinti tervezése.

## Források

- Képzési és kimeneti követelmények, Szoftverfejlesztő és -tesztelő, 6. fejezet, valamint a 8.2. és a 8.4. pont: https://api.ikk.hu/v1/media/457
- Verók Attila: IKT projektmenedzsment I. (Magyar Elektronikus Könyvtár): https://www.mek.oszk.hu/14000/14009/14009.pdf
- Kiáltvány az agilis szoftverfejlesztésért: https://agilemanifesto.org/iso/hu/manifesto.html
- Ken Schwaber, Jeff Sutherland: The 2020 Scrum Guide (angol): https://scrumguides.org/scrum-guide.html
- The Kanban Guide (angol): https://kanbanguides.org/the-kanban-guide
- The Kanban Guide for Scrum Teams (angol): https://www.scrum.org/resources/online-kanban-guide-scrum-teams
- Atlassian: What is a kanban board? (angol): https://www.atlassian.com/agile/kanban/boards
- Mike Cohn: Estimating with story points (angol): https://www.mountaingoatsoftware.com/agile/agile-estimation-estimating-with-story-points
- InfoQ: How Kanban works, a Little-törvényről (angol): https://www.infoq.com/articles/how-kanban-works
- Scrum Alliance: What is Scrumban? (angol): https://resources.scrumalliance.org/Article/scrumban
- InfoQ: Water-Scrum-Fall is the norm (angol): https://www.infoq.com/news/2011/12/water-scrum-fall-is-the-norm
- Winston W. Royce és a vízesés modell (angol): https://en.wikipedia.org/wiki/Winston_W._Royce
