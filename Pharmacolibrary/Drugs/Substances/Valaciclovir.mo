within Pharmacolibrary.Drugs.Substances;
package Valaciclovir "valaciclovir"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "valaciclovir",
    atcCodes = {"J05AB11"},
    drugbankId = "DB00577",
    pubchemCid = "60773",
    chebiId = "35854",
    wikidataId = "Q418594",
    formula = "C13H20N6O4",
    M = 0.324336,
    logP = -0.9);
  package Carboxymethoxymethylguanine9 "metabolite: 9-carboxymethoxymethylguanine"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "9-carboxymethoxymethylguanine", pubchemCid = "135508007", formula = "C8H9N5O4", M = 0.239191);
  end Carboxymethoxymethylguanine9;
  package Aciclovir "metabolite: aciclovir"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "aciclovir", pubchemCid = "135398513", formula = "C8H11N5O3", M = 0.225208);
  end Aciclovir;
  annotation (Documentation(info = "<html><body><p>Valaciclovir is an antiviral nucleoside analogue used to treat herpes simplex and herpes zoster infections. It is administered orally in tablet or capsule form and is well absorbed from the gastrointestinal tract. The medication is widely available as a generic product and serves as an essential treatment option in many healthcare systems.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q418594\">Wikidata Q418594</a>, <a href=\"https://en.wikipedia.org/wiki/Valaciclovir?oldid=1356290223\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>valaciclovir</td></tr><tr><td>ATC codes:</td><td>J05AB11</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00577\">DB00577</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/60773\">60773</a></td></tr><tr><td>ChEBI:</td><td><a href=\"https://www.ebi.ac.uk/chebi/searchId.do?chebiId=CHEBI:35854\">35854</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q418594\">Q418594</a></td></tr><tr><td>formula:</td><td>C13H20N6O4</td></tr><tr><td>molar mass:</td><td>324.336 g/mol (knowledgebase (DrugBank calculated))</td></tr><tr><td>logP:</td><td>-0.9 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>Carboxymethoxymethylguanine9</code></td><td>9-carboxymethoxymethylguanine</td><td>239.191 g/mol (pubchem)</td></tr><tr><td><code>Aciclovir</code></td><td>aciclovir</td><td>225.208 g/mol (pubchem)</td></tr></table></body></html>"));
end Valaciclovir;
