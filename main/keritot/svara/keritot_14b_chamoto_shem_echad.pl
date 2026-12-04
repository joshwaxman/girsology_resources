% Compiled from keritot_14b_chamoto_shem_echad.svara.yaml by compile_svara.py
% sugya: keritot_14b_chamoto_shem_echad  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_chamoto, mishnah).
voice(rabbi_yochanan_ben_nuri, tanna).
voice(chachamim_chamoto, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mother_in_law_seven).
gloss(p_mother_in_law_seven, 'The Mishnah lists seven possible liabilities in the mother-in-law case.').
locus(p_mother_in_law_seven, 'Keritot.14b.14').
prop(p_mothers_of_in_laws_analogous).
gloss(p_mothers_of_in_laws_analogous, 'It gives analogous cases for the mother of his father-in-law and the mother of his mother-in-law.').
locus(p_mothers_of_in_laws_analogous, 'Keritot.14b.14').
prop(p_nuri_three_in_law_categories).
gloss(p_nuri_three_in_law_categories, 'Rabbi Yochanan ben Nuri distinguishes three grounds of liability when the three relationships coincide.').
locus(p_nuri_three_in_law_categories, 'Keritot.14b.15').
prop(p_rabbis_one_name).
gloss(p_rabbis_one_name, 'The Rabbis respond that all three fall under a single prohibition category.').
locus(p_rabbis_one_name, 'Keritot.14b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.14b.14
commit(mishnah_chamoto, p_mother_in_law_seven, assert, actual).
% Keritot.14b.14
commit(mishnah_chamoto, p_mothers_of_in_laws_analogous, assert, actual).
% Keritot.14b.15
commit(rabbi_yochanan_ben_nuri, p_nuri_three_in_law_categories, assert, actual).
% Keritot.14b.15
commit(chachamim_chamoto, p_rabbis_one_name, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_three_in_law_categories, one_name_or_three_in_law_prohibitions).
party(dispute_three_in_law_categories, rabbi_yochanan_ben_nuri).
party(dispute_three_in_law_categories, chachamim_chamoto).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.14b.15
commit(mishnah_chamoto, holds(rabbi_yochanan_ben_nuri, p_nuri_three_in_law_categories), assert, actual).
% Keritot.14b.15
commit(mishnah_chamoto, holds(chachamim_chamoto, p_rabbis_one_name), assert, actual).
