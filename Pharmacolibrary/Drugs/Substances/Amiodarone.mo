within Pharmacolibrary.Drugs.Substances;
package Amiodarone "amiodarone"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "amiodarone",
    atcCodes = {"C01BD01"},
    drugbankId = "DB01118",
    pubchemCid = "2157",
    chebiId = "2663",
    wikidataId = "Q410061",
    formula = "C25H29I2NO3",
    M = 0.645311,
    logP = 7.6);
  package NDesethylamiodarone "metabolite: N-desethylamiodarone"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "N-desethylamiodarone", pubchemCid = "104774", formula = "C23H25I2NO3", M = 0.617257);
  end NDesethylamiodarone;
  annotation (Documentation(info = "<html><body><p>Amiodarone is a class III antiarrhythmic used to treat serious irregular heartbeats, such as ventricular tachycardia and atrial fibrillation. It is administered orally or intravenously, though oral effects may take weeks to appear. The drug is widely used and is included on the WHO List of Essential Medicines.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q410061\">Wikidata Q410061</a>, <a href=\"https://en.wikipedia.org/wiki/Amiodarone?oldid=1379758127\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>amiodarone</td></tr><tr><td>ATC codes:</td><td>C01BD01</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB01118\">DB01118</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/2157\">2157</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:2663\">2663</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q410061\">Q410061</a></td></tr><tr><td>formula:</td><td>C25H29I2NO3</td></tr><tr><td>molar mass:</td><td>645.311 g/mol (PubChem CID 2157)</td></tr><tr><td>logP:</td><td>7.6 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>NDesethylamiodarone</code></td><td>N-desethylamiodarone</td><td>617.257 g/mol (pubchem)</td></tr></table></body></html>"));
end Amiodarone;
