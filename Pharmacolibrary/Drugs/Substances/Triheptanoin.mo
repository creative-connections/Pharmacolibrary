within Pharmacolibrary.Drugs.Substances;
package Triheptanoin "triheptanoin"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "triheptanoin",
    atcCodes = {"A16AX17"},
    drugbankId = "DB11677",
    pubchemCid = "69286",
    wikidataId = "Q414576",
    formula = "C24H44O6",
    M = 0.42861,
    logP = 7.3);
  package Heptanoate "metabolite: heptanoate"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "heptanoate");
  end Heptanoate;
  annotation (Documentation(info = "<html><body><p>Triheptanoin is a lipid-based medication indicated for treating long-chain fatty acid oxidation disorders in children and adults. It is given orally in liquid form.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q414576\">Wikidata Q414576</a>, <a href=\"https://en.wikipedia.org/wiki/Triheptanoin?oldid=1338049242\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>triheptanoin</td></tr><tr><td>ATC codes:</td><td>A16AX17</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB11677\">DB11677</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/69286\">69286</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q414576\">Q414576</a></td></tr><tr><td>formula:</td><td>C24H44O6</td></tr><tr><td>molar mass:</td><td>428.61 g/mol (PubChem CID 69286)</td></tr><tr><td>logP:</td><td>7.3 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>Heptanoate</code></td><td>heptanoate</td><td>molar mass unknown</td></tr></table></body></html>"));
end Triheptanoin;
