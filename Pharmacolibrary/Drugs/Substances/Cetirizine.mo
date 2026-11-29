within Pharmacolibrary.Drugs.Substances;
package Cetirizine "cetirizine"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "cetirizine",
    atcCodes = {"R06AE07", "S01GX12"},
    drugbankId = "DB00341",
    pubchemCid = "2678",
    chebiId = "3561",
    wikidataId = "Q423075",
    formula = "C21H25ClN2O3",
    M = 0.388892,
    logP = 1.7);
  package Levocetirizine "metabolite: levocetirizine"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "levocetirizine", pubchemCid = "1549000", formula = "C21H25ClN2O3", M = 0.388892);
  end Levocetirizine;
  annotation (Documentation(info = "<html><body><p>Cetirizine is a second-generation antihistamine used to treat allergic rhinitis, urticaria, and other allergic conditions. It is taken by mouth in forms such as tablets or syrup, and is well absorbed.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q423075\">Wikidata Q423075</a>, <a href=\"https://en.wikipedia.org/wiki/Cetirizine?oldid=1385022104\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>cetirizine</td></tr><tr><td>ATC codes:</td><td>R06AE07, S01GX12</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00341\">DB00341</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/2678\">2678</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:3561\">3561</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q423075\">Q423075</a></td></tr><tr><td>formula:</td><td>C21H25ClN2O3</td></tr><tr><td>molar mass:</td><td>388.892 g/mol (PubChem CID 2678)</td></tr><tr><td>logP:</td><td>1.7 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>Levocetirizine</code></td><td>levocetirizine</td><td>388.892 g/mol (pubchem)</td></tr></table></body></html>"));
end Cetirizine;
