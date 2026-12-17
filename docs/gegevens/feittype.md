# Feittypen

Feittypen specificeren de relaties tussen [objecttypen](objecttype.md). 
Die relatie wordt gespecificeerd met behulp van rollen. 

![Een feittype relatie tussen een vlucht en een natuurlijk persoon](../img/ALEF200_Feittype.png)

Een vlucht heeft de rol "reis" in relatie tot een natuurlijk persoon. 
Een natuurlijk persoon heeft de rol "passagier" in relatie tot een vlucht. 

Een rol kan enkelvoudig zijn of meervoudig.

Rollen worden aangeduid met een naamwoord en optioneel een bijvoeglijk naamwoord.
Het naamwoord kan overeenkomen met het naamwoord van het objecttype van de rol.

Verder kan er een voorzetsel worden opgegeven (dat by default "van" is).

In regels komen rollen voor als "de <rolnaam> van <object>". 
Als een rol een bijvoeglijk naamwoord heeft wordt dat voor de <rolnaam> gezet, en
in gevallen waar dat dubbelzinnigheden kan voorkomen wordt het bijvoeglijk naamwoord 
van de tegenoverliggende rol voor de <object>-expressie geplaatst.

