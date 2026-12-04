% Compiled from makkot_20b_makif_venikaf.svara.yaml by compile_svara.py
% sugya: makkot_20b_makif_venikaf  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_makif_venikaf, baraita).
voice(rav_chisda, amora).
voice(r_yehuda, tanna).
voice(rava, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_makif_lokeh).
gloss(p_makif_lokeh, 'the one who rounds [the edge of the head] is flogged').
locus(p_makif_lokeh, 'Makkot.20b.7').
content(p_makif_lokeh, din(makif_peat_harosh, lokeh)).
prop(p_nikaf_lokeh).
gloss(p_nikaf_lokeh, 'and the one whose [head\'s edge] is rounded is flogged').
locus(p_nikaf_lokeh, 'Makkot.20b.7').
content(p_nikaf_lokeh, din(nikaf_peat_harosh, lokeh)).
prop(p_baraita_kerabbi_yehuda).
gloss(p_baraita_kerabbi_yehuda, 'Rav Chisda: whoever tells you this -- whose is it? It is R\' Yehuda\'s').
locus(p_baraita_kerabbi_yehuda, 'Makkot.20b.7').
content(p_baraita_kerabbi_yehuda, follows_view_of(baraita_makif_venikaf, r_yehuda)).
prop(p_ry_lokin_al_lav_sheein_bo_maaseh).
gloss(p_ry_lokin_al_lav_sheein_bo_maaseh, 'R\' Yehuda: for a prohibition involving no act, one is flogged').
locus(p_ry_lokin_al_lav_sheein_bo_maaseh, 'Makkot.20b.7').
content(p_ry_lokin_al_lav_sheein_bo_maaseh, principle(lokin_al_lav_sheein_bo_maaseh)).
prop(p_rava_makif_leatzmo).
gloss(p_rava_makif_leatzmo, 'Rava: [the baraita speaks] of one who rounds his own [head], and it is everyone\'s view').
locus(p_rava_makif_leatzmo, 'Makkot.20b.8').
content(p_rava_makif_leatzmo, okimta(baraita_makif_venikaf, makif_leatzmo)).
prop(p_rav_ashi_mesayea).
gloss(p_rav_ashi_mesayea, 'Rav Ashi: [the baraita speaks] of one [being rounded] who assists, and it is everyone\'s view').
locus(p_rav_ashi_mesayea, 'Makkot.20b.8').
content(p_rav_ashi_mesayea, okimta(baraita_makif_venikaf, nikaf_mesayea)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.20b.7
commit(baraita_makif_venikaf, din(makif_peat_harosh, lokeh), assert, actual).
% Makkot.20b.7
commit(baraita_makif_venikaf, din(nikaf_peat_harosh, lokeh), assert, actual).
% Makkot.20b.7
commit(rav_chisda, follows_view_of(baraita_makif_venikaf, r_yehuda), assert, actual).
% Makkot.20b.8
commit(rava, okimta(baraita_makif_venikaf, makif_leatzmo), assert, actual).
% Makkot.20b.8
commit(rav_ashi, okimta(baraita_makif_venikaf, nikaf_mesayea), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.20b.7
commit(rav_chisda, holds(r_yehuda, principle(lokin_al_lav_sheein_bo_maaseh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.20b.7 -- אמר ליה: מאן דאכיל תמרי בארבילא לקי? -- is one who eats dates in a sieve flogged? [the rounded one, who did nothing, should not be]
objection_against(din(nikaf_peat_harosh, lokeh), obj_tamrei_bearbeila).
objection_kind(obj_tamrei_bearbeila, svara).
objection_by(obj_tamrei_bearbeila, rav_chisda).
%   answered at Makkot.20b.7: דאמר לך: מני -- רבי יהודה היא, דאמר לאו שאין בו מעשה לוקין עליו (= p_baraita_kerabbi_yehuda)
objection_answered(obj_tamrei_bearbeila, ans_mani_rabbi_yehuda).
objection_answer_by(ans_mani_rabbi_yehuda, rav_chisda).
%   answered at Makkot.20b.8: רבא: במקיף לעצמו, ודברי הכל (= p_rava_makif_leatzmo)
objection_answered(obj_tamrei_bearbeila, ans_rava_makif_leatzmo).
objection_answer_by(ans_rava_makif_leatzmo, rava).
%   answered at Makkot.20b.8: רב אשי: במסייע, ודברי הכל (= p_rav_ashi_mesayea)
objection_answered(obj_tamrei_bearbeila, ans_rav_ashi_mesayea).
objection_answer_by(ans_rav_ashi_mesayea, rav_ashi).
