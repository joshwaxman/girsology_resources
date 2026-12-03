% Compiled from eruvin_101a_shukei_yerushalayim_vekarmelit.svara.yaml by compile_svara.py
% sugya: eruvin_101a_shukei_yerushalayim_vekarmelit  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_101a, stam).
voice(r_meir, tanna).
voice(rabbanan, collective).
voice(r_yosei, tanna).
voice(rabba_bar_bar_chana, amora).
voice(r_yohanan, amora).
voice(rav_papa, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_public).
gloss(p_mishna_public, 'Rabbi Meir speaks of standing and opening across a private and a public domain.').
locus(p_mishna_public, 'Eruvin.101a.11').
prop(p_market).
gloss(p_market, 'The Jerusalem market people locked and left the key in the window over the opening.').
locus(p_market, 'Eruvin.101a.12').
prop(p_gates).
gloss(p_gates, 'If Jerusalem’s doors were not closed at night, one would be liable there on account of carrying in a public domain.').
locus(p_gates, 'Eruvin.101a.13').
prop(p_two_eras).
gloss(p_two_eras, 'Rabbi Yoḥanan’s ruling is for the city before its walls were breached; the market incident was after breaches.').
locus(p_two_eras, 'Eruvin.101a.14').
prop(p_garden).
gloss(p_garden, 'In the latter clause the subject is garden gates and transfer between a private domain and a karmelit.').
locus(p_garden, 'Eruvin.101a.15').
prop(p_meir_garden).
gloss(p_meir_garden, 'In Rava’s expanded reading, Rabbi Meir still requires a ten-handbreadth partition.').
locus(p_meir_garden, 'Eruvin.101b.1').
prop(p_match_market).
gloss(p_match_market, 'The market incident is the Rabbis’ reply in the karmelit case. Rabbi Yosei calls it a wool dealers’ market.').
locus(p_match_market, 'Eruvin.101b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.101a.11
commit(r_meir, p_mishna_public, assert, actual).
% Eruvin.101a.12
commit(rabbanan, p_market, assert, actual).
% Eruvin.101a.13
commit(r_yohanan, p_gates, assert, actual).
% Eruvin.101a.14
commit(rav_papa, p_two_eras, assert, actual).
% Eruvin.101a.15
commit(rava, p_garden, assert, actual).
% Eruvin.101b.1
commit(rava, p_meir_garden, assert, actual).
% Eruvin.101b.1
commit(rava, p_match_market, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.101a.13
commit(rabba_bar_bar_chana, holds(r_yohanan, p_gates), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.101a.13 -- Rabbi Meir mentioned a public domain, but Jerusalem is treated as a karmelit when its doors close.
objection_against(p_market, obj_different_domain).
objection_kind(obj_different_domain, svara).
objection_by(obj_different_domain, stam_101a).
objection_source(obj_different_domain, p_gates).
%   answered at Eruvin.101a.14: The market incident took place after breaches appeared.
objection_answered(obj_different_domain, ans_after_breaches).
objection_answer_by(ans_after_breaches, rav_papa).
%   answered at Eruvin.101a.15: The latter clause and its reply in fact deal with a karmelit.
objection_answered(obj_different_domain, ans_garden).
objection_answer_by(ans_garden, rava).
