% Compiled from beitzah_29a_male_li_keli_mishnah.svara.yaml by compile_svara.py
% sugya: beitzah_29a_male_li_keli_mishnah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(abba_shaul_ben_botnit, tanna).
voice(abba_shaul, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_fill_this_vessel).
gloss(p_fill_this_vessel, 'One may tell another person to fill this vessel, but not by measure.').
locus(p_fill_this_vessel, 'Beitzah.29a.2').
content(p_fill_this_vessel, mutar(milui_keli_beyom_tov_belo_middah)).
prop(p_yehuda_measure_vessel).
gloss(p_yehuda_measure_vessel, 'Rabbi Yehuda says that if it is a measuring vessel, he is not to fill it.').
locus(p_yehuda_measure_vessel, 'Beitzah.29a.2').
content(p_yehuda_measure_vessel, asur(milui_keli_shel_middah_beyom_tov)).
prop(p_botnit_filled_before).
gloss(p_botnit_filled_before, 'Abba Shaul ben Botnit used to fill his measures before the Festival and give them to his customers on the Festival.').
locus(p_botnit_filled_before, 'Beitzah.29a.2').
prop(p_shaul_moed).
gloss(p_shaul_moed, 'Abba Shaul says he did this on the intermediate days too, because of clarification of measurements.').
locus(p_shaul_moed, 'Beitzah.29a.3').
content(p_shaul_moed, taam(milui_middot_mibechol_hamoed, berurei_hamiddot)).
prop(p_rabbis_weekday).
gloss(p_rabbis_weekday, 'The Rabbis say he did this on weekdays too, because of fully draining the measures.').
locus(p_rabbis_weekday, 'Beitzah.29a.3').
content(p_rabbis_weekday, taam(milui_middot_mibechol, mitzui_hamiddot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.29a.2
commit(matnitin, mutar(milui_keli_beyom_tov_belo_middah), assert, actual).
% Beitzah.29a.2
commit(r_yehuda, asur(milui_keli_shel_middah_beyom_tov), assert, actual).
% Beitzah.29a.2
commit(matnitin, p_botnit_filled_before, report, actual).
% Beitzah.29a.3
commit(abba_shaul, taam(milui_middot_mibechol_hamoed, berurei_hamiddot), assert, actual).
% Beitzah.29a.3
commit(chachamim, taam(milui_middot_mibechol, mitzui_hamiddot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_measure_vessel, milui_keli_shel_middah_beyom_tov).
party(dis_measure_vessel, matnitin).
party(dis_measure_vessel, r_yehuda).
