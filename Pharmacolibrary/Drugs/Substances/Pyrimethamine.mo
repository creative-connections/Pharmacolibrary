within Pharmacolibrary.Drugs.Substances;
package Pyrimethamine "pyrimethamine"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "pyrimethamine",
    atcCodes = {"P01BD01"},
    drugbankId = "DB00205",
    pubchemCid = "4993",
    chebiId = "8673",
    wikidataId = "Q421072",
    formula = "C12H13ClN4",
    M = 0.248714,
    logP = 2.7);
  package N4Acetylsulfadoxine "metabolite: N(4)-acetylsulfadoxine"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "N(4)-acetylsulfadoxine", pubchemCid = "160773", formula = "C14H16N4O5S", M = 0.352365);
  end N4Acetylsulfadoxine;
  annotation (Documentation(info = "<html><body><p>Pyrimethamine is a folic acid antagonist used primarily to treat toxoplasmosis and cystoisosporiasis. It is administered orally in tablet, capsule, or liquid forms and is well absorbed through the digestive system. While it remains a World Health Organization essential medicine, it is no longer recommended for malaria treatment due to widespread resistance.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q421072\">Wikidata Q421072</a>, <a href=\"https://en.wikipedia.org/wiki/Pyrimethamine?oldid=1385627680\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>pyrimethamine</td></tr><tr><td>ATC codes:</td><td>P01BD01</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00205\">DB00205</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/4993\">4993</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:8673\">8673</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q421072\">Q421072</a></td></tr><tr><td>formula:</td><td>C12H13ClN4</td></tr><tr><td>molar mass:</td><td>248.714 g/mol (PubChem CID 4993)</td></tr><tr><td>logP:</td><td>2.7 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>N4Acetylsulfadoxine</code></td><td>N(4)-acetylsulfadoxine</td><td>352.365 g/mol (pubchem)</td></tr></table></body></html>"));
end Pyrimethamine;
