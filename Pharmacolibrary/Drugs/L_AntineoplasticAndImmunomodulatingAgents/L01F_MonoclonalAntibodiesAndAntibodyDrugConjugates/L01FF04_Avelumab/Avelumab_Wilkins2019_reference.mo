within Pharmacolibrary.Drugs.L_AntineoplasticAndImmunomodulatingAgents.L01F_MonoclonalAntibodiesAndAntibodyDrugConjugates.L01FF04_Avelumab;
model Avelumab_Wilkins2019_reference
  parameter Real Cl_ref = 8.555555555555557e-09 "Cl [m3/s]";
  parameter Boolean cov_category_0 = false "category level 0";
  parameter Real cov_age_1 = 0 "age covariate";
  parameter Real cov_albumin_2 = 0 "albumin covariate";
  parameter Real cov_egfr_3 = 0 "egfr covariate";
  parameter Real cov_sex_4 = 0 "sex covariate";
  parameter Real cov_race_5 = 0 "race covariate";
  parameter Boolean cov_ada_6 = false "ada level 6";
  parameter Real Vd_ref = 0.00342 "Vd [m3]";
  parameter Real cov_sex_0 = 0 "sex covariate";
  parameter Real cov_albumin_1 = 0 "albumin covariate";
  extends Pharmacolibrary.Pharmacokinetic.Models.PK_2C(
    weight = 70.0,
    F = 1,
    Cl = Cl_ref*(1 + (-0.12)*cov_age_1)*(1 + (-0.438)*cov_albumin_2)*(1 + (0.0579)*cov_egfr_3)*(1 + (-0.15)*cov_sex_4)*(1 + (-0.12)*cov_race_5) + (1.9000000000000004e-05)*(if cov_category_0 then 1 else 0) + (3.416666666666667e-08)*(if cov_ada_6 then 1 else 0),
    Vd = Vd_ref*(1 + (-0.16)*cov_sex_0)*(1 + (-0.278)*cov_albumin_1),
    adminDuration = 600,
    adminCount = 1,
    adminMass = 0.0007,
    k12 = 8.694444444444445e-09,
    k21 = 8.694444444444445e-09,
    Vdp = 0.0009180000000000001
  );

  annotation (Documentation(info = "<html><body><div style=\"border:2px solid #d97706;background:#fff7ed;color:#7c2d12;padding:6px 10px;margin-bottom:8px\"><p><b>Needs review.</b> This model was generated from the paper but the reviewer could not confirm it, so its parameters may be wrong. Check them against the source paper before use. Reason:</p><ul><li>T1_t_half_terminal</li><li>T1_t_half_beta</li><li>reported 6.8 days→SI vs simulated h</li><li>reported 6.1 days→SI vs simulated h</li><li>a second reader of the paper disputed the extracted parameters or the reviewer's verdict</li></ul></div><table><tr><td>name:</td><td>avelumab</td></tr><tr><td>ATC code:</td><td>L01FF04</td></tr><tr><td>model:</td><td>two compartments, IV dosing <small>(PK_2C)</small></td></tr><tr><td>source:</td><td>Wilkins JJ et al. 2019</td></tr><tr><td>population:</td><td>patients with Merkel cell carcinoma and urothelial carcinoma</td></tr><tr><td>measured compound:</td><td>avelumab</td></tr><tr><td>review:</td><td>Needs review (needs review)</td></tr><tr><td>record page:</td><td><a href=\"https://pharmacolibrary.github.io/#/drugs/drug_avelumab/Avelumab_Wilkins2019_reference\">pharmacolibrary-docs</a></td></tr></table><h4>Parameters as reported in the paper</h4><table border=1 cellspacing=0 cellpadding=2><tr><th>parameter</th><th>value</th><th>unit</th><th>meaning</th></tr><tr><td>CL, L/hour</td><td>0.0308</td><td>L/hour</td><td><small>CL</small></td></tr><tr><td>Central volume, L</td><td>3.42</td><td>L</td><td><small>V1</small></td></tr><tr><td>Peripheral volume, L</td><td>0.918</td><td>L</td><td><small>V2</small></td></tr><tr><td>Intercompartmental CL, L/hour</td><td>0.0313</td><td>L/hour</td><td><small>Q</small></td></tr><tr><td>t_50_for_all_other_tumor_types</td><td>68.4</td><td></td><td><small>equation variable</small></td></tr><tr><td>age_on_cl_cl_age_1</td><td>-0.12</td><td></td><td><small>equation variable</small></td></tr><tr><td>albumin_on_cl_cl_alb_1</td><td>-0.438</td><td></td><td><small>equation variable</small></td></tr><tr><td>egfr_on_cl_cl_egfr_1</td><td>0.0579</td><td></td><td><small>equation variable</small></td></tr><tr><td>theta_q323_category</td><td>0</td><td></td><td><small>equation variable</small></td></tr><tr><td>theta_q319_body_weight</td><td>0.324</td><td></td><td><small>equation variable</small></td></tr><tr><td>theta_cl_sex</td><td>-0.15</td><td></td><td><small>equation variable</small></td></tr><tr><td>theta_cl_race</td><td>-0.12</td><td></td><td><small>equation variable</small></td></tr><tr><td>theta_cl_ada</td><td>0.123</td><td>L/hour</td><td><small>equation variable</small></td></tr><tr><td>theta_q319_body_weight</td><td>0.362</td><td></td><td><small>equation variable</small></td></tr><tr><td>theta_v1_sex</td><td>-0.160</td><td></td><td><small>equation variable</small></td></tr><tr><td>theta_v1_albumin</td><td>-0.278</td><td></td><td><small>equation variable</small></td></tr></table><h4>About avelumab</h4><p>Avelumab is a fully human monoclonal antibody medication that acts as a PD-L1 inhibitor to treat several forms of cancer. It is administered intravenously.</p><p><small>Summary written by qwen3.8-27b from <a href=\"https://www.wikidata.org/wiki/Q21083261\">Wikidata Q21083261</a>, <a href=\"https://en.wikipedia.org/wiki/Avelumab?oldid=1292952219\">Wikipedia</a> (CC BY-SA 4.0), DrugBank's routes and dosage forms and the WHO ATC classification; not checked by a person.</small></p><p>Identity, molar mass and metabolites: <a href=\"modelica://Pharmacolibrary.Drugs.Substances.Avelumab\">Avelumab</a>.</p><h4>References</h4><ol><li><p>Wilkins JJ et al. (2019). Time-Varying Clearance and Impact of Disease State on the Pharmacokinetics of Avelumab in Merkel Cell Carcinoma and Urothelial Carcinoma. <i>CPT: pharmacometrics &amp; systems pharmacology 8(6):415–427</i>. DOI:<a href=\"https://doi.org/10.1002/psp4.12406\">10.1002/psp4.12406</a> PUBMED:<a href=\"https://pubmed.ncbi.nlm.nih.gov/30980481\">30980481</a></p></li></ol></body></html>", revisions = "<html><body><ul><li>12/2026 generated by pharmacolibrary-dev export.pharmacolibrary_models from Wilkins_2019: parameters extracted from the paper by the pharmacolibrary-dev pipeline, model built by its engineer, reviewed: needs review</li></ul></body></html>"),
    experiment(StartTime = 0, StopTime = 1468800, Tolerance = 1e-9, Interval = 1));
end Avelumab_Wilkins2019_reference;
