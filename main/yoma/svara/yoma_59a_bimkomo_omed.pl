% Compiled from yoma_59a_bimkomo_omed.svara.yaml by compile_svara.py
% sugya: yoma_59a_bimkomo_omed  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(r_eliezer, tanna).
voice(r_meir, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_eliezer_stands).
gloss(p_mishnah_eliezer_stands, 'Rabbi Eliezer says the priest stands in one place and cleanses.').
locus(p_mishnah_eliezer_stands, 'Yoma.59a.7').
prop(p_mishnah_following_yehuda).
gloss(p_mishnah_following_yehuda, 'The Gemara identifies the Mishnah\'s report of Rabbi Eliezer with Rabbi Yehuda\'s version.').
locus(p_mishnah_following_yehuda, 'Yoma.59a.7').
content(p_mishnah_following_yehuda, reading_of(mishnah_r_eliezer_mechate, girsa_r_yehuda)).
prop(p_meir_reports_diagonal).
gloss(p_meir_reports_diagonal, 'In Rabbi Meir\'s report of Rabbi Eliezer he stands in place, applying from top to bottom except the diagonal corner, where he applies from bottom to top.').
locus(p_meir_reports_diagonal, 'Yoma.59a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.59a.7
commit(stam, reading_of(mishnah_r_eliezer_mechate, girsa_r_yehuda), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.59a.7
commit(mishnah_yoma, holds(r_eliezer, p_mishnah_eliezer_stands), assert, actual).
% Yoma.59a.7
commit(r_meir, holds(r_eliezer, p_meir_reports_diagonal), assert, actual).
