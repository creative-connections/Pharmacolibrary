within Pharmacolibrary.Drugs.Substances;
package Colecalciferol "colecalciferol"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "colecalciferol",
    atcCodes = {"A11CC05"},
    drugbankId = "DB00169",
    pubchemCid = "5280795",
    chebiId = "28940",
    wikidataId = "Q139347",
    formula = "C27H44O",
    M = 0.384648,
    logP = 7.9);
  package Hydroxycholecalciferol25 "metabolite: 25-hydroxycholecalciferol"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "25-hydroxycholecalciferol", pubchemCid = "5283731", formula = "C27H44O2", M = 0.400647);
  end Hydroxycholecalciferol25;
  annotation (Documentation(info = "<html><body><p>Colecalciferol, known as vitamin D3, is a supplement and medication used to treat conditions like rickets and low blood calcium. It is typically administered orally as a supplement or medicine, though intramuscular injections are also available. Listed as an essential medicine, this compound is accessible as a generic option for widespread health management.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q139347\">Wikidata Q139347</a>, <a href=\"https://en.wikipedia.org/wiki/Cholecalciferol?oldid=1382559348\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>colecalciferol</td></tr><tr><td>ATC codes:</td><td>A11CC05</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00169\">DB00169</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/5280795\">5280795</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:28940\">28940</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q139347\">Q139347</a></td></tr><tr><td>formula:</td><td>C27H44O</td></tr><tr><td>molar mass:</td><td>384.648 g/mol (PubChem CID 5280795)</td></tr><tr><td>logP:</td><td>7.9 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>Hydroxycholecalciferol25</code></td><td>25-hydroxycholecalciferol</td><td>400.647 g/mol (pubchem)</td></tr></table></body></html>"));
end Colecalciferol;
