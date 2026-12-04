% Compiled from yoma_44b_kav_kabayim_begachalim.svara.yaml by compile_svara.py
% sugya: yoma_44b_kav_kabayim_begachalim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_one, baraita).
voice(baraita_two, baraita).
voice(baraita_yishmael, baraita).
voice(rav_chisda, amora).
voice(rav_ashi, amora).
voice(r_yishmael_ben_r_yochanan_ben_beroka, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one_kav_spilled).
gloss(p_one_kav_spilled, 'One baraita gives one kav of spilled coals.').
locus(p_one_kav_spilled, 'Yoma.44b.12').
content(p_one_kav_spilled, measure(gachalim_shenitpazru, kav)).
prop(p_two_kav_spilled).
gloss(p_two_kav_spilled, 'Another baraita gives two kav of spilled coals.').
locus(p_two_kav_spilled, 'Yoma.44b.12').
content(p_two_kav_spilled, measure(gachalim_shenitpazru, kabayim)).
prop(p_one_kav_sages).
gloss(p_one_kav_sages, 'The Gemara identifies the one-kav report with the Sages.').
locus(p_one_kav_sages, 'Yoma.44b.12').
content(p_one_kav_sages, reading_of(baraita_kav, shitat_chachamim)).
prop(p_two_kav_whose).
gloss(p_two_kav_whose, 'On its face, neither the Sages nor Rabbi Yosei accounts for the two-kav report.').
locus(p_two_kav_whose, 'Yoma.44b.12').
prop(p_yishmael_two_kav_pan).
gloss(p_yishmael_two_kav_pan, 'Rabbi Yishmael, son of Rabbi Yochanan ben Beroka, says he brought the coals in a two-kav pan.').
locus(p_yishmael_two_kav_pan, 'Yoma.44b.13').
content(p_yishmael_two_kav_pan, requires(hachnasat_gachalim, machta_shel_kabayim)).
prop(p_chisda_two_kav_attribution).
gloss(p_chisda_two_kav_attribution, 'Rav Chisda assigns it to Rabbi Yishmael, son of Rabbi Yochanan ben Beroka.').
locus(p_chisda_two_kav_attribution, 'Yoma.44b.13').
content(p_chisda_two_kav_attribution, reading_of(baraita_kabayim, shitat_r_yishmael_ben_r_yochanan_ben_beroka)).
prop(p_ashi_yosei_units).
gloss(p_ashi_yosei_units, 'Rav Ashi can attribute it to Rabbi Yosei: he scoops with a desert se\'ah and pours into three Jerusalem kav.').
locus(p_ashi_yosei_units, 'Yoma.44b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.44b.12
commit(baraita_one, measure(gachalim_shenitpazru, kav), assert, actual).
% Yoma.44b.12
commit(baraita_two, measure(gachalim_shenitpazru, kabayim), assert, actual).
% Yoma.44b.12
commit(stam, reading_of(baraita_kav, shitat_chachamim), assert, actual).
% Yoma.44b.12
commit(stam, p_two_kav_whose, query, actual).
% Yoma.44b.13
commit(r_yishmael_ben_r_yochanan_ben_beroka, requires(hachnasat_gachalim, machta_shel_kabayim), assert, actual).
% Yoma.44b.13
commit(rav_chisda, reading_of(baraita_kabayim, shitat_r_yishmael_ben_r_yochanan_ben_beroka), assert, actual).
% Yoma.44b.14
commit(rav_ashi, p_ashi_yosei_units, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.44b.13
commit(baraita_yishmael, holds(r_yishmael_ben_r_yochanan_ben_beroka, requires(hachnasat_gachalim, machta_shel_kabayim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.44b.13 -- The cited baraita gives Rabbi Yishmael's receiving-pan capacity.
support(reading_of(baraita_kabayim, shitat_r_yishmael_ben_r_yochanan_ben_beroka), sup_yishmael_chisda).
support_kind(sup_yishmael_chisda, svara).
support_by(sup_yishmael_chisda, rav_chisda).
support_source(sup_yishmael_chisda, p_yishmael_two_kav_pan).
% Yoma.44b.13 -- Rav Chisda answers with an attribution to Rabbi Yishmael.
support(p_two_kav_whose, sup_chisda_two_kav_question).
support_kind(sup_chisda_two_kav_question, svara).
support_by(sup_chisda_two_kav_question, rav_chisda).
support_source(sup_chisda_two_kav_question, p_chisda_two_kav_attribution).
% Yoma.44b.14 -- Rav Ashi gives an alternative attribution, distinguishing the measurement scales.
support(p_two_kav_whose, sup_ashi_two_kav_question).
support_kind(sup_ashi_two_kav_question, svara).
support_by(sup_ashi_two_kav_question, rav_ashi).
support_source(sup_ashi_two_kav_question, p_ashi_yosei_units).
