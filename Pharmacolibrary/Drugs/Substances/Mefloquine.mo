within Pharmacolibrary.Drugs.Substances;
package Mefloquine "mefloquine"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "mefloquine",
    atcCodes = {"P01BC02"},
    drugbankId = "DB00358",
    pubchemCid = "4046",
    chebiId = "63681",
    wikidataId = "Q736270",
    formula = "C17H16F6N2O",
    M = 0.378316,
    logP = 3.6);
  package Dihydroartemisinin "metabolite: dihydroartemisinin"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "dihydroartemisinin", pubchemCid = "107770", formula = "C15H24O5", M = 0.284352);
  end Dihydroartemisinin;
  annotation (Documentation(info = "<html><body><p>Mefloquine is an antimalarial medication used to prevent or treat specific types of malaria. It is taken by mouth in tablet form. It is widely used, listed as an essential medicine by the World Health Organization, and available as a generic product.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q736270\">Wikidata Q736270</a>, <a href=\"https://en.wikipedia.org/wiki/Mefloquine?oldid=1383469290\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>mefloquine</td></tr><tr><td>ATC codes:</td><td>P01BC02</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00358\">DB00358</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/4046\">4046</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:63681\">63681</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q736270\">Q736270</a></td></tr><tr><td>formula:</td><td>C17H16F6N2O</td></tr><tr><td>molar mass:</td><td>378.316 g/mol (PubChem CID 4046)</td></tr><tr><td>logP:</td><td>3.6 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>Dihydroartemisinin</code></td><td>dihydroartemisinin</td><td>284.352 g/mol (pubchem)</td></tr></table></body></html>"));
end Mefloquine;
