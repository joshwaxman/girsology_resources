% Compiled from pesachim_116a_shtei_tevilot_nusach.svara.yaml by compile_svara.py
% sugya: pesachim_116a_shtei_tevilot_nusach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_116a, mishnah).
voice(rava, amora).
voice(rav_safra, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tevilot_matnitin).
gloss(p_tevilot_matnitin, 'In all other nights we dip once, in this night twice.').
locus(p_tevilot_matnitin, 'Pesachim.116a.9').
content(p_tevilot_matnitin, reading_of(mah_nishtana_tevilot, paam_bechol_leilot_veshtayim_halaila)).
prop(p_tevilot_ein_chiyuv).
gloss(p_tevilot_ein_chiyuv, 'Rava: on other nights we are not required to dip even once, on this night twice.').
locus(p_tevilot_ein_chiyuv, 'Pesachim.116a.9').
content(p_tevilot_ein_chiyuv, reading_of(mah_nishtana_tevilot, ein_chiyuv_letabel_vehalaila_shtayim)).
prop(p_tevilot_ein_matbilin).
gloss(p_tevilot_ein_matbilin, 'Rav Safra: we do not dip even once on other nights, on this night twice.').
locus(p_tevilot_ein_matbilin, 'Pesachim.116a.10').
content(p_tevilot_ein_matbilin, reading_of(mah_nishtana_tevilot, ein_matbilin_afilu_achat_vehalaila_shtayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.116a.9
commit(matnitin_116a, reading_of(mah_nishtana_tevilot, paam_bechol_leilot_veshtayim_halaila), assert, actual).
% Pesachim.116a.9
commit(rava, reading_of(mah_nishtana_tevilot, ein_chiyuv_letabel_vehalaila_shtayim), assert, actual).
% Pesachim.116a.10
commit(rav_safra, reading_of(mah_nishtana_tevilot, ein_matbilin_afilu_achat_vehalaila_shtayim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.116a.9 -- מתקיף לה רבא — must one dip once on ordinary nights?
objection_against(reading_of(mah_nishtana_tevilot, paam_bechol_leilot_veshtayim_halaila), obj_rava_daily_dip).
objection_kind(obj_rava_daily_dip, svara).
objection_by(obj_rava_daily_dip, rava).
%   answered at Pesachim.116a.9: הכי קתני — no obligation to dip even once on other nights.
objection_answered(obj_rava_daily_dip, ans_rava_daily_dip_rava).
objection_answer_by(ans_rava_daily_dip_rava, rava).
% Pesachim.116a.10 -- מתקיף לה רב ספרא — is this an obligation for children?
objection_against(reading_of(mah_nishtana_tevilot, ein_chiyuv_letabel_vehalaila_shtayim), obj_safra_childrens_obligation).
objection_kind(obj_safra_childrens_obligation, svara).
objection_by(obj_safra_childrens_obligation, rav_safra).
%   answered at Pesachim.116a.10: הכי קתני — it states what we do on this night, without the word חייבין.
objection_answered(obj_safra_childrens_obligation, ans_safra_childrens_obligation_safra).
objection_answer_by(ans_safra_childrens_obligation_safra, rav_safra).
