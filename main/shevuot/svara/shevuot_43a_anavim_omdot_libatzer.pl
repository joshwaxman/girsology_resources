% Compiled from shevuot_43a_anavim_omdot_libatzer.svara.yaml by compile_svara.py
% sugya: shevuot_43a_anavim_omdot_libatzer  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(rabbanan_43a_mechubar, collective).
voice(r_yosei_bar_chanina, amora).
voice(stam_shevuot_43a5, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_gefanim_teunot_chayav_43a5).
gloss(p_rm_gefanim_teunot_chayav_43a5, 'the mishna: \'I delivered ten laden vines to you\' and the other says \'only five\' -- R\' Meir obligates an oath').
locus(p_rm_gefanim_teunot_chayav_43a5, 'Shevuot.42b.14').
content(p_rm_gefanim_teunot_chayav_43a5, din(taana_eser_gefanim_teunot_hoda_chamesh, chayav_shevua)).
prop(p_ryb_okimta_anavim_omdot).
gloss(p_ryb_okimta_anavim_omdot, 'here [in the mishna] they disagree over grapes standing ready to be harvested').
locus(p_ryb_okimta_anavim_omdot, 'Shevuot.43a.5').
content(p_ryb_okimta_anavim_omdot, okimta(machloket_gefanim_teunot, anavim_omdot_libatzer)).
prop(p_rm_kevetzurot_damyan).
gloss(p_rm_kevetzurot_damyan, 'R\' Meir holds: they are as [grapes already] harvested').
locus(p_rm_kevetzurot_damyan, 'Shevuot.43a.5').
content(p_rm_kevetzurot_damyan, status_like(anavim_omdot_libatzer, anavim_betzurot)).
prop(p_rabbanan_lav_kevetzurot).
gloss(p_rabbanan_lav_kevetzurot, 'the Rabbis hold: they are not as harvested').
locus(p_rabbanan_lav_kevetzurot, 'Shevuot.43a.5').
content(p_rabbanan_lav_kevetzurot, not_status_like(anavim_omdot_libatzer, anavim_betzurot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.42b.14
commit(r_meir, din(taana_eser_gefanim_teunot_hoda_chamesh, chayav_shevua), assert, actual).
% Shevuot.43a.5
commit(r_yosei_bar_chanina, okimta(machloket_gefanim_teunot, anavim_omdot_libatzer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_anavim_omdot_libatzer, anavim_omdot_libatzer).
party(m_anavim_omdot_libatzer, r_meir).
party(m_anavim_omdot_libatzer, rabbanan_43a_mechubar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.43a.5
commit(r_yosei_bar_chanina, holds(r_meir, status_like(anavim_omdot_libatzer, anavim_betzurot)), assert, actual).
% Shevuot.43a.5
commit(r_yosei_bar_chanina, holds(rabbanan_43a_mechubar, not_status_like(anavim_omdot_libatzer, anavim_betzurot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.43a.4 -- מכלל דרבי מאיר סבר כל המחובר לקרקע אינו כקרקע?! אדמיפלגי בטעונות, ליפלגי בסרוקות -- if R' Meir's ruling on laden vines means attached things are not as land, the mishna should have set the dispute over bare vines
objection_against(din(taana_eser_gefanim_teunot_hoda_chamesh, chayav_shevua), obj_liflegi_beserukot).
objection_kind(obj_liflegi_beserukot, svara).
objection_by(obj_liflegi_beserukot, stam_shevuot_43a5).
%   answered at Shevuot.43a.5: הכא בענבים עומדות להבצר קמיפלגי -- the dispute concerns the grapes ready for harvest (R' Meir: as harvested; the Rabbis: not), so it is not about attached things as such (= p_ryb_okimta_anavim_omdot)
objection_answered(obj_liflegi_beserukot, ans_anavim_omdot_libatzer).
objection_answer_by(ans_anavim_omdot_libatzer, r_yosei_bar_chanina).
