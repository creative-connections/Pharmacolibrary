within Pharmacolibrary.Drugs.Substances;
package Mirogabalin "mirogabalin"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "mirogabalin",
    atcCodes = {"N02BF03"},
    drugbankId = "DB11825",
    pubchemCid = "59509752",
    wikidataId = "Q20706932",
    formula = "C12H19NO2",
    M = 0.209289,
    logP = -1.7);
  package LactamMetabolite "metabolite: lactam metabolite"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "lactam metabolite");
  end LactamMetabolite;
  annotation (Documentation(info = "<html><body><p>Mirogabalin is a gabapentinoid analgesic developed for the treatment of peripheral neuropathic pain and postherpetic neuralgia. It is classified as an investigational drug, although it has received approval for use in Japan.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q20706932\">Wikidata Q20706932</a>, <a href=\"https://en.wikipedia.org/wiki/Mirogabalin?oldid=1377704107\">Wikipedia</a> (CC BY-SA 4.0) and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>mirogabalin</td></tr><tr><td>ATC codes:</td><td>N02BF03</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB11825\">DB11825</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/59509752\">59509752</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q20706932\">Q20706932</a></td></tr><tr><td>formula:</td><td>C12H19NO2</td></tr><tr><td>molar mass:</td><td>209.289 g/mol (PubChem CID 59509752)</td></tr><tr><td>logP:</td><td>-1.7 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>LactamMetabolite</code></td><td>lactam metabolite</td><td>molar mass unknown</td></tr></table></body></html>"));
end Mirogabalin;
