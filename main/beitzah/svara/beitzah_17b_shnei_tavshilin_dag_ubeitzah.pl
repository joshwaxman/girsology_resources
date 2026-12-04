% Compiled from beitzah_17b_shnei_tavshilin_dag_ubeitzah.svara.yaml by compile_svara.py
% sugya: beitzah_17b_shnei_tavshilin_dag_ubeitzah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(r_shimon_ben_elazar, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(mishnah_eruv_tavshilin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_bs_two).
gloss(p_mishnah_bs_two, 'The Mishnah has Beit Shammai require two cooked dishes.').
locus(p_mishnah_bs_two, 'Beitzah.15b.2').
content(p_mishnah_bs_two, shiur(eruv_tavshilin, shnei_tavshilin)).
prop(p_mishnah_bh_one).
gloss(p_mishnah_bh_one, 'The Mishnah has Beit Hillel require one cooked dish.').
locus(p_mishnah_bh_one, 'Beitzah.15b.2').
content(p_mishnah_bh_one, shiur(eruv_tavshilin, tavshil_echad)).
prop(p_mishnah_fish_two).
gloss(p_mishnah_fish_two, 'In the Mishnah both schools count a fish and the egg on it as two dishes.').
locus(p_mishnah_fish_two, 'Beitzah.15b.2').
prop(p_baraita_both_two).
gloss(p_baraita_both_two, 'Rabbi Shimon ben Elazar reports that both schools require two cooked dishes.').
locus(p_baraita_both_two, 'Beitzah.17b.11').
prop(p_baraita_fish_bs_two).
gloss(p_baraita_fish_bs_two, 'In that report Beit Shammai count the fish and egg on it as two dishes.').
locus(p_baraita_fish_bs_two, 'Beitzah.17b.11').
prop(p_baraita_fish_bh_one).
gloss(p_baraita_fish_bh_one, 'In that report Beit Hillel count the fish and egg on it as one dish.').
locus(p_baraita_fish_bh_one, 'Beitzah.17b.11').
prop(p_egg_or_leeks_inside).
gloss(p_egg_or_leeks_inside, 'The report has both schools count it as two dishes when a beaten egg or crushed leeks are put inside the fish.').
locus(p_egg_or_leeks_inside, 'Beitzah.17b.11').
prop(p_mishnah_different).
gloss(p_mishnah_different, 'The Mishnah does not follow Rabbi Shimon ben Elazar\'s report.').
locus(p_mishnah_different, 'Beitzah.17b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.15b.2
commit(beit_shammai, shiur(eruv_tavshilin, shnei_tavshilin), assert, actual).
% Beitzah.15b.2
commit(beit_hillel, shiur(eruv_tavshilin, tavshil_echad), assert, actual).
% Beitzah.15b.2
commit(mishnah_eruv_tavshilin, p_mishnah_fish_two, assert, actual).
% Beitzah.17b.11
commit(r_shimon_ben_elazar, p_baraita_both_two, assert, actual).
% Beitzah.17b.11
commit(beit_shammai, p_baraita_fish_bs_two, assert, aliba(r_shimon_ben_elazar)).
% Beitzah.17b.11
commit(beit_hillel, p_baraita_fish_bh_one, assert, aliba(r_shimon_ben_elazar)).
% Beitzah.17b.11
commit(r_shimon_ben_elazar, p_egg_or_leeks_inside, assert, actual).
% Beitzah.17b.11
commit(stam_beitzah, p_mishnah_different, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_baraita_fish_and_egg_count, minyan_dag_ubeitzah_shealayv).
party(dis_baraita_fish_and_egg_count, beit_shammai).
party(dis_baraita_fish_and_egg_count, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.17b.11
commit(r_shimon_ben_elazar, holds(beit_shammai, p_baraita_fish_bs_two), assert, actual).
% Beitzah.17b.11
commit(r_shimon_ben_elazar, holds(beit_hillel, p_baraita_fish_bh_one), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.17b.11 -- Unlike the baraita, the Mishnah's Beit Hillel require only one dish.
support(p_mishnah_different, sup_both_require_two).
support_kind(sup_both_require_two, svara).
support_by(sup_both_require_two, stam_beitzah).
support_source(sup_both_require_two, p_baraita_both_two).
% Beitzah.17b.11 -- The Mishnah counts fish with an egg atop as two for both schools.
support(p_mishnah_different, sup_fish_counted_differently).
support_kind(sup_fish_counted_differently, svara).
support_by(sup_fish_counted_differently, stam_beitzah).
support_source(sup_fish_counted_differently, p_baraita_fish_bh_one).
