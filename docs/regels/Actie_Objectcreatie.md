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


