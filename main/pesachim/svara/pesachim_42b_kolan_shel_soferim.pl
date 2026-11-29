% Compiled from pesachim_42b_kolan_shel_soferim.svara.yaml by compile_svara.py
% sugya: pesachim_42b_kolan_shel_soferim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(hacha_targimu, school).
voice(rav_shimi_mechozna, amora).
voice(r_chiya, tanna).
voice(rav_oshaya, amora).
voice(stam_42b_kolan, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kolan_perura).
gloss(p_kolan_perura, 'the scribes\' kolan: here they interpreted it as the cobblers\' paste').
locus(p_kolan_perura, 'Pesachim.42b.16').
content(p_kolan_perura, defined_as(kolan_shel_sofrim, perura_deushkafei)).
prop(p_kolan_tipulan).
gloss(p_kolan_tipulan, 'Rav Shimi of Chozna\'a: it is the paste of the daughters of the rich, which they leave over for the daughters of the poor').
locus(p_kolan_tipulan, 'Pesachim.42b.17').
content(p_kolan_tipulan, defined_as(kolan_shel_sofrim, tipulan_shel_bnot_ashirim)).
prop(p_r_chiya_minei).
gloss(p_r_chiya_minei, 'R\' Chiya taught: four kinds of the province and three kinds of craftsmanship').
locus(p_r_chiya_minei, 'Pesachim.42b.18').
content(p_r_chiya_minei, din_baraita(elu_overin_bapesach, arbaa_minei_medina_ushlosha_minei_umanut)).
prop(p_sofrim_medabkin).
gloss(p_sofrim_medabkin, 'Rav Oshaya: it is called scribes\' kolan because scribes too glue their papers with it').
locus(p_sofrim_medabkin, 'Pesachim.42b.19').
content(p_sofrim_medabkin, reason(shem_kolan_shel_sofrim, sofrim_medabkin_niyarot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% defined_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kolan_perura vs p_kolan_tipulan
incompatible_content(defined_as(kolan_shel_sofrim, perura_deushkafei), defined_as(kolan_shel_sofrim, tipulan_shel_bnot_ashirim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42b.16
commit(hacha_targimu, defined_as(kolan_shel_sofrim, perura_deushkafei), assert, actual).
% Pesachim.42b.17
commit(rav_shimi_mechozna, defined_as(kolan_shel_sofrim, tipulan_shel_bnot_ashirim), assert, actual).
% Pesachim.42b.18
commit(r_chiya, din_baraita(elu_overin_bapesach, arbaa_minei_medina_ushlosha_minei_umanut), assert, actual).
% Pesachim.42b.19 -- לעולם פרורא דאושכפי
commit(rav_oshaya, defined_as(kolan_shel_sofrim, perura_deushkafei), assert, actual).
% Pesachim.42b.19
commit(rav_oshaya, reason(shem_kolan_shel_sofrim, sofrim_medabkin_niyarot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kolan_shel_sofrim, definition_of_kolan_shel_sofrim).
party(m_kolan_shel_sofrim, hacha_targimu).
party(m_kolan_shel_sofrim, rav_shimi_mechozna).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.42b.18 -- איני? והא תני רבי חייא: ארבעה מיני מדינה ושלשה מיני אומנות; ואי אמרת טיפולן של בנות עשירים, מאי מיני אומנות איכא? -- the girls' paste is no craftsman's item (left unanswered: the stam turns to the alternative)
objection_against(defined_as(kolan_shel_sofrim, tipulan_shel_bnot_ashirim), obj_eini_minei_umanut).
objection_kind(obj_eini_minei_umanut, tanya).
objection_by(obj_eini_minei_umanut, stam_42b_kolan).
objection_source(obj_eini_minei_umanut, p_r_chiya_minei).
% Pesachim.42b.19 -- ואלא מאי, פרורא דאושכפי? אמאי קרי ליה קולן של סופרים? קולן של רצענין מיבעיא ליה -- if it is the cobblers' paste, the name should be leather-workers' kolan
objection_against(defined_as(kolan_shel_sofrim, perura_deushkafei), obj_kolan_shel_ratzanin).
objection_kind(obj_kolan_shel_ratzanin, svara).
objection_by(obj_kolan_shel_ratzanin, stam_42b_kolan).
%   answered at Pesachim.42b.19: לעולם פרורא דאושכפי, ומאי קרי ליה קולן של סופרים? דסופרים נמי מדבקין בהו ניירותיהן (= p_sofrim_medabkin)
objection_answered(obj_kolan_shel_ratzanin, a_oshaya_sofrim_nami).
objection_answer_by(a_oshaya_sofrim_nami, rav_oshaya).
