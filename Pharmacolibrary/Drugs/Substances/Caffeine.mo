within Pharmacolibrary.Drugs.Substances;
package Caffeine "caffeine"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "caffeine",
    atcCodes = {"D11AX26", "N06BC01"},
    drugbankId = "DB00201",
    pubchemCid = "2519",
    chebiId = "27732",
    wikidataId = "Q60235",
    formula = "C8H10N4O2",
    M = 0.194194,
    logP = -0.1);
  package Norephedrine "metabolite: norephedrine"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "norephedrine", pubchemCid = "26934", formula = "C9H13NO", M = 0.151209);
  end Norephedrine;
  annotation (Documentation(info = "<html><body><p>Caffeine is a methylxanthine stimulant used to promote wakefulness and enhance physical performance, and it is also prescribed to treat apnea in premature infants. It is commonly taken by mouth in tablets or solutions, and may also be given by injection for specific medical conditions. Blood levels are measured to guide dosing in selected patients. The drug is used globally and is authorized in the European Union.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q60235\">Wikidata Q60235</a>, <a href=\"https://en.wikipedia.org/wiki/Caffeine?oldid=1385651963\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms, the WHO ATC classification, the EMA medicines list and the Pharmacolibrary list of drugs whose blood levels are measured; not checked by a person.</small></p><table><tr><td>name:</td><td>caffeine</td></tr><tr><td>ATC codes:</td><td>D11AX26, N06BC01</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00201\">DB00201</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/2519\">2519</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:27732\">27732</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q60235\">Q60235</a></td></tr><tr><td>formula:</td><td>C8H10N4O2</td></tr><tr><td>molar mass:</td><td>194.194 g/mol (PubChem CID 2519)</td></tr><tr><td>logP:</td><td>-0.1 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>Norephedrine</code></td><td>norephedrine</td><td>151.209 g/mol (pubchem)</td></tr></table></body></html>"));
end Caffeine;
