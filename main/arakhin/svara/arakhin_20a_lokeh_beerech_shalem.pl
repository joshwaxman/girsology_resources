% Compiled from arakhin_20a_lokeh_beerech_shalem.svara.yaml by compile_svara.py
% sugya: arakhin_20a_lokeh_beerech_shalem  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chatzi_erki, baraita).
voice(r_yosei_berabbi_yehuda, tanna).
voice(rav_pappa, amora).
voice(stam_arakhin_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rybry_lokeh_venoten_erech_shalem).
gloss(p_rybry_lokeh_venoten_erech_shalem, 'R\' Yosei b\'R\' Yehuda: [one who says \'half my valuation is upon me\'] is flogged and gives a full valuation').
locus(p_rybry_lokeh_venoten_erech_shalem, 'Arakhin.20a.22').
content(p_rybry_lokeh_venoten_erech_shalem, din(chatzi_erki_alai, lokeh_venoten_erech_shalem)).
prop(p_rav_pappa_lokeh_beerech_shalem).
gloss(p_rav_pappa_lokeh_beerech_shalem, 'Rav Pappa: \'he is flogged\' [means] he is struck with a full valuation').
locus(p_rav_pappa_lokeh_beerech_shalem, 'Arakhin.20a.23').
content(p_rav_pappa_lokeh_beerech_shalem, reading_of(lokeh_venoten_erech_shalem, lokeh_beerech_shalem)).
prop(p_gzera_chatzi_erko_atu_erech_chetzyo).
gloss(p_gzera_chatzi_erko_atu_erech_chetzyo, 'a decree: \'half his valuation\' on account of \'the valuation of half of him\'').
locus(p_gzera_chatzi_erko_atu_erech_chetzyo, 'Arakhin.20a.23').
content(p_gzera_chatzi_erko_atu_erech_chetzyo, gozrin_atu(chatzi_erko, erech_chetzyo)).
prop(p_erech_chetzyo_neshama_tluya).
gloss(p_erech_chetzyo_neshama_tluya, 'and the valuation of half of him is a thing on which the soul depends').
locus(p_erech_chetzyo_neshama_tluya, 'Arakhin.20a.23').
content(p_erech_chetzyo_neshama_tluya, status(erech_chetzyo, davar_shehaneshama_tluya_bo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.22
commit(r_yosei_berabbi_yehuda, din(chatzi_erki_alai, lokeh_venoten_erech_shalem), assert, actual).
% Arakhin.20a.23
commit(rav_pappa, reading_of(lokeh_venoten_erech_shalem, lokeh_beerech_shalem), assert, actual).
% Arakhin.20a.23
commit(stam_arakhin_20a, gozrin_atu(chatzi_erko, erech_chetzyo), assert, actual).
% Arakhin.20a.23
commit(stam_arakhin_20a, status(erech_chetzyo, davar_shehaneshama_tluya_bo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.20a.22
commit(baraita_chatzi_erki, holds(r_yosei_berabbi_yehuda, din(chatzi_erki_alai, lokeh_venoten_erech_shalem)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.20a.23 -- לוקה?! אמאי? -- flogged? why?
objection_against(din(chatzi_erki_alai, lokeh_venoten_erech_shalem), obj_lokeh_amai).
objection_kind(obj_lokeh_amai, svara).
objection_by(obj_lokeh_amai, stam_arakhin_20a).
%   answered at Arakhin.20a.23: אמר רב פפא: לוקה בערך שלם -- 'flogged' means struck with a full valuation (= p_rav_pappa_lokeh_beerech_shalem)
objection_answered(obj_lokeh_amai, a_rav_pappa_lokeh_beerech_shalem).
objection_answer_by(a_rav_pappa_lokeh_beerech_shalem, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.20a.23 -- מאי טעמא? גזירה חצי ערכו אטו ערך חציו, וערך חציו הוי דבר שהנשמה תלויה בו -- why the full valuation: a decree
support(reading_of(lokeh_venoten_erech_shalem, lokeh_beerech_shalem), s_gzera_erech_chetzyo).
support_kind(s_gzera_erech_chetzyo, svara).
support_by(s_gzera_erech_chetzyo, stam_arakhin_20a).
support_source(s_gzera_erech_chetzyo, p_gzera_chatzi_erko_atu_erech_chetzyo).
