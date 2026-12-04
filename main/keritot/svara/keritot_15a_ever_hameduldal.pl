% Compiled from keritot_15a_ever_hameduldal.svara.yaml by compile_svara.py
% sugya: keritot_15a_ever_hameduldal  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_keritot, mishnah).
voice(r_akiva, tanna).
voice(rabban_gamliel_ve_r_yehoshua, collective).
voice(tanna_kal_vachomer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_animal_limb_question).
gloss(p_animal_limb_question, 'Rabbi Akiva asks the status of a dangling limb of an animal.').
locus(p_animal_limb_question, 'Keritot.15a.28').
prop(p_no_heard_animal_limb).
gloss(p_no_heard_animal_limb, 'The sages report hearing no ruling about the animal case.').
locus(p_no_heard_animal_limb, 'Keritot.15a.28').
prop(p_human_limb_pure).
gloss(p_human_limb_pure, 'They did hear that a dangling human limb is pure.').
locus(p_human_limb_pure, 'Keritot.15a.28').
prop(p_jerusalem_doctor_practice).
gloss(p_jerusalem_doctor_practice, 'In Jerusalem on Passover eve, the doctor cut the afflicted limb until it hung by a hairbreadth, secured it on a thorn, and the afflicted person drew away so the limb separated from him.').
locus(p_jerusalem_doctor_practice, 'Keritot.15b.1').
prop(p_both_make_pesach).
gloss(p_both_make_pesach, 'Both the afflicted person and the doctor are able to offer their Paschal offerings.').
locus(p_both_make_pesach, 'Keritot.15b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.15a.28
commit(r_akiva, p_animal_limb_question, query, actual).
% Keritot.15a.28
commit(rabban_gamliel_ve_r_yehoshua, p_no_heard_animal_limb, report, actual).
% Keritot.15a.28
commit(rabban_gamliel_ve_r_yehoshua, p_human_limb_pure, assert, actual).
% Keritot.15b.1
commit(rabban_gamliel_ve_r_yehoshua, p_jerusalem_doctor_practice, assert, actual).
% Keritot.15b.2
commit(rabban_gamliel_ve_r_yehoshua, p_both_make_pesach, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.15b.2 -- If a dangling human limb is pure, the same follows all the more for a dangling animal limb.
schema_instance(kv_meduldal_human_animal, kal_vachomer, ever_meduldal_babehemah_tahor).
schema_holder(kv_meduldal_human_animal, tanna_kal_vachomer).
kv_lenient(kv_meduldal_human_animal, ever_meduldal_beadam).
kv_strict(kv_meduldal_human_animal, ever_meduldal_babehemah).
kv_property(kv_meduldal_human_animal, eino_metamei_bemeduldal).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.15b.2 -- Their ability to bring the offering illustrates the stated purity of the dangling limb.
support(p_human_limb_pure, s_paschal_practice_human_limb).
support_kind(s_paschal_practice_human_limb, svara).
support_by(s_paschal_practice_human_limb, rabban_gamliel_ve_r_yehoshua).
support_source(s_paschal_practice_human_limb, p_both_make_pesach).
