within Pharmacolibrary.Drugs.Substances;
package Pyronaridine "Pyronaridine"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "Pyronaridine",
    atcCodes = {"P01BF06"},
    drugbankId = "DB12975",
    pubchemCid = "5485198",
    chebiId = "135951",
    wikidataId = "Q7263674",
    formula = "C29H32ClN5O2",
    M = 0.51806);
  package Dihydroartemisinin "metabolite: dihydroartemisinin"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "dihydroartemisinin", pubchemCid = "107770", formula = "C15H24O5", M = 0.284352);
  end Dihydroartemisinin;
  annotation (Documentation(info = "<html><body><p>Pyronaridine is an antimalarial drug that is part of the combination therapy pyronaridine/artesunate used to treat malaria. It is administered orally in film-coated tablet form. It has been used in China for several decades but remains an investigational drug globally.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q7263674\">Wikidata Q7263674</a>, <a href=\"https://en.wikipedia.org/wiki/Pyronaridine?oldid=1322200106\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>Pyronaridine</td></tr><tr><td>ATC codes:</td><td>P01BF06</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB12975\">DB12975</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/5485198\">5485198</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:135951\">135951</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q7263674\">Q7263674</a></td></tr><tr><td>formula:</td><td>C29H32ClN5O2</td></tr><tr><td>molar mass:</td><td>518.06 g/mol (knowledgebase (DrugBank calculated))</td></tr></table><h4>Metabolites</h4><table><tr><td><code>Dihydroartemisinin</code></td><td>dihydroartemisinin</td><td>284.352 g/mol (pubchem)</td></tr></table></body></html>"));
end Pyronaridine;
