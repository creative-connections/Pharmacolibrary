within Pharmacolibrary.Drugs.Substances;
package Salbutamol "salbutamol"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "salbutamol",
    atcCodes = {"R03AC02", "R03CC02"},
    drugbankId = "DB01001",
    pubchemCid = "2083",
    chebiId = "2549",
    wikidataId = "Q410358",
    formula = "C13H21NO3",
    M = 0.239315,
    logP = 0.3);
  package SulphatedSalbutamol "metabolite: sulphated salbutamol"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "sulphated salbutamol");
  end SulphatedSalbutamol;
  annotation (Documentation(info = "<html><body><p>Salbutamol is a selective beta-2-adrenergic receptor agonist used to treat asthma and obstructive lung disease. It is typically administered by inhalation for rapid relief and is also available for oral use or as an intravenous solution. Salbutamol is a widely used essential medicine available as a generic medication.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q410358\">Wikidata Q410358</a>, <a href=\"https://en.wikipedia.org/wiki/Salbutamol?oldid=1385151034\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>salbutamol</td></tr><tr><td>ATC codes:</td><td>R03AC02, R03CC02</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB01001\">DB01001</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/2083\">2083</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:2549\">2549</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q410358\">Q410358</a></td></tr><tr><td>formula:</td><td>C13H21NO3</td></tr><tr><td>molar mass:</td><td>239.315 g/mol (PubChem CID 2083)</td></tr><tr><td>logP:</td><td>0.3 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>SulphatedSalbutamol</code></td><td>sulphated salbutamol</td><td>molar mass unknown</td></tr></table></body></html>"));
end Salbutamol;
