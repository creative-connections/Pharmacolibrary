within Pharmacolibrary.Drugs.Substances;
package Pefloxacin "pefloxacin"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "pefloxacin",
    atcCodes = {"J01MA03"},
    drugbankId = "DB00487",
    pubchemCid = "51081",
    chebiId = "50199",
    wikidataId = "Q2601859",
    formula = "C17H20FN3O3",
    M = 0.333363,
    logP = 0.3);
  package NDemethylPefloxacin "metabolite: N-demethyl pefloxacin"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "N-demethyl pefloxacin", pubchemCid = "4539", formula = "C16H18FN3O3", M = 0.319336);
  end NDemethylPefloxacin;
  annotation (Documentation(info = "<html><body><p>Pefloxacin is a fluoroquinolone antibiotic used to treat bacterial infections. It is given orally and is well absorbed by the gut. It is approved in some regions but is not authorised for use in the United States.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q2601859\">Wikidata Q2601859</a>, <a href=\"https://en.wikipedia.org/wiki/Pefloxacin?oldid=1329072986\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>pefloxacin</td></tr><tr><td>ATC codes:</td><td>J01MA03</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00487\">DB00487</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/51081\">51081</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:50199\">50199</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q2601859\">Q2601859</a></td></tr><tr><td>formula:</td><td>C17H20FN3O3</td></tr><tr><td>molar mass:</td><td>333.363 g/mol (PubChem CID 51081)</td></tr><tr><td>logP:</td><td>0.3 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>NDemethylPefloxacin</code></td><td>N-demethyl pefloxacin</td><td>319.336 g/mol (pubchem)</td></tr></table></body></html>"));
end Pefloxacin;
