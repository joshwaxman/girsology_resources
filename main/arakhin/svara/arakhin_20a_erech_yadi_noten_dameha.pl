% Compiled from arakhin_20a_erech_yadi_noten_dameha.svara.yaml by compile_svara.py
% sugya: arakhin_20a_erech_yadi_noten_dameha  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_20a, mishnah).
voice(rav, amora).
voice(rav_giddel, amora).
voice(stam_arakhin_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_erech_yadi_lo_amar_klum).
gloss(p_m_erech_yadi_lo_amar_klum, 'the mishna: one who says \'the valuation of my hand / my foot is upon me\' has said nothing').
locus(p_m_erech_yadi_lo_amar_klum, 'Arakhin.20a.16').
content(p_m_erech_yadi_lo_amar_klum, din(erech_yadi_veragli_alai, lo_amar_klum)).
prop(p_rav_yadi_noten_dameha).
gloss(p_rav_yadi_noten_dameha, 'Rav: and he gives its [the limb\'s] assessment').
locus(p_rav_yadi_noten_dameha, 'Arakhin.20a.16').
content(p_rav_yadi_noten_dameha, din(erech_yadi_veragli_alai, noten_damim)).
prop(p_lo_amar_klum_lerabbanan).
gloss(p_lo_amar_klum_lerabbanan, '\'he has said nothing\' is according to the Rabbis').
locus(p_lo_amar_klum_lerabbanan, 'Arakhin.20a.17').
content(p_lo_amar_klum_lerabbanan, follows_view_of(din_erech_yadi_lo_amar_klum, chachamim)).
prop(p_noten_dameha_lerm).
gloss(p_noten_dameha_lerm, '\'he gives its assessment\' is according to R\' Meir').
locus(p_noten_dameha_lerm, 'Arakhin.20a.17').
content(p_noten_dameha_lerm, follows_view_of(din_erech_yadi_noten_damim, r_meir)).
prop(p_rav_erech_kli).
gloss(p_rav_erech_kli, 'Rav: one who says \'the valuation of this utensil is upon me\' gives its value').
locus(p_rav_erech_kli, 'Arakhin.20a.18').
content(p_rav_erech_kli, din(erech_kli_alai, noten_damim)).
prop(p_noten_dameha_af_bimkom_taut).
gloss(p_noten_dameha_af_bimkom_taut, 'Rav\'s assessment ruling holds even for the limb, where one might have said the vower erred (thinking hand and foot carry valuation as head and liver do) and did not mean assessment').
locus(p_noten_dameha_af_bimkom_taut, 'Arakhin.20a.19').
content(p_noten_dameha_af_bimkom_taut, applies_to(din_erech_yadi_noten_damim, makom_sheyesh_lemitei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.16
commit(matnitin_arakhin_20a, din(erech_yadi_veragli_alai, lo_amar_klum), assert, actual).
% Arakhin.20a.16 -- אמר רב גידל אמר רב
commit(rav, din(erech_yadi_veragli_alai, noten_damim), assert, actual).
% Arakhin.20a.17
commit(stam_arakhin_20a, follows_view_of(din_erech_yadi_lo_amar_klum, chachamim), assert, actual).
% Arakhin.20a.17
commit(stam_arakhin_20a, follows_view_of(din_erech_yadi_noten_damim, r_meir), assert, actual).
% Arakhin.20a.18 -- דאמר רב גידל אמר רב
commit(rav, din(erech_kli_alai, noten_damim), assert, actual).
% Arakhin.20a.19 -- קא משמע לן -- the stam's construal of what Rav's limb ruling teaches
commit(rav, applies_to(din_erech_yadi_noten_damim, makom_sheyesh_lemitei), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.20a.16
commit(rav_giddel, holds(rav, din(erech_yadi_veragli_alai, noten_damim)), assert, actual).
% Arakhin.20a.18
commit(rav_giddel, holds(rav, din(erech_kli_alai, noten_damim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.20a.17 -- והא 'לא אמר כלום' קתני! -- the mishna teaches that he has said nothing, yet Rav has him give the assessment
objection_against(din(erech_yadi_veragli_alai, noten_damim), obj_lo_amar_klum_katani).
objection_kind(obj_lo_amar_klum_katani, tnan).
objection_by(obj_lo_amar_klum_katani, stam_arakhin_20a).
objection_source(obj_lo_amar_klum_katani, p_m_erech_yadi_lo_amar_klum).
%   answered at Arakhin.20a.17: לא אמר כלום לרבנן, ונותן דמיה לרבי מאיר -- the mishna is the Rabbis', Rav's ruling is R' Meir's (= p_lo_amar_klum_lerabbanan, p_noten_dameha_lerm)
objection_answered(obj_lo_amar_klum_katani, a_lerabbanan_ulerm).
objection_answer_by(a_lerabbanan_ulerm, stam_arakhin_20a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.20a.18 -- הא אמרה חדא זימנא -- Rav Giddel a"R already said: 'the valuation of this utensil is upon me' -- he gives its value
necessity_challenge(din(erech_yadi_veragli_alai, noten_damim), nec_amra_chada_zimna_yadi).
necessity_kind(nec_amra_chada_zimna_yadi, lama_li).
necessity_by(nec_amra_chada_zimna_yadi, stam_arakhin_20a).
%   answered at Arakhin.20a.19: מהו דתימא: there a person knows a utensil has no valuation and resolved to speak of assessment, but here he errs -- he thinks that as there is 'valuation of my head' and 'of my liver' there is 'of my hand' and 'of my foot' -- and did not mean assessment; קא משמע לן
necessity_answered(nec_amra_chada_zimna_yadi, ans_yadi_mitea_kataei).
necessity_answer_kind(ans_yadi_mitea_kataei, kamashma_lan).
necessity_answer_by(ans_yadi_mitea_kataei, stam_arakhin_20a).
necessity_teaches(ans_yadi_mitea_kataei, applies_to(din_erech_yadi_noten_damim, makom_sheyesh_lemitei)).
