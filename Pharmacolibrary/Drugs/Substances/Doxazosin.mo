within Pharmacolibrary.Drugs.Substances;
package Doxazosin "doxazosin"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "doxazosin",
    atcCodes = {"C02CA04"},
    drugbankId = "DB00590",
    pubchemCid = "3157",
    chebiId = "4708",
    wikidataId = "Q419939",
    formula = "C23H25N5O5",
    M = 0.451483,
    logP = 2.5);
  package HydroxyTrimazosin1 "metabolite: 1-hydroxy trimazosin"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "1-hydroxy trimazosin");
  end HydroxyTrimazosin1;
  annotation (Documentation(info = "<html><body><p>Doxazosin is an alpha-1 adrenergic blocker used to treat high blood pressure, benign prostatic hyperplasia, and urinary retention. It is taken orally in tablet form. It is widely used as a generic medication in the United States.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q419939\">Wikidata Q419939</a>, <a href=\"https://en.wikipedia.org/wiki/Doxazosin?oldid=1356471571\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>doxazosin</td></tr><tr><td>ATC codes:</td><td>C02CA04</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00590\">DB00590</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/3157\">3157</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:4708\">4708</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q419939\">Q419939</a></td></tr><tr><td>formula:</td><td>C23H25N5O5</td></tr><tr><td>molar mass:</td><td>451.483 g/mol (PubChem CID 3157)</td></tr><tr><td>logP:</td><td>2.5 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>HydroxyTrimazosin1</code></td><td>1-hydroxy trimazosin</td><td>molar mass unknown</td></tr></table></body></html>"));
end Doxazosin;
