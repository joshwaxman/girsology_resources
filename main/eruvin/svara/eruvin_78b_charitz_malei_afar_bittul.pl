% Compiled from eruvin_78b_charitz_malei_afar_bittul.svara.yaml by compile_svara.py
% sugya: eruvin_78b_charitz_malei_afar_bittul  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_78b, stam).
voice(mishna_charitz, mishnah).
voice(mishna_oholot, mishnah).
voice(rav_huna, amora).
voice(r_yosei, tanna).
voice(rav_asi, amora).
voice(rav_huna_brei_r_yehoshua, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ditch).
gloss(p_ditch, 'Dirt or stones void the separating ditch.').
locus(p_ditch, 'Eruvin.78b.14').
content(p_ditch, din(charitz_malei_afar_o_tzerorot, mearvin_echad_veein_mearvin_shnayim)).
prop(p_house).
gloss(p_house, 'A house filled with hay or stones is nullified when one expressly nullifies its fill.').
locus(p_house, 'Eruvin.78b.18').
content(p_house, din(bayit_malei_teven_o_tzerorot_uvitlo, batel)).
prop(p_requires_intent).
gloss(p_requires_intent, 'The wording implies that without that express decision the fill is not nullified.').
locus(p_requires_intent, 'Eruvin.79a.1').
prop(p_assign_oholot).
gloss(p_assign_oholot, 'Rav Huna assigns the Oholot Mishnah to Rabbi Yosei.').
locus(p_assign_oholot, 'Eruvin.79a.1').
prop(p_yosei_hay).
gloss(p_yosei_hay, 'Hay not destined to be removed is like unspecified dirt and is nullified.').
locus(p_yosei_hay, 'Eruvin.79a.2').
content(p_yosei_hay, din(teven_veein_atid_lefanoto, kistam_afar_uvatel)).
prop(p_yosei_dirt).
gloss(p_yosei_dirt, 'Dirt destined to be removed is like unspecified hay and is not nullified.').
locus(p_yosei_dirt, 'Eruvin.79a.2').
content(p_yosei_dirt, din(afar_veatid_lefanoto, kistam_teven_veein_batel)).
prop(p_assign_eiruvin).
gloss(p_assign_eiruvin, 'Rav Asi assigns the Eruvin Mishnah to Rabbi Yosei.').
locus(p_assign_eiruvin, 'Eruvin.79a.3').
prop(p_shabbat_impurity).
gloss(p_shabbat_impurity, 'Shabbat and impurity are different contexts: for Shabbat a person can nullify even a purse.').
locus(p_shabbat_impurity, 'Eruvin.79a.4').
prop(p_house_ditch).
gloss(p_house_ditch, 'A ditch normally stands to be filled in. A house does not.').
locus(p_house_ditch, 'Eruvin.79a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.78b.14
commit(mishna_charitz, din(charitz_malei_afar_o_tzerorot, mearvin_echad_veein_mearvin_shnayim), assert, actual).
% Eruvin.78b.18
commit(mishna_oholot, din(bayit_malei_teven_o_tzerorot_uvitlo, batel), assert, actual).
% Eruvin.79a.1
commit(stam_78b, p_requires_intent, assert, actual).
% Eruvin.79a.1
commit(rav_huna, p_assign_oholot, entertain, hyp(h_assign_oholot)).
% Eruvin.79a.2
commit(r_yosei, din(teven_veein_atid_lefanoto, kistam_afar_uvatel), assert, actual).
% Eruvin.79a.2
commit(r_yosei, din(afar_veatid_lefanoto, kistam_teven_veein_batel), assert, actual).
% Eruvin.79a.3
commit(rav_asi, p_assign_eiruvin, assert, actual).
% Eruvin.79a.4
commit(rav_huna_brei_r_yehoshua, p_shabbat_impurity, assert, actual).
% Eruvin.79a.5
commit(rav_ashi, p_house_ditch, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_assign_oholot, p_assign_oholot).
% Eruvin.79a.3
hypothesis_verdict(h_assign_oholot, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.78b.18 -- How can the ditch be filled even without an explicit decision, when Oholot implies that the house must be explicitly nullified?
objection_against(din(charitz_malei_afar_o_tzerorot, mearvin_echad_veein_mearvin_shnayim), obj_fill_intent).
objection_kind(obj_fill_intent, tnan).
objection_by(obj_fill_intent, stam_78b).
objection_source(obj_fill_intent, p_house).
%   answered at Eruvin.79a.3: Eruvin follows Rabbi Yosei, with a different approach to the expected retention of the material.
objection_answered(obj_fill_intent, ans_eruvin_yosei).
objection_answer_by(ans_eruvin_yosei, rav_asi).
%   answered at Eruvin.79a.4: Shabbat and impurity need not apply the same level of nullification.
objection_answered(obj_fill_intent, ans_different_law).
objection_answer_by(ans_different_law, rav_huna_brei_r_yehoshua).
%   answered at Eruvin.79a.5: A ditch is normally filled; a house is not.
objection_answered(obj_fill_intent, ans_different_place).
objection_answer_by(ans_different_place, rav_ashi).
% Eruvin.79a.2 -- Rabbi Yosei explicitly says that hay not destined to be removed is nullified like unspecified dirt.
objection_against(p_assign_oholot, obj_yosei_reverse).
objection_kind(obj_yosei_reverse, tanya).
objection_by(obj_yosei_reverse, stam_78b).
objection_source(obj_yosei_reverse, p_yosei_hay).
