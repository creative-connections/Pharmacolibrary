within Pharmacolibrary.Drugs.Substances;
package Amifampridine "amifampridine"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "amifampridine",
    atcCodes = {"N07XX05"},
    drugbankId = "DB11640",
    pubchemCid = "5918",
    chebiId = "135948",
    wikidataId = "Q411707",
    formula = "C5H7N3",
    M = 0.109132,
    logP = -0.5);
  package NAcetyl34Diaminopyridine3AcDAP3 "metabolite: 3-N-acetyl-3,4-diaminopyridine (3-Ac DAP)"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "3-N-acetyl-3,4-diaminopyridine (3-Ac DAP)", pubchemCid = "11593462", formula = "C7H9N3O", M = 0.151169);
  end NAcetyl34Diaminopyridine3AcDAP3;
  annotation (Documentation(info = "<html><body><p>Amifampridine is a potassium channel blocker used primarily to treat Lambert-Eaton myasthenic syndrome and myasthenia gravis. It is taken orally in tablet form and is well absorbed by the gut. The drug is authorized in the European Union and is available for use in the United States, where it has orphan and breakthrough therapy designations.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q411707\">Wikidata Q411707</a>, <a href=\"https://en.wikipedia.org/wiki/Amifampridine?oldid=1337381039\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms, the WHO ATC classification and the EMA medicines list; not checked by a person.</small></p><table><tr><td>name:</td><td>amifampridine</td></tr><tr><td>ATC codes:</td><td>N07XX05</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB11640\">DB11640</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/5918\">5918</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:135948\">135948</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q411707\">Q411707</a></td></tr><tr><td>formula:</td><td>C5H7N3</td></tr><tr><td>molar mass:</td><td>109.132 g/mol (PubChem CID 5918)</td></tr><tr><td>logP:</td><td>-0.5 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>NAcetyl34Diaminopyridine3AcDAP3</code></td><td>3-N-acetyl-3,4-diaminopyridine (3-Ac DAP)</td><td>151.169 g/mol (pubchem)</td></tr></table></body></html>"));
end Amifampridine;
