within Pharmacolibrary.Drugs.Substances;
package Sorafenib "sorafenib"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "sorafenib",
    atcCodes = {"L01EX02"},
    drugbankId = "DB00398",
    pubchemCid = "216239",
    chebiId = "50924",
    wikidataId = "Q421136",
    formula = "C21H16ClF3N4O3",
    M = 0.464828,
    logP = 4.1);
  package SorafenibNOxide "metabolite: sorafenib N-oxide"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "sorafenib N-oxide", M = 0.480825);
  end SorafenibNOxide;
  annotation (Documentation(info = "<html><body><p>Sorafenib is a protein kinase inhibitor used to treat hepatocellular carcinoma, renal cell carcinoma, and certain types of thyroid and blood cancers. It is given orally in tablet form. The medication is authorised in the European Union for these conditions.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q421136\">Wikidata Q421136</a>, <a href=\"https://en.wikipedia.org/wiki/Sorafenib?oldid=1383067116\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms, the WHO ATC classification and the EMA medicines list; not checked by a person.</small></p><table><tr><td>name:</td><td>sorafenib</td></tr><tr><td>ATC codes:</td><td>L01EX02</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00398\">DB00398</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/216239\">216239</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:50924\">50924</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q421136\">Q421136</a></td></tr><tr><td>formula:</td><td>C21H16ClF3N4O3</td></tr><tr><td>molar mass:</td><td>464.828 g/mol (PubChem CID 216239)</td></tr><tr><td>logP:</td><td>4.1 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>SorafenibNOxide</code></td><td>sorafenib N-oxide</td><td>480.825 g/mol (paper)</td></tr></table></body></html>"));
end Sorafenib;
