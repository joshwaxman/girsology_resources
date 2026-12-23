% Compiled from shevuot_25a_mishna_shevuat_bitui_leshaavar.svara.yaml by compile_svara.py
% sugya: shevuot_25a_mishna_shevuat_bitui_leshaavar  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_25a, mishnah).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shel_acherim).
gloss(p_m_shel_acherim, 'the mishna: [an oath on an utterance applies] equally to matters of oneself and to matters of others -- e.g. \'that I will give so-and-so\' / \'that I will not give\'').
locus(p_m_shel_acherim, 'Shevuot.25a.5').
content(p_m_shel_acherim, din(shevuat_bitui_devarim_shel_acherim, chayav)).
prop(p_m_ein_bahen_mamash).
gloss(p_m_ein_bahen_mamash, 'the mishna: equally to things with substance and to things without substance -- e.g. \'that I will sleep\' / \'that I will not sleep\', \'that I will throw a pebble into the sea\'').
locus(p_m_ein_bahen_mamash, 'Shevuot.25a.5').
content(p_m_ein_bahen_mamash, din(shevuat_bitui_devarim_sheein_bahen_mamash, chayav)).
prop(p_m_leshaavar_chayav).
gloss(p_m_leshaavar_chayav, 'the mishna\'s examples include oaths about the past -- \'that I gave\', \'that I slept\', \'that I threw\' -- so the oath applies to the past as to the future').
locus(p_m_leshaavar_chayav, 'Shevuot.25a.6').
content(p_m_leshaavar_chayav, din(shevuat_bitui_leshaavar, chayav)).
prop(p_ryish_eino_chayav_leshaavar).
gloss(p_ryish_eino_chayav_leshaavar, 'R\' Yishmael: one is liable only for [an oath about] the future').
locus(p_ryish_eino_chayav_leshaavar, 'Shevuot.25a.8').
content(p_ryish_eino_chayav_leshaavar, din(shevuat_bitui_leshaavar, eino_chayav)).
prop(p_ryish_lehara_oleheitiv).
gloss(p_ryish_lehara_oleheitiv, 'R\' Yishmael\'s source: \'to do evil or to do good\' (Vayikra 5:4)').
locus(p_ryish_lehara_oleheitiv, 'Shevuot.25a.8').
content(p_ryish_lehara_oleheitiv, derived_from(eino_chayav_al_shevuat_bitui_leshaavar, lehara_o_leheitiv)).
prop(p_ryish_ein_bo_haraa_chayav).
gloss(p_ryish_ein_bo_haraa_chayav, 'R\' Yishmael: matters without doing evil or doing good are included -- from the amplification of the verse').
locus(p_ryish_ein_bo_haraa_chayav, 'Shevuot.25a.10').
content(p_ryish_ein_bo_haraa_chayav, din(shevuat_bitui_ein_bo_haraa_vehatava, chayav)).
prop(p_rakiva_leshaavar_chayav).
gloss(p_rakiva_leshaavar_chayav, 'R\' Akiva: if the verse amplified for this, it amplified for that -- [the past is included too]').
locus(p_rakiva_leshaavar_chayav, 'Shevuot.25a.10').
content(p_rakiva_leshaavar_chayav, din(shevuat_bitui_leshaavar, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.25a.5
commit(matnitin_25a, din(shevuat_bitui_devarim_shel_acherim, chayav), assert, actual).
% Shevuot.25a.5
commit(matnitin_25a, din(shevuat_bitui_devarim_sheein_bahen_mamash, chayav), assert, actual).
% Shevuot.25a.6 -- implicit in the past-tense examples 25a.6-7
commit(matnitin_25a, din(shevuat_bitui_leshaavar, chayav), assert, actual).
% Shevuot.25a.8
commit(r_yishmael, din(shevuat_bitui_leshaavar, eino_chayav), assert, actual).
% Shevuot.25a.8
commit(r_yishmael, derived_from(eino_chayav_al_shevuat_bitui_leshaavar, lehara_o_leheitiv), assert, actual).
% Shevuot.25a.10
commit(r_yishmael, din(shevuat_bitui_ein_bo_haraa_vehatava, chayav), assert, actual).
% Shevuot.25a.10
commit(r_akiva, din(shevuat_bitui_leshaavar, chayav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shevuat_bitui_leshaavar, chiyuv_shevuat_bitui_leshaavar).
party(m_shevuat_bitui_leshaavar, matnitin_25a).
party(m_shevuat_bitui_leshaavar, r_yishmael).
party(m_shevuat_bitui_leshaavar, r_akiva).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.25a.10 -- מריבוי הכתוב -- the verse amplifies the oath to matters without evil or good
schema_instance(mid_ryish_ribui, ribui, chiyuv_shevuat_bitui_ein_bo_haraa_vehatava).
schema_holder(mid_ryish_ribui, r_yishmael).
% Shevuot.25a.10 -- אם ריבה הכתוב לכך, ריבה הכתוב לכך -- the same amplification includes oaths about the past
schema_instance(mid_rakiva_ribui, ribui, chiyuv_shevuat_bitui_leshaavar).
schema_holder(mid_rakiva_ribui, r_akiva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.25a.9 -- אם כן, אין לי אלא דברים שיש בהן הרעה והטבה; דברים שאין בהן הרעה והטבה מנין? -- if the verse limits, it limits to evil-or-good matters too
objection_against(derived_from(eino_chayav_al_shevuat_bitui_leshaavar, lehara_o_leheitiv), obj_rakiva_ein_li_ela).
objection_kind(obj_rakiva_ein_li_ela, svara).
objection_by(obj_rakiva_ein_li_ela, r_akiva).
%   answered at Shevuot.25a.10: מריבוי הכתוב -- those are included by the verse's amplification (= mid_ryish_ribui)
objection_answered(obj_rakiva_ein_li_ela, a_ribui_hakatuv).
objection_answer_by(a_ribui_hakatuv, r_yishmael).
