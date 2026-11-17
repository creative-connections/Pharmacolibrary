within Pharmacolibrary.Drugs.Substances;
package Artemether "artemether"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "artemether",
    atcCodes = {"P01BE02"},
    drugbankId = "DB06697",
    pubchemCid = "68911",
    chebiId = "195280",
    wikidataId = "Q416199",
    formula = "C16H26O5",
    M = 0.298379,
    logP = 3.1);
  package DesbutylLumefantrine "metabolite: desbutyl-lumefantrine"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "desbutyl-lumefantrine", pubchemCid = "9934522", formula = "C26H24Cl3NO", M = 0.472834);
  end DesbutylLumefantrine;
  package Desbutyllumefantrine "metabolite: desbutyllumefantrine"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "desbutyllumefantrine");
  end Desbutyllumefantrine;
  package Desethylamodiaquine "metabolite: desethylamodiaquine"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "desethylamodiaquine");
  end Desethylamodiaquine;
  package Dihydroartemisinin "metabolite: dihydroartemisinin"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "dihydroartemisinin", pubchemCid = "107770", formula = "C15H24O5", M = 0.284352);
  end Dihydroartemisinin;
  annotation (Documentation(info = "<html><body><p>Artemether belongs to the artemisinin class and treats malaria. It is given by muscle injection for severe malaria and is taken orally in combination with lumefantrine. It is widely used as a World Health Organization essential medicine.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q416199\">Wikidata Q416199</a>, <a href=\"https://en.wikipedia.org/wiki/Artemether?oldid=1330074248\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>artemether</td></tr><tr><td>ATC codes:</td><td>P01BE02</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB06697\">DB06697</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/68911\">68911</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:195280\">195280</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q416199\">Q416199</a></td></tr><tr><td>formula:</td><td>C16H26O5</td></tr><tr><td>molar mass:</td><td>298.379 g/mol (PubChem CID 68911)</td></tr><tr><td>logP:</td><td>3.1 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>DesbutylLumefantrine</code></td><td>desbutyl-lumefantrine</td><td>472.834 g/mol (pubchem)</td></tr><tr><td><code>Desbutyllumefantrine</code></td><td>desbutyllumefantrine</td><td>molar mass unknown</td></tr><tr><td><code>Desethylamodiaquine</code></td><td>desethylamodiaquine</td><td>molar mass unknown</td></tr><tr><td><code>Dihydroartemisinin</code></td><td>dihydroartemisinin</td><td>284.352 g/mol (pubchem)</td></tr></table></body></html>"));
end Artemether;
