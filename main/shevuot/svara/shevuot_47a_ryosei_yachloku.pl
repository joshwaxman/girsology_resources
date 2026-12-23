% Compiled from shevuot_47a_ryosei_yachloku.svara.yaml by compile_svara.py
% sugya: shevuot_47a_ryosei_yachloku  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(rav_nachman, amora).
voice(rav_yosef_bar_minyumi, amora).
voice(rav_zevid_bar_oshaya, amora).
voice(rav_zevid, amora).
voice(r_oshaya, amora).
voice(ika_damri_47a, stam).
voice(matnitin_45a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_ryosei_chazra).
gloss(p_matnitin_ryosei_chazra, 'the mishna: if both were suspect, the oath returned to its place -- the words of R\' Yosei').
locus(p_matnitin_ryosei_chazra, 'Shevuot.45a.2').
content(p_matnitin_ryosei_chazra, din(shneihem_chashudin, chazra_shevua_limkomah)).
prop(p_ryosei_yachloku).
gloss(p_ryosei_yachloku, 'R\' Yosei says: [if both were suspect] they divide').
locus(p_ryosei_yachloku, 'Shevuot.47a.4').
content(p_ryosei_yachloku, din(shneihem_chashudin, yachloku)).
prop(p_rn_maaseh_yachloku).
gloss(p_rn_maaseh_yachloku, 'Rav Nachman ruled in an actual case [of two suspects]: they divide').
locus(p_rn_maaseh_yachloku, 'Shevuot.47a.4').
content(p_rn_maaseh_yachloku, ruled_case(shneihem_chashudin, yachloku)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_matnitin_ryosei_chazra vs p_ryosei_yachloku
incompatible_content(din(shneihem_chashudin, chazra_shevua_limkomah), din(shneihem_chashudin, yachloku)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.45a.2
commit(matnitin_45a, holds(r_yosei, din(shneihem_chashudin, chazra_shevua_limkomah)), assert, actual).
% Shevuot.47a.4
commit(rav_yosef_bar_minyumi, holds(rav_nachman, din(shneihem_chashudin, yachloku)), assert, actual).
% Shevuot.47a.4
commit(rav_nachman, holds(r_yosei, din(shneihem_chashudin, yachloku)), assert, actual).
% Shevuot.47a.4
commit(rav_zevid_bar_oshaya, holds(r_yosei, din(shneihem_chashudin, yachloku)), assert, actual).
% Shevuot.47a.4
commit(ika_damri_47a, holds(rav_zevid, din(shneihem_chashudin, yachloku)), assert, actual).
% Shevuot.47a.4
commit(rav_zevid, holds(r_oshaya, din(shneihem_chashudin, yachloku)), assert, actual).
% Shevuot.47a.4
commit(r_oshaya, holds(r_yosei, din(shneihem_chashudin, yachloku)), assert, actual).
% Shevuot.47a.4
commit(rav_yosef_bar_minyumi, holds(rav_nachman, ruled_case(shneihem_chashudin, yachloku)), assert, actual).
