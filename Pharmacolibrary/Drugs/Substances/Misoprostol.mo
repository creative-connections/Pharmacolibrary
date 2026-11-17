within Pharmacolibrary.Drugs.Substances;
package Misoprostol "misoprostol"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "misoprostol",
    atcCodes = {"A02BB01", "G02AD06"},
    drugbankId = "DB00929",
    pubchemCid = "5282381",
    chebiId = "63610",
    wikidataId = "Q416025",
    formula = "C22H38O5",
    M = 0.382541,
    logP = 3.7);
  package MisoprostolAcid "metabolite: misoprostol acid"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "misoprostol acid", pubchemCid = "6436406", formula = "C21H36O5", M = 0.368514);
  end MisoprostolAcid;
  annotation (Documentation(info = "<html><body><p>Misoprostol is a synthetic prostaglandin medication indicated for the prevention and treatment of gastric and duodenal ulcers, as well as for labor induction, medical abortion, and the management of postpartum hemorrhage. It is administered orally for ulcer prevention, while vaginal or oral routes are employed for gynecological indications and postpartum bleeding. The drug is a widely recognized component of the World Health Organization List of Essential Medicines.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q416025\">Wikidata Q416025</a>, <a href=\"https://en.wikipedia.org/wiki/Misoprostol?oldid=1371674112\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>misoprostol</td></tr><tr><td>ATC codes:</td><td>A02BB01, G02AD06</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00929\">DB00929</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/5282381\">5282381</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:63610\">63610</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q416025\">Q416025</a></td></tr><tr><td>formula:</td><td>C22H38O5</td></tr><tr><td>molar mass:</td><td>382.541 g/mol (PubChem CID 5282381)</td></tr><tr><td>logP:</td><td>3.7 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>MisoprostolAcid</code></td><td>misoprostol acid</td><td>368.514 g/mol (pubchem)</td></tr></table></body></html>"));
end Misoprostol;
