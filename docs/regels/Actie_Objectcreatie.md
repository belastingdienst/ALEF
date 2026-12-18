# Objectcreatie

Actie waarmee het bestaan van een voorkomen van een object met bepaalde eigenschappen (attributen, kenmerken) wordt afgeleid.
Het voorkomen onderscheid zich van andere voorkomens in dezelfde rol door middel van de meegegeven eigenschappen. 
Als er nog geen voorkomen met deze eigenschappen was wordt deze gecreëerd. 
Als die al wel bestaat, dan wordt geen nieuw voorkomen gecreëerd.

![Creatie van een ov-tegoed bij een vlucht](../img/ALEF201_Objectcreatie1.png)

Deze regel maakt een nieuw voorkomen van objecttype ov-tegoed en koppelt dit met de rol 'vastgesteld ov-tegoed' aan een voorkomen van de vlucht.

![Schema bij creatie van een ov-tegoed bij een vlucht](../img/ALEF201_ObjectcreatieSchema1.png)

## Objectcreatie van een uitworpmelding

Voorbeeld van het creëren van een voorkomen van een objecttype 'uitworpmelding' waarbij aan een tekst-attribuut met een [tekst-expressie](../regels/Expressies.md) een waarde wordt toegekend.

![Creatie van een uitworpmelding bij een rondvlucht](../img/ALEF201_Objectcreatie2.png)

Deze regel maakt een nieuw voorkomen van objecttype uitworpmelding en koppelt dit met de rol 'uitworpmelding' aan een voorkomen van de vlucht, dat het kenmerk 'rondvlucht' heeft.

![Schema bij creatie van een uitworpmelding bij een rondvlucht](../img/ALEF201_ObjectcreatieSchema2.png)

Als de rol tijdsafhankelijk is, mag de voorwaarde van de regel tijdsafhankelijk zijn.
Als er een tijdsafhankelijke voorwaarde is, dan mogen de eigenschappen dat niet zijn.
Hiervoor is gekozen, omdat de betekenis van een objectcreatieregel anders heel onduidelijk zou worden.

## Meerdere objectcreatieregels voor dezelfde rol

Alle objectcreaties voor dezelfde rol van hetzelfde voorkomen worden samen bekeken.
Het resultaat hangt daardoor niet af van de volgorde waarin de regels worden uitgevoerd.

De eigenschappen van een objectcreatie zijn de eigenschappen die ze initialiseert.
Een initialisatie op leeg of van een kenmerk op onwaar telt ook: die verschilt van een andere waarde,
en ook van een eigenschap die de objectcreatie niet initialiseert.

- Objectcreaties met precies dezelfde eigenschappen leveren samen één voorkomen op.
- Een objectcreatie levert geen voorkomen op als een andere objectcreatie voor dezelfde rol alle eigenschappen ervan heeft, en nog meer.
  Die andere objectcreatie levert dan het voorkomen, dat ook aan de eerste voldoet.
  Een objectcreatie zonder eigenschappen levert dus alleen een voorkomen op als er geen andere objectcreatie voor de rol is.
- Een objectcreatie levert geen voorkomen op als er in de rol al een voorkomen is dat alle eigenschappen ervan heeft.
  Dat geldt ook voor voorkomens die niet door een objectcreatie zijn ontstaan, bijvoorbeeld voorkomens uit de invoer.
  Transacties van een [verdeling](Actie_Verdeling.md) tellen hierbij niet mee: een verdeling maakt altijd nieuwe transacties.

Voorbeeld: regel A maakt een deel met a = 1 en b = 2, regel B maakt een deel met a = 1.
Er ontstaat één deel, met a = 1 en b = 2, ongeacht welke regel eerst wordt uitgevoerd.
Komt er een regel C bij die een deel maakt met a = 1 en c = 3, dan ontstaan er twee delen.
A en C hebben allebei alle eigenschappen van B, maar niet van elkaar.

Voorbeeld met leeg: regel E maakt een deel met a = 1 en b leeg, regel F maakt een deel met a = 1 en b = 2.
Er ontstaan twee delen, want b leeg verschilt van b = 2.
Regel E en regel B (een deel met a = 1) leveren samen wel één deel op, met b leeg: E heeft alle eigenschappen van B, en ook b.

Bij een rol met maximaal één voorkomen leidt een tweede voorkomen tot een fout.
Dat gebeurt bijvoorbeeld als twee objectcreaties elkaars eigenschappen niet hebben,
of als de rol al een voorkomen heeft dat niet alle eigenschappen van de objectcreatie heeft.

Bij een tijdsafhankelijke rol geldt dit per moment.
Een objectcreatie levert alleen een voorkomen op voor de periode waarin de voorwaarde geldt,
waarin er geen andere objectcreatie is met al haar eigenschappen en meer,
en waarin er geen voorkomen in de rol is met al haar eigenschappen.
