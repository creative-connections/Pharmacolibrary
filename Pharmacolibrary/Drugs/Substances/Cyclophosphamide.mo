within Pharmacolibrary.Drugs.Substances;
package Cyclophosphamide "cyclophosphamide"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "cyclophosphamide",
    atcCodes = {"L01AA01"},
    drugbankId = "DB00531",
    pubchemCid = "2907",
    chebiId = "4027",
    wikidataId = "Q408524",
    formula = "C7H15Cl2N2O2P",
    M = 0.261083,
    logP = 0.6);
  package PhosphoramideMustard "metabolite: phosphoramide mustard"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "phosphoramide mustard", pubchemCid = "96356", formula = "C4H11Cl2N2O2P", M = 0.221018);
  end PhosphoramideMustard;
  annotation (Documentation(info = "<html><body><p>Cyclophosphamide is an alkylating agent used for treating various cancers and autoimmune disorders. It is administered via intravenous injection or oral ingestion. The drug is listed on the World Health Organization's essential medicines list.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q408524\">Wikidata Q408524</a>, <a href=\"https://en.wikipedia.org/wiki/Cyclophosphamide?oldid=1341984314\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>cyclophosphamide</td></tr><tr><td>ATC codes:</td><td>L01AA01</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00531\">DB00531</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/2907\">2907</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:4027\">4027</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q408524\">Q408524</a></td></tr><tr><td>formula:</td><td>C7H15Cl2N2O2P</td></tr><tr><td>molar mass:</td><td>261.083 g/mol (PubChem CID 2907)</td></tr><tr><td>logP:</td><td>0.6 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>PhosphoramideMustard</code></td><td>phosphoramide mustard</td><td>221.018 g/mol (pubchem)</td></tr></table></body></html>"));
end Cyclophosphamide;
