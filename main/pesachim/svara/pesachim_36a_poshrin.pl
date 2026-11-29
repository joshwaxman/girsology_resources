% Compiled from pesachim_36a_poshrin.svara.yaml by compile_svara.py
% sugya: pesachim_36a_poshrin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_gamliel, tanna).
voice(chachamim, collective).
voice(matnitin_menachot, mishnah).
voice(stam_pes_36a_poshrin, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shavin_poshrin).
gloss(p_shavin_poshrin, 'and they agree that one does not knead the dough with lukewarm water').
locus(p_shavin_poshrin, 'Pesachim.36a.9').
content(p_shavin_poshrin, asur(lisha_beposhrin, pesach)).
prop(p_menachot_nilosho_beposhrin).
gloss(p_menachot_nilosho_beposhrin, 'all meal-offerings are kneaded with lukewarm water, and are watched that they not leaven').
locus(p_menachot_nilosho_beposhrin, 'Pesachim.36a.13').
content(p_menachot_nilosho_beposhrin, din(menachot, nilosho_beposhrin)).
prop(p_poshrin_rak_bizrizin).
gloss(p_poshrin_rak_bizrizin, 'if they said it of the diligent, shall they say it of those who are not diligent?').
locus(p_poshrin_rak_bizrizin, 'Pesachim.36a.13').
content(p_poshrin_rak_bizrizin, scope_limited_to(heter_lisha_beposhrin, zrizin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.36a.9 -- ושוין
commit(rabban_gamliel, asur(lisha_beposhrin, pesach), assert, actual).
% Pesachim.36a.9 -- ושוין
commit(chachamim, asur(lisha_beposhrin, pesach), assert, actual).
% Pesachim.36a.13 -- quoted דתנן
commit(matnitin_menachot, din(menachot, nilosho_beposhrin), assert, actual).
% Pesachim.36a.13
commit(stam_pes_36a_poshrin, scope_limited_to(heter_lisha_beposhrin, zrizin), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.36a.13 -- מאי שנא ממנחות, דתנן: כל המנחות נילושות בפושרין ומשתמרין שלא יחמצו? -- why is [Pesach dough] different from the meal-offerings?
objection_against(asur(lisha_beposhrin, pesach), obj_mai_shna_mimenachot).
objection_kind(obj_mai_shna_mimenachot, tnan).
objection_by(obj_mai_shna_mimenachot, stam_pes_36a_poshrin).
objection_source(obj_mai_shna_mimenachot, p_menachot_nilosho_beposhrin).
%   answered at Pesachim.36a.13: אם אמרו בזריזין, יאמרו בשאין זריזין? (= p_poshrin_rak_bizrizin)
objection_answered(obj_mai_shna_mimenachot, ans_zrizin).
objection_answer_by(ans_zrizin, stam_pes_36a_poshrin).
