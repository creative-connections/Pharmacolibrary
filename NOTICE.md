# Notice: third-party material in Pharmacolibrary

The Modelica code of Pharmacolibrary is licensed under the BSD 3-Clause License (see `LICENSE`).
Some files also carry material taken from other sources. That material stays under the terms of
its own source, listed here. The BSD licence does not change them.

## Text summaries of drugs (CC BY-SA 4.0)

Every drug and substance package under `Pharmacolibrary/Drugs/` has a short summary in its
`Documentation` annotation. The summary was written by a language model (the model is named in
each file) from the Wikipedia article and the Wikidata item of the drug. A person has not checked
the summaries unless the file says so.

Wikipedia text is licensed under the Creative Commons Attribution-ShareAlike 4.0 licence
(https://creativecommons.org/licenses/by-sa/4.0/). The summaries are adaptations of that text, so
they are shared under CC BY-SA 4.0, not under the BSD licence. Each file names the article, its
revision (`oldid`) and the licence. If you reuse a summary, keep that attribution and share your
version under CC BY-SA 4.0 or a compatible licence.

## Identifiers and chemical data

* Wikidata item numbers (`wikidataId`) and the Wikidata statements used: CC0 1.0.
* ChEBI identifiers (`chebiId`): ChEBI data is available under CC BY 4.0
  (https://www.ebi.ac.uk/chebi/).
* PubChem compound numbers (`pubchemCid`), molar masses and logP values taken from PubChem:
  National Library of Medicine data, https://pubchem.ncbi.nlm.nih.gov/docs/downloads. The values
  may come from data providers who set their own terms.
* DrugBank accession numbers (`drugbankId`) and the links to go.drugbank.com: identifiers only.
  The library contains no DrugBank descriptions, pharmacology text or other DrugBank content. Use of
  DrugBank itself is subject to its own licence (https://go.drugbank.com/releases/latest).

## ATC classification (WHO)

The folders under `Pharmacolibrary/Drugs/` follow the Anatomical Therapeutic Chemical (ATC)
classification, and the packages carry ATC codes and class names. The ATC classification is
maintained by the WHO Collaborating Centre for Drug Statistics Methodology, Oslo
(https://www.whocc.no/atc_ddd_index/), which holds the copyright. The Centre allows use of the
classification free of charge for non-commercial purposes and asks for its permission for
commercial use, including commercial redistribution. Anyone who uses the library commercially
must check these terms with the Centre. Defined daily doses (DDD) are not included.

## Pharmacogenomic data

Allele function and phenotype tables in the pharmacogenomic components come from the CPIC API
(https://api.cpicpgx.org/), generated on the date in the file. CPIC publishes its guidelines and
tables under CC0 1.0; check https://cpicpgx.org/ for the current terms. The ClinPGx guideline
annotations the library refers to are licensed by ClinPGx under CC BY-SA 4.0.

## Published literature

The reference models (`*_reference.mo`) take parameter values from the papers named in each file.
Parameter values are facts reported by the authors. The library does not copy the text, tables or
figures of those papers, and each model names its source. Cite the paper when you use the model.

## Software

The generated models and the build process need OpenModelica (OSMC Public License, GPL-compatible)
or Dymola (commercial). Neither is part of this repository. Jupyter notebooks under `sim/`
include the output of third-party JavaScript libraries (for example Plotly); those libraries keep
their own licences.

## Questions

Open an issue in the repository if you find material that is missing from this notice or that
should not be here.
