within Pharmacolibrary.Drugs.Substances;
package TrastuzumabDeruxtecan "trastuzumab deruxtecan"
  extends Pharmacolibrary.Interfaces.PartialSubstance(
    name = "trastuzumab deruxtecan",
    atcCodes = {"L01FD04"},
    drugbankId = "DB14962",
    wikidataId = "Q80109553");
  package ReleasedDrug "metabolite: released drug"
    extends Pharmacolibrary.Interfaces.PartialMetabolite(name = "released drug", pubchemCid = "117888634", formula = "C26H24FN3O6", M = 0.493491);
  end ReleasedDrug;
  annotation (Documentation(info = "<html><body><p>Trastuzumab deruxtecan is an antibody-drug conjugate used to treat breast cancer, non-small cell lung cancer, and gastric or gastroesophageal adenocarcinoma. It is given intravenously. It is widely used, with approval in the United States, Japan, the European Union, and Australia.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q80109553\">Wikidata Q80109553</a>, <a href=\"https://en.wikipedia.org/wiki/Trastuzumab_deruxtecan?oldid=1370568911\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms, the WHO ATC classification and the EMA medicines list; not checked by a person.</small></p><table><tr><td>name:</td><td>trastuzumab deruxtecan</td></tr><tr><td>ATC codes:</td><td>L01FD04</td></tr><tr><td>DrugBank:</td><td><a href=\"https://go.drugbank.com/drugs/DB14962\">DB14962</a></td></tr><tr><td>Wikidata:</td><td><a href=\"https://www.wikidata.org/wiki/Q80109553\">Q80109553</a></td></tr></table><h4>Metabolites</h4><table><tr><td><code>ReleasedDrug</code></td><td>released drug</td><td>493.491 g/mol (pubchem)</td></tr></table></body></html>"));
end TrastuzumabDeruxtecan;
