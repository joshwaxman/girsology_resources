% Compiled from yoma_45a_shetei_maarachot_bekhol_yom.svara.yaml by compile_svara.py
% sugya: yoma_45a_shetei_maarachot_bekhol_yom  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(r_meir, tanna).
voice(baraita_maarachot, baraita).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_four_lemma).
gloss(p_mishnah_four_lemma, 'The cited Mishnah lemma says that on other days there were four arrangements there.').
locus(p_mishnah_four_lemma, 'Yoma.45a.7').
prop(p_yehuda_two_three).
gloss(p_yehuda_two_three, 'Rabbi Yehuda counts two arrangements on ordinary days and three on this day.').
locus(p_yehuda_two_three, 'Yoma.45a.7').
prop(p_yehuda_arrangements).
gloss(p_yehuda_arrangements, 'Rabbi Yehuda names the large arrangement, the second for incense, and the one added on that day.').
locus(p_yehuda_arrangements, 'Yoma.45a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.45a.7
commit(r_yehuda, p_yehuda_two_three, assert, actual).
% Yoma.45a.7
commit(r_yehuda, p_yehuda_arrangements, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.45a.7
commit(mishnah_yoma, holds(r_meir, p_mishnah_four_lemma), assert, actual).
% Yoma.45a.7
commit(baraita_maarachot, holds(r_yehuda, p_yehuda_two_three), assert, actual).
% Yoma.45a.7
commit(baraita_maarachot, holds(r_yehuda, p_yehuda_arrangements), assert, actual).
