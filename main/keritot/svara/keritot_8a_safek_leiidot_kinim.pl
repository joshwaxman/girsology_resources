% Compiled from keritot_8a_safek_leiidot_kinim.svara.yaml by compile_svara.py
% sugya: keritot_8a_safek_leiidot_kinim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_safek_leiidot, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_five_doubtful_one_offering).
gloss(p_five_doubtful_one_offering, 'For five doubtful births or ziva episodes, one offering allows her to eat sacred offerings and no further offerings are due.').
locus(p_five_doubtful_one_offering, 'Keritot.8a.15').
prop(p_five_certain_remainder_due).
gloss(p_five_certain_remainder_due, 'For five definite episodes, one offering allows her to eat sacred offerings. The others are still due.').
locus(p_five_certain_remainder_due, 'Keritot.8a.15').
prop(p_prices_one_gold_dinar).
gloss(p_prices_one_gold_dinar, 'The Mishnah reports that pairs of offering birds once cost a gold dinar in Jerusalem.').
locus(p_prices_one_gold_dinar, 'Keritot.8a.16').
prop(p_shimon_swears_price_reduction).
gloss(p_shimon_swears_price_reduction, 'Rabban Shimon ben Gamliel vows to bring the price down to silver dinars before spending the night.').
locus(p_shimon_swears_price_reduction, 'Keritot.8a.16').
prop(p_shimon_definite_only_one).
gloss(p_shimon_definite_only_one, 'He teaches in court that one offering suffices even for five definite births or ziva episodes, and the remainder are no longer due.').
locus(p_shimon_definite_only_one, 'Keritot.8a.16').
prop(p_prices_fell_that_day).
gloss(p_prices_fell_that_day, 'The Mishnah reports that the price of a pair of birds fell to a quarter that day.').
locus(p_prices_fell_that_day, 'Keritot.8a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.8a.15
commit(mishnah_safek_leiidot, p_five_doubtful_one_offering, assert, actual).
% Keritot.8a.15
commit(mishnah_safek_leiidot, p_five_certain_remainder_due, assert, actual).
% Keritot.8a.16
commit(mishnah_safek_leiidot, p_prices_one_gold_dinar, report, actual).
% Keritot.8a.16
commit(rabban_shimon_ben_gamliel, p_shimon_swears_price_reduction, assert, actual).
% Keritot.8a.16
commit(rabban_shimon_ben_gamliel, p_shimon_definite_only_one, assert, actual).
% Keritot.8a.16
commit(mishnah_safek_leiidot, p_prices_fell_that_day, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.8a.16
commit(mishnah_safek_leiidot, holds(rabban_shimon_ben_gamliel, p_shimon_swears_price_reduction), assert, actual).
% Keritot.8a.16
commit(mishnah_safek_leiidot, holds(rabban_shimon_ben_gamliel, p_shimon_definite_only_one), assert, actual).
