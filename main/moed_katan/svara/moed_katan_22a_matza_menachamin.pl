% Compiled from moed_katan_22a_matza_menachamin.svara.yaml by compile_svara.py
% sugya: moed_katan_22a_matza_menachamin  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita, baraita).
voice(r_shimon, tanna).
voice(rebbe, tanna).
voice(r_chiyya_bar_gamda, amora).
voice(r_yosei_ben_shaul, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shimon_can_join_seventh_day).
gloss(p_shimon_can_join_seventh_day, 'Rabbi Shimon allows an arrival from a nearby place even on the seventh day to count with the other mourners.').
locus(p_shimon_can_join_seventh_day, 'Moed_Katan.22a.5').
content(p_shimon_can_join_seventh_day, din(avel_ba_mimakom_karov_bayom_hashevii, moneh_imahem)).
prop(p_rebbe_found_consolers).
gloss(p_rebbe_found_consolers, 'Rabbi Yehuda HaNasi limits joining their count to a person who arrives and finds consolers still present.').
locus(p_rebbe_found_consolers, 'Moed_Katan.22a.5').
content(p_rebbe_found_consolers, scope_of(avel_moneh_imahem_bayom_hashevii, matza_menachamin_etzlo)).
prop(p_yosei_reports_rebbe).
gloss(p_yosei_reports_rebbe, 'Rabbi Chiyya bar Gamda reports Rabbi Yosei ben Shaul’s transmission of Rabbi Yehuda HaNasi’s qualification.').
locus(p_yosei_reports_rebbe, 'Moed_Katan.22a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.22a.5
commit(r_shimon, din(avel_ba_mimakom_karov_bayom_hashevii, moneh_imahem), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.22a.5
commit(baraita, holds(r_shimon, din(avel_ba_mimakom_karov_bayom_hashevii, moneh_imahem)), assert, actual).
% Moed_Katan.22a.5
commit(r_yosei_ben_shaul, holds(rebbe, scope_of(avel_moneh_imahem_bayom_hashevii, matza_menachamin_etzlo)), assert, actual).
% Moed_Katan.22a.5
commit(r_chiyya_bar_gamda, holds(r_yosei_ben_shaul, p_yosei_reports_rebbe), assert, actual).
