# Onderwerpexpressies

Een onderwerpexpressie is een expressie die bepaalt waar een regel precies op toegepast moet worden.
Een onderwerpexpressie bestaat uit een verwijzing naar een [objecttype](../gegevens/objecttype.md), of een attribuut van een objecttype, of een rol die door een objecttype ingevuld wordt.
Bij de uitvoering van RegelSpraak wordt deze verwijzing gebonden aan de instanties van het desbetreffende objecttype en wordt de desbetreffende regel uitgevoerd op deze instanties.

Elke regel moet minstens &#233;&#233;n onderwerpexpressie bevatten waarvan tenminste &#233;&#233;n verwijzing universeel is.
Dat wil zeggen: Een verwijzing naar een object die niet afhankelijk is van een rol of andere eigenschap die nog moet worden vastgesteld bij de uitvoering van deze of verwante regels.

## Onderwerp

De meest eenvoudige onderwerpexpressie bestaat uit de naam van het bedoelde objecttype.
Een verwijzing naar een rol of een niet-bezittelijk en niet-bijvoeglijk kenmerk mag ook. Dat heet dan een *onderwerpverwijzing* en die zijn afhankelijk van een verwijzing naar het object elders in dezelfde regel.
De kleur van de weergave van een onderwerp in RegelSpraak komt overeen met de weergave in [GegevensSpraak](../gegevens/objectmodel.md).

### Bezielde onderwerpen

Een [objecttype](../gegevens/objecttype.md) kan bezield of onbezield zijn. Bij bezielde objecttype gebruikt RegelSpraak persoonlijke voornaamwoorden *hij* en *zij*, en bezittelijke voornaamwoorden *zijn* en *haar*.

### Onderwerpketen en rollen

Een onderwerpexpressie kan ook met een rol worden gespecificeerd.
Rollen in een [feittype](../gegevens/feittype.md) koppelen verschillende objecttypen aan elkaar.
Als we een rol gebruiken, dan maken we eigenlijk een keten van objecttypen die met feittypen verbonden zijn.
Een dergelijke keten noemen we de *onderwerpketen*.
Hierin is het van belang of een rol enkelvoudig of meervoudig is.
In het voorbeeld `een passagier van een vlucht` is de  rol passagier meervoudig. *Passagier* is een rol van het objecttype *natuurlijk persoon*.
E&#233;n *vlucht* betreft de verplaatsing van meerdere *passagiers*.
De regel zal dan uitgevoerd worden op elke instantie van *natuurlijk persoon* die de rol van *passagier* vervult bij elke instantie van *vlucht*.
In dit geval moet het onbepaald lidwoord '*een*' gebruikt worden.
Voor enkelvoudige rollen worden bepaalde lidwoorden '*de*' of '*het*' gebruikt.
Bijvoorbeeld: `de reis van een natuurlijk persoon`

Soms is het niet de bedoeling om elke instantie apart te behandelen. Als we bijvoorbeeld de gemiddelde leeftijd van de passagiers op een Vlucht willen bepalen, dan moeten we een regel maken die per instantie van vlucht in &#233;&#233;n keer de leeftijden van alle passagiers van die Vlucht verwerkt.
Dat is een voorbeeld van een aggregratie middels een [subselectie](#aggegratie-expressies).
Dit doen we door gebruik te maken van een [kwantificatie](#aggegratie-expressies). We gebruiken een kwantificerend woord in plaats van het woord '*zijn*' of een bepaald lidwoord.

## Subselectie expressies

Subselectie is het taalpatroon dat gebruikt wordt om een groep van instanties of waarden te maken die aan bepaalde selectiecriteria voldoen.
Een subselectie bestaat uit een onderwerpexpressie, gevolgd door de woorden die of dat, en een predicaat.
Het predicaat kan objecten van het type gespecificeerd in de Onderwerpexpressie filteren op het hebben van een kenmerk, of dat de waarde van een attribuut aan een voorwaarde voldoet.

Een predicaat kan ook meerdere selectiecriteria bevatten.
Indien dit het geval is, moet er "**\<kwantificatie> van de volgende voorwaarden voldoen**" achter het woord die staan.

Bij dit soort onderwerpen kunnen meerdere soorten kwantificaties gebruikt worden.

* **alle**
* **geen**
* **precies**
* **ten minste \<getal>**
* **ten hoogste \<getal>**

Selectiecriteria in een predicaat kunnen een controle van een kenmerk, attribuut of rol zijn, maar kunnen ook andere voorwaarden bevatten.
Dit is dezelfde constructie die voor [samengestelde voorwaarden](Voorwaardendeel.md) wordt gebruikt.
Bij het gebruik van '**ten minste**' of '**ten hoogste**' worden de getallen 1 t/m 4 vervangen door de tekstuele vorm.

## Concatenatie expressies

Expressies die meerdere instanties of waarden opleveren (zoals subselecties), hebben als resultaat een verzameling.
Verzamelingen met elkaar combineren is wat een concatenatie-expressie doet.
Dit wordt in RegelSpraak gedaan door het plaatsen van het woord '**en**' tussen de selecties indien er exact twee selecties zijn opgenomen in de regel. Voor meer dan &#233;&#233;n selectie staat '**en**' tussen de laatste twee, en zijn de overige voorafgaande selecties gescheiden middels een komma.

Er is &#233;&#233;n uitzondering op deze manier van formuleren.
Als een concatenatie gebruikt wordt in een conditie met het predicaat '**is gelijk aan**', dan wordt niet '**en**', maar '**of**' gebruikt tussen de laatste twee expressies van de reeks.
(Voorbeeld: `De luchthaven van vertrek van de vlucht is gelijk aan 'Schiphol Airport' of 'Heathrow Airport'`)

## Aggegratie expressies

Aggregatie expressies zijn expressies die met een meervoudige invoer een enkelvoudig resultaat opleveren.
De volgende soorten expressies kunnen meervoudig zijn:

1. Een concatenatie is altijd meervoudig
2. Eem selectie kan meervoudig zijn als: het object van de selectie meervoudig is, of het een selectie is van een meervoudige rol.
3. Een [subselectie](#subselectie-expressies) is altijd meervoudig (ook in het theoretische geval dat de verzameling maar één geval bevat bij de uitvoering).

In RegelSpraak bestaan een aantal vormen van aggregatie.
Aggregraties negeren lege waarden.
Het resultaat is alleen leeg als er geen enkele niet-lege waarden zijn in de verzameling.

1. telling (**het aantal ... van**)
2. sommatie (**de som van**)
    * kan eventueel uitgebreid worden met **of 0 als die er niet zijn** om lege waarden te voorkomen
3. minimale en maximale waarden (**minimale waarde van** / **maximale waarde van**)
4. de eerste/laatste waarde (**de eerste van** / **de laatste van**)
    * Dit zijn aggregraties over **datum-tijd**
    * De granulariteit van de datum-tijdexpressies moeten gelijk zijn
5. aggregratie over [dimensies](../gegevens/dimensies.md)

## Aggregratie over dimensie

De labels van een dimensie worden gespecificeerd met een volgorde.
Er kan dus ook een interval gespecificeerd worden met "**van ... tot**".
De verzameling in het resultaat is dan gefilterd op dimensie.
Op deze verzamelingen kunnen aggregratie- of concatenatie expressies toegepast worden.
