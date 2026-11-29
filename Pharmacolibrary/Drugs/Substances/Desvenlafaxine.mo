within Pharmacolibrary.Drugs.Substances;
package Desvenlafaxine "desvenlafaxine"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "desvenlafaxine",
    atcCodes = {"N06AX23"},
    drugbankId = "DB06700",
    pubchemCid = "125017",
    chebiId = "83527",
    wikidataId = "Q2419445",
    formula = "C16H25NO2",
    M = 0.263381,
    logP = 2.6);
  package ODesmethylVenlafaxineDesvenlafaxine "metabolite: O-desmethyl venlafaxine (desvenlafaxine)"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "O-desmethyl venlafaxine (desvenlafaxine)", pubchemCid = "125017", formula = "C16H25NO2", M = 0.263381);
  end ODesmethylVenlafaxineDesvenlafaxine;
  annotation (Documentation(info = "<html><body><p>Desvenlafaxine is a serotonin-norepinephrine reuptake inhibitor used to treat major depressive disorder and anxiety. It is administered orally in tablet or extended-release capsule forms. The medication is widely used in the United States, while its status in the European Union varies by member state.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q2419445\">Wikidata Q2419445</a>, <a href=\"https://en.wikipedia.org/wiki/Desvenlafaxine?oldid=1382302513\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms, the WHO ATC classification and the EMA medicines list; not checked by a person.</small></p><table><tr><td>name:</td><td>desvenlafaxine</td></tr><tr><td>ATC codes:</td><td>N06AX23</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB06700\">DB06700</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/125017\">125017</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:83527\">83527</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q2419445\">Q2419445</a></td></tr><tr><td>formula:</td><td>C16H25NO2</td></tr><tr><td>molar mass:</td><td>263.381 g/mol (PubChem CID 125017)</td></tr><tr><td>logP:</td><td>2.6 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>ODesmethylVenlafaxineDesvenlafaxine</code></td><td>O-desmethyl venlafaxine (desvenlafaxine)</td><td>263.381 g/mol (pubchem)</td></tr></table></body></html>"));
end Desvenlafaxine;
