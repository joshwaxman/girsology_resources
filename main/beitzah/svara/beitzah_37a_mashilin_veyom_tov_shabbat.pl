% Compiled from beitzah_37a_mashilin_veyom_tov_shabbat.svara.yaml by compile_svara.py
% sugya: beitzah_37a_mashilin_veyom_tov_shabbat  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_shevut_reshut_mitzva, mishnah).
voice(matnitin_mashilin, mishnah).
voice(rav_yosef, amora).
voice(baraita_oto_veet_beno_babor, baraita).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(matnitin_hotzaa_beyom_tov, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_only_food_difference).
gloss(p_mishnah_only_food_difference, 'The Mishnah states that food preparation is the sole difference between the Festival and Shabbat.').
locus(p_mishnah_only_food_difference, 'Beitzah.36b.12').
prop(p_mishnah_skylight_difference).
gloss(p_mishnah_skylight_difference, 'The earlier Mishnah allows lowering fruit through a skylight on the Festival but not on Shabbat.').
locus(p_mishnah_skylight_difference, 'Beitzah.35b.7').
prop(p_eliezer_first_and_feed_second).
gloss(p_eliezer_first_and_feed_second, 'Rabbi Eliezer has him bring up and slaughter the first animal, and feed the second in the pit so it does not die.').
locus(p_eliezer_first_and_feed_second, 'Beitzah.37a.11').
prop(p_yehoshua_artifice).
gloss(p_yehoshua_artifice, 'Rabbi Yehoshua has him raise the first with the intention to slaughter it, delay, and then raise the second by artifice; he chooses which one to slaughter.').
locus(p_yehoshua_artifice, 'Beitzah.37a.12').
prop(p_pappa_schools_alignment).
gloss(p_pappa_schools_alignment, 'Rav Pappa associates the equal restrictions with Beit Shammai and the skylight permission with Beit Hillel.').
locus(p_pappa_schools_alignment, 'Beitzah.37a.15').
prop(p_bs_no_hotzaa).
gloss(p_bs_no_hotzaa, 'Beit Shammai forbids carrying a child, lulav or Torah scroll into the public domain.').
locus(p_bs_no_hotzaa, 'Beitzah.12a.2').
prop(p_bh_hotzaa_permitted).
gloss(p_bh_hotzaa_permitted, 'Beit Hillel permits carrying them out.').
locus(p_bh_hotzaa_permitted, 'Beitzah.12a.2').
prop(p_tiltul_for_hotzaa).
gloss(p_tiltul_for_hotzaa, 'The response treats moving an object as serving its removal to another domain.').
locus(p_tiltul_for_hotzaa, 'Beitzah.37a.17').
prop(p_yosef_tannaim_alignment).
gloss(p_yosef_tannaim_alignment, 'Rav Yosef\'s first answer puts the equal restrictions with Rabbi Eliezer and the skylight permission with Rabbi Yehoshua.').
locus(p_yosef_tannaim_alignment, 'Beitzah.37a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.12
commit(matnitin_shevut_reshut_mitzva, p_mishnah_only_food_difference, assert, actual).
% Beitzah.35b.7
commit(matnitin_mashilin, p_mishnah_skylight_difference, assert, actual).
% Beitzah.37a.11
commit(r_eliezer, p_eliezer_first_and_feed_second, assert, actual).
% Beitzah.37a.12
commit(r_yehoshua, p_yehoshua_artifice, assert, actual).
% Beitzah.37a.15
commit(rav_pappa, p_pappa_schools_alignment, assert, actual).
% Beitzah.12a.2
commit(beit_shammai, p_bs_no_hotzaa, assert, actual).
% Beitzah.12a.2
commit(beit_hillel, p_bh_hotzaa_permitted, assert, actual).
% Beitzah.37a.17
commit(stam_beitzah, p_tiltul_for_hotzaa, assert, actual).
% Beitzah.37a.10
commit(rav_yosef, p_yosef_tannaim_alignment, entertain, hyp(h_yosef_pit_analogy)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yosef_pit_analogy, p_yosef_tannaim_alignment).
% Beitzah.37a.15
hypothesis_verdict(h_yosef_pit_analogy, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.37a.11
commit(baraita_oto_veet_beno_babor, holds(r_eliezer, p_eliezer_first_and_feed_second), assert, actual).
% Beitzah.37a.12
commit(baraita_oto_veet_beno_babor, holds(r_yehoshua, p_yehoshua_artifice), assert, actual).
% Beitzah.12a.2
commit(matnitin_hotzaa_beyom_tov, holds(beit_shammai, p_bs_no_hotzaa), assert, actual).
% Beitzah.12a.2
commit(matnitin_hotzaa_beyom_tov, holds(beit_hillel, p_bh_hotzaa_permitted), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.37a.9 -- The skylight Mishnah reports a difference outside food preparation.
objection_against(p_mishnah_only_food_difference, ob_skylight_contradicts).
objection_kind(ob_skylight_contradicts, tnan).
objection_by(ob_skylight_contradicts, stam_beitzah).
objection_source(ob_skylight_contradicts, p_mishnah_skylight_difference).
%   answered at Beitzah.37a.10: Rav Yosef initially aligns the two Mishnayot with two different sages.
objection_answered(ob_skylight_contradicts, ans_yosef_two_sages).
objection_answer_by(ans_yosef_two_sages, rav_yosef).
%   answered at Beitzah.37a.15: Rav Pappa aligns the two Mishnayot with Beit Shammai and Beit Hillel.
objection_answered(ob_skylight_contradicts, ans_pappa_two_schools).
objection_answer_by(ans_pappa_two_schools, rav_pappa).
% Beitzah.37a.13 -- Perhaps Rabbi Eliezer prohibits raising it only where sustaining it is possible; there is no comparable option for the produce.
objection_against(p_yosef_tannaim_alignment, ob_eliezer_can_feed).
objection_kind(ob_eliezer_can_feed, svara).
objection_by(ob_eliezer_can_feed, abaye).
% Beitzah.37a.14 -- Alternatively Rabbi Yehoshua may permit only because artifice is available with the animals, while it is unavailable here.
objection_against(p_yosef_tannaim_alignment, ob_yehoshua_can_use_artifice).
objection_kind(ob_yehoshua_can_use_artifice, svara).
objection_by(ob_yehoshua_can_use_artifice, abaye).
% Beitzah.37a.17 -- Perhaps Beit Shammai prohibit carrying out, with no implication for moving within a domain.
objection_against(p_pappa_schools_alignment, ob_hotzaa_not_tiltul).
objection_kind(ob_hotzaa_not_tiltul, svara).
objection_by(ob_hotzaa_not_tiltul, stam_beitzah).
%   answered at Beitzah.37a.17: The response treats moving as serving removal.
objection_answered(ob_hotzaa_not_tiltul, ans_tiltul_serves_hotzaa).
objection_answer_by(ans_tiltul_serves_hotzaa, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.37a.11 -- Rabbi Eliezer has the second animal sustained where it is.
support(p_yosef_tannaim_alignment, sup_yosef_pit_eliezer).
support_kind(sup_yosef_pit_eliezer, tanya_kevatei).
support_by(sup_yosef_pit_eliezer, rav_yosef).
support_source(sup_yosef_pit_eliezer, p_eliezer_first_and_feed_second).
% Beitzah.37a.12 -- Rabbi Yehoshua allows raising the second by artifice.
support(p_yosef_tannaim_alignment, sup_yosef_pit_yehoshua).
support_kind(sup_yosef_pit_yehoshua, tanya_kevatei).
support_by(sup_yosef_pit_yehoshua, rav_yosef).
support_source(sup_yosef_pit_yehoshua, p_yehoshua_artifice).
% Beitzah.37a.16 -- Rav Pappa cites the opposing Mishnah positions on carrying into the public domain.
support(p_pappa_schools_alignment, sup_pappa_hotzaa_bs).
support_kind(sup_pappa_hotzaa_bs, svara).
support_by(sup_pappa_hotzaa_bs, rav_pappa).
support_source(sup_pappa_hotzaa_bs, p_bs_no_hotzaa).
% Beitzah.37a.16 -- Rav Pappa cites the opposing Mishnah positions on carrying into the public domain.
support(p_pappa_schools_alignment, sup_pappa_hotzaa_bh).
support_kind(sup_pappa_hotzaa_bh, svara).
support_by(sup_pappa_hotzaa_bh, rav_pappa).
support_source(sup_pappa_hotzaa_bh, p_bh_hotzaa_permitted).
% Beitzah.37a.17 -- Moving an object is a prerequisite for carrying it out.
support(p_pappa_schools_alignment, sup_tiltul_serves_hotzaa).
support_kind(sup_tiltul_serves_hotzaa, svara).
support_by(sup_tiltul_serves_hotzaa, stam_beitzah).
support_source(sup_tiltul_serves_hotzaa, p_tiltul_for_hotzaa).
