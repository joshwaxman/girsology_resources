% Compiled from yoma_66a_vidui_seir_hamishtaleach.svara.yaml by compile_svara.py
% sugya: yoma_66a_vidui_seir_hamishtaleach  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yosei, tanna).
voice(kohen_gadol, unknown).
voice(kohanim_vehaam, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_scapegoat_two_hands).
gloss(p_scapegoat_two_hands, 'The High Priest puts both hands on the scapegoat and confesses.').
locus(p_scapegoat_two_hands, 'Yoma.66a.10').
content(p_scapegoat_two_hands, requires(vidui_seir_hamishtaleach, semicha_bishtei_yadayim)).
prop(p_scapegoat_confession).
gloss(p_scapegoat_confession, 'Please, Lord, Your people the house of Israel sinned, incurred iniquity, and rebelled before You. Please atone for these wrongs, as Moses wrote: \'On this day atonement shall be made for you\' (Leviticus 16:30).').
locus(p_scapegoat_confession, 'Yoma.66a.10').
content(p_scapegoat_confession, liturgical_text(vidui_seir_hamishtaleach)).
prop(p_prostrate_at_name).
gloss(p_prostrate_at_name, 'The priests and people in the court fall down and prostrate themselves on hearing the explicit Name.').
locus(p_prostrate_at_name, 'Yoma.66a.11').
prop(p_assembly_response).
gloss(p_assembly_response, 'Blessed be the name of His glorious kingdom forever and ever.').
locus(p_assembly_response, 'Yoma.66a.11').
content(p_assembly_response, liturgical_text(baruch_shem_kevod_malchuto)).
prop(p_handoff_escort).
gloss(p_handoff_escort, 'He hands the goat to its escort.').
locus(p_handoff_escort, 'Yoma.66a.11').
prop(p_any_escort_qualified).
gloss(p_any_escort_qualified, 'All are eligible to escort the goat.').
locus(p_any_escort_qualified, 'Yoma.66a.11').
prop(p_priests_custom_escorts).
gloss(p_priests_custom_escorts, 'The priests established a practice and would not let ordinary Israelites escort it.').
locus(p_priests_custom_escorts, 'Yoma.66a.11').
prop(p_yosei_arsala_israelite).
gloss(p_yosei_arsala_israelite, 'Rabbi Yosei reports that Arsela escorted it and was an Israelite.').
locus(p_yosei_arsala_israelite, 'Yoma.66a.12').
prop(p_ramp_for_pullers).
gloss(p_ramp_for_pullers, 'They built a ramp for him because the Babylonians would pull his hair and tell him repeatedly to take it and go.').
locus(p_ramp_for_pullers, 'Yoma.66a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.66a.10
commit(mishnah, requires(vidui_seir_hamishtaleach, semicha_bishtei_yadayim), assert, actual).
% Yoma.66a.11
commit(mishnah, p_prostrate_at_name, assert, actual).
% Yoma.66a.11
commit(mishnah, p_handoff_escort, assert, actual).
% Yoma.66a.11
commit(mishnah, p_any_escort_qualified, assert, actual).
% Yoma.66a.11
commit(mishnah, p_priests_custom_escorts, assert, actual).
% Yoma.66a.12
commit(r_yosei, p_yosei_arsala_israelite, assert, actual).
% Yoma.66a.12
commit(mishnah, p_ramp_for_pullers, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.66a.10
commit(mishnah, holds(kohen_gadol, liturgical_text(vidui_seir_hamishtaleach)), assert, actual).
% Yoma.66a.11
commit(mishnah, holds(kohanim_vehaam, liturgical_text(baruch_shem_kevod_malchuto)), assert, actual).
% Yoma.66a.12
commit(mishnah, holds(r_yosei, p_yosei_arsala_israelite), assert, actual).
