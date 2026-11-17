within Pharmacolibrary.Drugs.Substances;
package Phenolphthalein "phenolphthalein"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "phenolphthalein",
    atcCodes = {"A06AB04"},
    drugbankId = "DB04824",
    pubchemCid = "4764",
    chebiId = "34914",
    wikidataId = "Q187921",
    formula = "C20H14O4",
    M = 0.318328,
    logP = 3.6);
  package PhenolphthaleinDi35SSulphate "metabolite: phenolphthalein di[35S]sulphate"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "phenolphthalein di[35S]sulphate");
  end PhenolphthaleinDi35SSulphate;
  annotation (Documentation(info = "<html><body><p>Phenolphthalein is a contact laxative used to treat constipation. It is given orally in forms such as tablets, capsules, and liquids. The drug has been withdrawn from use due to safety concerns regarding its carcinogenic properties.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q187921\">Wikidata Q187921</a>, <a href=\"https://en.wikipedia.org/wiki/Phenolphthalein?oldid=1385504582\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>phenolphthalein</td></tr><tr><td>ATC codes:</td><td>A06AB04</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB04824\">DB04824</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/4764\">4764</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:34914\">34914</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q187921\">Q187921</a></td></tr><tr><td>formula:</td><td>C20H14O4</td></tr><tr><td>molar mass:</td><td>318.328 g/mol (PubChem CID 4764)</td></tr><tr><td>logP:</td><td>3.6 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>PhenolphthaleinDi35SSulphate</code></td><td>phenolphthalein di[35S]sulphate</td><td>molar mass unknown</td></tr></table></body></html>"));
end Phenolphthalein;
