% Compiled from nazir_65b_patach_hakatuv_betahara.svara.yaml by compile_svara.py
% sugya: nazir_65b_patach_hakatuv_betahara  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_65b_negaim, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(tanna_kamma_baheret, tanna).
voice(r_yehoshua, tanna).
voice(stam_nazir_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_batchila_tahor).
gloss(p_m_batchila_tahor, 'the mishna: any doubt in leprous marks at the outset is pure, as long as he has not been bound to impurity').
locus(p_m_batchila_tahor, 'Nazir.65b.4').
content(p_m_batchila_tahor, din_mishnah(safek_negaim_ad_shelo_nizkak_letumah, tahor)).
prop(p_m_mishenizkak_tamei).
gloss(p_m_mishenizkak_tamei, 'the mishna: once he has been bound to impurity, his doubt is impure').
locus(p_m_mishenizkak_tamei, 'Nazir.65b.4').
content(p_m_mishenizkak_tamei, din_mishnah(safek_negaim_mishenizkak_letumah, tamei)).
prop(p_rav_kra_matnitin).
gloss(p_rav_kra_matnitin, '(first placement) the source of the mishna\'s ruling is the verse \'to pronounce it pure or to pronounce it impure\'').
locus(p_rav_kra_matnitin, 'Nazir.65b.5').
content(p_rav_kra_matnitin, derived_from(taharat_safek_negaim_batchila, letaharo_o_letamo)).
prop(p_rav_patach_betahara).
gloss(p_rav_patach_betahara, 'since Scripture opened with purity first').
locus(p_rav_patach_betahara, 'Nazir.65b.5').
content(p_rav_patach_betahara, verse_teaches(letaharo_o_letamo, patach_hakatuv_betahara_tchila)).
prop(p_stam_aha_itmar).
gloss(p_stam_aha_itmar, 'rather, when Rav Yehuda\'s statement in Rav\'s name was said, it was said on this [the doubt whether the bright spot or the white hair came first]').
locus(p_stam_aha_itmar, 'Nazir.65b.6').
content(p_stam_aha_itmar, okimta(memra_rav_letaharo_o_letamo, safek_baheret_kadma_o_sear_lavan_kadam)).
prop(p_tk_baheret_kadma).
gloss(p_tk_baheret_kadma, 'if the bright spot came before the white hair, he is impure').
locus(p_tk_baheret_kadma, 'Nazir.65b.6').
content(p_tk_baheret_kadma, din(baheret_kadma_lesear_lavan, tamei)).
prop(p_tk_sear_kadam).
gloss(p_tk_sear_kadam, 'and if the white hair came before the bright spot, he is pure').
locus(p_tk_sear_kadam, 'Nazir.65b.6').
content(p_tk_sear_kadam, din(sear_lavan_kadam_lebaheret, tahor)).
prop(p_tk_safek_tamei).
gloss(p_tk_safek_tamei, 'a doubt [which came first]: he is impure').
locus(p_tk_safek_tamei, 'Nazir.65b.6').
content(p_tk_safek_tamei, din(safek_baheret_kadma_o_sear_lavan_kadam, tamei)).
prop(p_ry_kiha).
gloss(p_ry_kiha, 'and R\' Yehoshua said [of the doubt]: \'kiha\'').
locus(p_ry_kiha, 'Nazir.65b.6').
prop(p_ry_kiha_tahor_reading).
gloss(p_ry_kiha_tahor_reading, 'what is \'kiha\'? -- kiha, and pure').
locus(p_ry_kiha_tahor_reading, 'Nazir.65b.7').
content(p_ry_kiha_tahor_reading, reading_of(kiha, kiha_vetahor)).
prop(p_ry_safek_tahor).
gloss(p_ry_safek_tahor, 'by Rav Yehuda\'s account, R\' Yehoshua holds that the doubt [which came first] is pure').
locus(p_ry_safek_tahor, 'Nazir.65b.7').
content(p_ry_safek_tahor, din(safek_baheret_kadma_o_sear_lavan_kadam, tahor)).
prop(p_rav_kra_safek_kadma).
gloss(p_rav_kra_safek_kadma, '(second placement) that R\' Yehoshua\'s doubt is pure is from the verse \'to pronounce it pure or to pronounce it impure\', since Scripture opened with purity first').
locus(p_rav_kra_safek_kadma, 'Nazir.65b.7').
content(p_rav_kra_safek_kadma, derived_from(taharat_safek_baheret_kadma_o_sear_lavan_kadam, letaharo_o_letamo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.65b.4
commit(matnitin_nazir_65b_negaim, din_mishnah(safek_negaim_ad_shelo_nizkak_letumah, tahor), assert, actual).
% Nazir.65b.4
commit(matnitin_nazir_65b_negaim, din_mishnah(safek_negaim_mishenizkak_letumah, tamei), assert, actual).
% Nazir.65b.5 -- as first presented; felled by obj_afilu_mishenizkak and re-placed at 65b.6
commit(rav, derived_from(taharat_safek_negaim_batchila, letaharo_o_letamo), assert, actual).
% Nazir.65b.5 -- repeated word for word at 65b.7
commit(rav, verse_teaches(letaharo_o_letamo, patach_hakatuv_betahara_tchila), assert, actual).
% Nazir.65b.6
commit(stam_nazir_65b, okimta(memra_rav_letaharo_o_letamo, safek_baheret_kadma_o_sear_lavan_kadam), assert, actual).
% Nazir.65b.6
commit(tanna_kamma_baheret, din(baheret_kadma_lesear_lavan, tamei), assert, actual).
% Nazir.65b.6
commit(tanna_kamma_baheret, din(sear_lavan_kadam_lebaheret, tahor), assert, actual).
% Nazir.65b.6
commit(tanna_kamma_baheret, din(safek_baheret_kadma_o_sear_lavan_kadam, tamei), assert, actual).
% Nazir.65b.6
commit(r_yehoshua, p_ry_kiha, assert, actual).
% Nazir.65b.7
commit(rav_yehuda, reading_of(kiha, kiha_vetahor), assert, actual).
% Nazir.65b.7
commit(rav, derived_from(taharat_safek_baheret_kadma_o_sear_lavan_kadam, letaharo_o_letamo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_safek_baheret, safek_baheret_kadma_o_sear_lavan_kadam).
party(m_safek_baheret, tanna_kamma_baheret).
party(m_safek_baheret, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.65b.5
commit(rav_yehuda, holds(rav, derived_from(taharat_safek_negaim_batchila, letaharo_o_letamo)), assert, actual).
% Nazir.65b.5
commit(rav_yehuda, holds(rav, verse_teaches(letaharo_o_letamo, patach_hakatuv_betahara_tchila)), assert, actual).
% Nazir.65b.7
commit(rav_yehuda, holds(r_yehoshua, din(safek_baheret_kadma_o_sear_lavan_kadam, tahor)), assert, actual).
% Nazir.65b.7
commit(rav_yehuda, holds(rav, derived_from(taharat_safek_baheret_kadma_o_sear_lavan_kadam, letaharo_o_letamo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.65b.5 -- אי הכי, אפילו משנזקק לטומאה נמי ספקו טהור! -- if so, even once he has been bound to impurity his doubt should be pure (unanswered; the statement is re-placed: אלא, כי איתמר ... אהא איתמר)
objection_against(derived_from(taharat_safek_negaim_batchila, letaharo_o_letamo), obj_afilu_mishenizkak).
objection_kind(obj_afilu_mishenizkak, svara).
objection_by(obj_afilu_mishenizkak, stam_nazir_65b).
objection_source(obj_afilu_mishenizkak, p_m_mishenizkak_tamei).
% Nazir.65b.7 -- ודילמא כיהה וטמא? -- but perhaps: kiha, and impure?
objection_against(reading_of(kiha, kiha_vetahor), obj_dilma_tamei).
objection_kind(obj_dilma_tamei, svara).
objection_by(obj_dilma_tamei, stam_nazir_65b).
%   answered at Nazir.65b.7: אמר רב יהודה אמר רב: אמר קרא ״לטהרו או לטמאו״, הואיל ופתח בו הכתוב בטהרה תחילה -- since Scripture opened with purity first
objection_answered(obj_dilma_tamei, ans_patach_betahara).
objection_answer_by(ans_patach_betahara, rav_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.65b.5 -- מנא הני מילי? -- the verse offered as the mishna's source; given up at 65b.6 (אלא)
support(din_mishnah(safek_negaim_ad_shelo_nizkak_letumah, tahor), s_rav_kra_matnitin).
support_kind(s_rav_kra_matnitin, svara).
support_by(s_rav_kra_matnitin, rav_yehuda).
support_source(s_rav_kra_matnitin, p_rav_kra_matnitin).
withdrawn(s_rav_kra_matnitin).
% Nazir.65b.7 -- the verse adduced in Rav's name for 'kiha, and pure'
support(reading_of(kiha, kiha_vetahor), s_rav_kra_kiha).
support_kind(s_rav_kra_kiha, svara).
support_by(s_rav_kra_kiha, rav_yehuda).
support_source(s_rav_kra_kiha, p_rav_kra_safek_kadma).
% Nazir.65b.7 -- הואיל ופתח בו הכתוב בטהרה תחילה -- the ground of the derivation
support(derived_from(taharat_safek_baheret_kadma_o_sear_lavan_kadam, letaharo_o_letamo), s_patach_kra_safek).
support_kind(s_patach_kra_safek, svara).
support_by(s_patach_kra_safek, rav).
support_source(s_patach_kra_safek, p_rav_patach_betahara).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nazir.65b.5 -- pass derivations-v1 -- The text states no bridge from 'opened with purity' to a doubt at the outset; the objection presses exactly that the ground does not distinguish. The placement is given up at 65b.6.
derivation(der_rav_letaharo, rav, din_mishnah(safek_negaim_ad_shelo_nizkak_letumah, tahor)).
derivation_step(der_rav_letaharo, source, derived_from(taharat_safek_negaim_batchila, letaharo_o_letamo)).
derivation_step(der_rav_letaharo, rule, verse_teaches(letaharo_o_letamo, patach_hakatuv_betahara_tchila)).
derivation_text(der_rav_letaharo, letaharo_o_letamo).
% Vayikra 13:59
text_citation(letaharo_o_letamo, vayikra, 13, 59).
