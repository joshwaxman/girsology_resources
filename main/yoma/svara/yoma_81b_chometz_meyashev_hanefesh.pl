% Compiled from yoma_81b_chometz_meyashev_hanefesh.svara.yaml by compile_svara.py
% sugya: yoma_81b_chometz_meyashev_hanefesh  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(r_yehuda_hanasi, tanna).
voice(rav_giddel_bar_menashe, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_brines_exempt).
gloss(p_brines_exempt, 'The Mishnah exempts drinking fish brine or muryas.').
locus(p_brines_exempt, 'Yoma.81b.10').
prop(p_inference_vinegar_liable).
gloss(p_inference_vinegar_liable, 'The Gemara infers from the specified exemptions that drinking vinegar incurs liability.').
locus(p_inference_vinegar_liable, 'Yoma.81b.10').
prop(p_whose_mishnah_vinegar).
gloss(p_whose_mishnah_vinegar, 'Whose view fits the ruling inferred from the Mishnah?').
locus(p_whose_mishnah_vinegar, 'Yoma.81b.10').
prop(p_rebbi_vinegar_revives).
gloss(p_rebbi_vinegar_revives, 'Rabbi Yehuda HaNasi says that vinegar revives the spirit.').
locus(p_rebbi_vinegar_revives, 'Yoma.81b.10').
prop(p_mishnah_fits_rebbi).
gloss(p_mishnah_fits_rebbi, 'The Gemara identifies the inference from the Mishnah with Rabbi Yehuda HaNasi\'s position.').
locus(p_mishnah_fits_rebbi, 'Yoma.81b.10').
prop(p_giddel_not_like_rebbi).
gloss(p_giddel_not_like_rebbi, 'Rav Giddel bar Menashe publicly rules against Rabbi Yehuda HaNasi.').
locus(p_giddel_not_like_rebbi, 'Yoma.81b.11').
prop(p_people_diluted_vinegar).
gloss(p_people_diluted_vinegar, 'The next year people diluted vinegar and drank it. Rav Giddel objected to what they had done.').
locus(p_people_diluted_vinegar, 'Yoma.81b.11').
prop(p_giddel_after_fact).
gloss(p_giddel_after_fact, 'Rav Giddel limits the ruling to liability after the fact. He did not permit drinking from the outset.').
locus(p_giddel_after_fact, 'Yoma.81b.11').
prop(p_giddel_small_amount).
gloss(p_giddel_small_amount, 'He distinguishes a small amount from the large amount people drank.').
locus(p_giddel_small_amount, 'Yoma.81b.11').
prop(p_giddel_undiluted).
gloss(p_giddel_undiluted, 'He discusses undiluted vinegar and rejects extending his ruling to diluted vinegar.').
locus(p_giddel_undiluted, 'Yoma.81b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.81b.10
commit(mishnah_yoma, p_brines_exempt, assert, actual).
% Yoma.81b.10
commit(stam, p_inference_vinegar_liable, assert, actual).
% Yoma.81b.10
commit(stam, p_whose_mishnah_vinegar, query, actual).
% Yoma.81b.10
commit(r_yehuda_hanasi, p_rebbi_vinegar_revives, assert, actual).
% Yoma.81b.10
commit(stam, p_mishnah_fits_rebbi, assert, actual).
% Yoma.81b.11
commit(rav_giddel_bar_menashe, p_giddel_not_like_rebbi, assert, actual).
% Yoma.81b.11
commit(stam, p_people_diluted_vinegar, report, actual).
% Yoma.81b.11
commit(rav_giddel_bar_menashe, p_giddel_after_fact, assert, actual).
% Yoma.81b.11
commit(rav_giddel_bar_menashe, p_giddel_small_amount, assert, actual).
% Yoma.81b.11
commit(rav_giddel_bar_menashe, p_giddel_undiluted, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.81b.10 -- The Gemara infers liability for vinegar from the Mishnah's list of exempt liquids.
support(p_inference_vinegar_liable, s_vinegar_from_list).
support_kind(s_vinegar_from_list, svara).
support_by(s_vinegar_from_list, stam).
support_source(s_vinegar_from_list, p_brines_exempt).
% Yoma.81b.10 -- His assessment of vinegar fits regarding it as a drink for which one incurs liability.
support(p_mishnah_fits_rebbi, s_classification_matches_rebbi).
support_kind(s_classification_matches_rebbi, svara).
support_by(s_classification_matches_rebbi, stam).
support_source(s_classification_matches_rebbi, p_rebbi_vinegar_revives).
