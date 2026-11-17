within Pharmacolibrary.Drugs.Substances;
package Fexinidazole "fexinidazole"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "fexinidazole",
    atcCodes = {"P01CA03"},
    drugbankId = "DB12265",
    pubchemCid = "68792",
    wikidataId = "Q5446115",
    formula = "C12H13N3O3S",
    M = 0.279314,
    logP = 2.5);
  package FexinidazoleSulfoneM2 "metabolite: fexinidazole sulfone (M2)"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "fexinidazole sulfone (M2)");
  end FexinidazoleSulfoneM2;
  annotation (Documentation(info = "<html><body><p>Fexinidazole is a nitroimidazole antiparasitic medication used to treat African trypanosomiasis, including both first and second stage disease. It is administered orally as a tablet and is well absorbed by mouth.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q5446115\">Wikidata Q5446115</a>, <a href=\"https://en.wikipedia.org/wiki/Fexinidazole?oldid=1380835590\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>fexinidazole</td></tr><tr><td>ATC codes:</td><td>P01CA03</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB12265\">DB12265</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/68792\">68792</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q5446115\">Q5446115</a></td></tr><tr><td>formula:</td><td>C12H13N3O3S</td></tr><tr><td>molar mass:</td><td>279.314 g/mol (PubChem CID 68792)</td></tr><tr><td>logP:</td><td>2.5 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>FexinidazoleSulfoneM2</code></td><td>fexinidazole sulfone (M2)</td><td>molar mass unknown</td></tr></table></body></html>"));
end Fexinidazole;
