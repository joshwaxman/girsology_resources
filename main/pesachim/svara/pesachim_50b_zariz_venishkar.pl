% Compiled from pesachim_50b_zariz_venishkar.svara.yaml by compile_svara.py
% sugya: pesachim_50b_zariz_venishkar  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_zariz, baraita).
voice(rava, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(stam_50b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zariz_venishkar).
gloss(p_zariz_venishkar, 'diligent and rewarded: one who works all week and does not work on Shabbat eve').
locus(p_zariz_venishkar, 'Pesachim.50b.4').
content(p_zariz_venishkar, nikra(oved_kol_hashavua_velo_beerev_shabbat, zariz_venishkar)).
prop(p_zariz_venifsad).
gloss(p_zariz_venifsad, 'diligent and penalised: one who works all week and works on Shabbat eve').
locus(p_zariz_venifsad, 'Pesachim.50b.4').
content(p_zariz_venifsad, nikra(oved_kol_hashavua_uveerev_shabbat, zariz_venifsad)).
prop(p_shafel_venishkar).
gloss(p_shafel_venishkar, 'lazy and rewarded: one who does not work all week and does not work on Shabbat eve').
locus(p_shafel_venishkar, 'Pesachim.50b.4').
content(p_shafel_venishkar, nikra(eino_oved_kol_hashavua_velo_beerev_shabbat, shafel_venishkar)).
prop(p_shafel_venifsad).
gloss(p_shafel_venifsad, 'lazy and penalised: one who does not work all week and works on Shabbat eve').
locus(p_shafel_venifsad, 'Pesachim.50b.4').
content(p_shafel_venifsad, nikra(eino_oved_kol_hashavua_uveerev_shabbat, shafel_venifsad)).
prop(p_rava_mefankuta).
gloss(p_rava_mefankuta, 'Rava: the women of Mechoza, though they do not work on Shabbat eve, it is because of pampering, for they do not work any day either').
locus(p_rava_mefankuta, 'Pesachim.50b.4').
content(p_rava_mefankuta, reason(neshei_mechoza_lo_ovdot_beerev_shabbat, mefankuta)).
prop(p_rava_neshei_mechoza).
gloss(p_rava_neshei_mechoza, 'Rava: even so, we call them lazy and rewarded').
locus(p_rava_neshei_mechoza, 'Pesachim.50b.4').
content(p_rava_neshei_mechoza, nikra(neshei_mechoza, shafel_venishkar)).
prop(p_rava_ramei).
gloss(p_rava_ramei, 'Rava set against each other: \'for Your mercy is great unto the heavens\' (Ps 57:11) and \'for Your mercy is great above the heavens\' (Ps 108:5)').
locus(p_rava_ramei, 'Pesachim.50b.5').
prop(p_kan_lishmah).
gloss(p_kan_lishmah, 'how so? here -- of those who act for its own sake (per Steinsaltz, \'above the heavens\')').
locus(p_kan_lishmah, 'Pesachim.50b.5').
content(p_kan_lishmah, case_restriction(meal_shamayim_chasdecha, osin_lishmah)).
prop(p_kan_shelo_lishmah).
gloss(p_kan_shelo_lishmah, 'and here -- of those who act not for its own sake (per Steinsaltz, \'unto the heavens\')').
locus(p_kan_shelo_lishmah, 'Pesachim.50b.5').
content(p_kan_shelo_lishmah, case_restriction(ad_shamayim_chasdecha, osin_shelo_lishmah)).
prop(p_leolam_yaasok).
gloss(p_leolam_yaasok, 'Rav: a person should always engage in Torah and mitzvot even not for their own sake').
locus(p_leolam_yaasok, 'Pesachim.50b.5').
content(p_leolam_yaasok, leolam_yaasok(torah_umitzvot_shelo_lishmah)).
prop(p_mitoch_shelo_lishmah).
gloss(p_mitoch_shelo_lishmah, 'for from [doing it] not for its own sake he comes to [do it] for its own sake').
locus(p_mitoch_shelo_lishmah, 'Pesachim.50b.5').
content(p_mitoch_shelo_lishmah, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.50b.4
commit(baraita_zariz, nikra(oved_kol_hashavua_velo_beerev_shabbat, zariz_venishkar), assert, actual).
% Pesachim.50b.4
commit(baraita_zariz, nikra(oved_kol_hashavua_uveerev_shabbat, zariz_venifsad), assert, actual).
% Pesachim.50b.4
commit(baraita_zariz, nikra(eino_oved_kol_hashavua_velo_beerev_shabbat, shafel_venishkar), assert, actual).
% Pesachim.50b.4
commit(baraita_zariz, nikra(eino_oved_kol_hashavua_uveerev_shabbat, shafel_venifsad), assert, actual).
% Pesachim.50b.4
commit(rava, reason(neshei_mechoza_lo_ovdot_beerev_shabbat, mefankuta), assert, actual).
% Pesachim.50b.4
commit(rava, nikra(neshei_mechoza, shafel_venishkar), assert, actual).
% Pesachim.50b.5
commit(rava, p_rava_ramei, assert, actual).
% Pesachim.50b.5 -- הא כיצד -- no new speaker; the resolution of Rava's own romia
commit(rava, case_restriction(meal_shamayim_chasdecha, osin_lishmah), assert, actual).
% Pesachim.50b.5 -- הא כיצד -- no new speaker; the resolution of Rava's own romia
commit(rava, case_restriction(ad_shamayim_chasdecha, osin_shelo_lishmah), assert, actual).
% Pesachim.50b.5
commit(rav, leolam_yaasok(torah_umitzvot_shelo_lishmah), assert, actual).
% Pesachim.50b.5
commit(rav, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.50b.5
commit(rav_yehuda, holds(rav, leolam_yaasok(torah_umitzvot_shelo_lishmah)), assert, actual).
% Pesachim.50b.5
commit(rav_yehuda, holds(rav, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.50b.5 -- וכדרב יהודה -- [the not-lishmah case] accords with Rav Yehuda in Rav's name: a person should always engage in Torah and mitzvot even not for their own sake
support(case_restriction(ad_shamayim_chasdecha, osin_shelo_lishmah), s_kidrav_yehuda).
support_kind(s_kidrav_yehuda, svara).
support_by(s_kidrav_yehuda, stam_50b).
support_source(s_kidrav_yehuda, p_leolam_yaasok).
