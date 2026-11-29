within Pharmacolibrary.Drugs.Substances;
package Retinol "retinol"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "retinol",
    atcCodes = {"A11CA01", "D10AD02", "R01AX02", "S01XA02"},
    drugbankId = "DB00162",
    pubchemCid = "445354",
    wikidataId = "Q424976",
    formula = "C20H30O",
    M = 0.286459,
    logP = 5.7);
  package PolarMetabolites "metabolite: polar metabolites"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "polar metabolites");
  end PolarMetabolites;
  annotation (Documentation(info = "<html><body><p>Retinol is a vitamin A alcohol used to treat deficiencies affecting vision, skin, and immune health, and topically for skin aging. It is given by mouth or by injection, and applied to the skin for external use. It is widely used as a generic medication and over-the-counter cosmetic ingredient.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q424976\">Wikidata Q424976</a>, <a href=\"https://en.wikipedia.org/wiki/Retinol?oldid=1386184736\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><table><tr><td>name:</td><td>retinol</td></tr><tr><td>ATC codes:</td><td>A11CA01, D10AD02, R01AX02, S01XA02</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB00162\">DB00162</a></td></tr><tr><td>PubChem CID:</td><td><a href=\"https://pubchem.ncbi.nlm.nih.gov/compound/445354\">445354</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q424976\">Q424976</a></td></tr><tr><td>formula:</td><td>C20H30O</td></tr><tr><td>molar mass:</td><td>286.459 g/mol (PubChem CID 445354)</td></tr><tr><td>logP:</td><td>5.7 (Drugs.Common 25.09, not verified)</td></tr></table><h4>Metabolites</h4><table><tr><td><code>PolarMetabolites</code></td><td>polar metabolites</td><td>molar mass unknown</td></tr></table></body></html>"));
end Retinol;
