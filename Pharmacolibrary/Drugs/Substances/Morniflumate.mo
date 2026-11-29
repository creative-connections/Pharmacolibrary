within Pharmacolibrary.Drugs.Substances;
package Morniflumate "morniflumate"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "morniflumate",
    atcCodes = {"M01AX22"},
    drugbankId = "DB09285",
    pubchemCid = "72106",
    chebiId = "136018",
    wikidataId = "Q6912761",
    formula = "C19H20F3N3O3",
    M = 0.395381,
    logP = 3.7);
  package NinicAcid "metabolite: ninic acid"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "ninic acid");
  end NinicAcid;
  annotation (Documentation(info = "<html><body><p>Morniflumate is a nonsteroidal anti-inflammatory drug. It is given by mouth or rectally, with tablets, suspensions, and suppositories available. The drug is considered investigational.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q6912761\">Wikidata Q6912761</a>, <a href=\"https://en.wikipedia.org/wiki/Morniflumate?oldid=1370485670\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>morniflumate</td></tr><tr><td>ATC codes:</td><td>M01AX22</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB09285\">DB09285</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/72106\">72106</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:136018\">136018</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q6912761\">Q6912761</a></td></tr><tr><td>formula:</td><td>C19H20F3N3O3</td></tr><tr><td>molar mass:</td><td>395.381 g/mol (PubChem CID 72106)</td></tr><tr><td>logP:</td><td>3.7 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>NinicAcid</code></td><td>ninic acid</td><td>molar mass unknown</td></tr></table></body></html>"));
end Morniflumate;
