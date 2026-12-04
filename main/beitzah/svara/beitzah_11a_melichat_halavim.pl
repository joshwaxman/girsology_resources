% Compiled from beitzah_11a_melichat_halavim.svara.yaml by compile_svara.py
% sugya: beitzah_11a_melichat_halavim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(abaye, amora).
voice(baraita_meat, baraita).
voice(baraita_fats, baraita).
voice(r_yehoshua, tanna).
voice(rav_mattana, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(beit_hillel, school).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_adda_bar_ahava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_roast).
gloss(p_baraita_roast, 'Both schools permit salting meat for roasting on the hide.').
locus(p_baraita_roast, 'Beitzah.11a.16').
prop(p_abaye_roast).
gloss(p_abaye_roast, 'Abaye limits the permission to roasting and excludes meat for a pot.').
locus(p_abaye_roast, 'Beitzah.11a.16').
prop(p_roast_not_pot_style).
gloss(p_roast_not_pot_style, 'Even meat intended for roasting may not be salted as for a pot.').
locus(p_roast_not_pot_style, 'Beitzah.11a.17').
prop(p_no_salt_fat).
gloss(p_no_salt_fat, 'The baraita prohibits salting the fats and turning them over.').
locus(p_no_salt_fat, 'Beitzah.11a.18').
prop(p_air_fat).
gloss(p_air_fat, 'In Rabbi Yehoshua\'s name, one may spread the fats in the wind on pegs.').
locus(p_air_fat, 'Beitzah.11a.18').
prop(p_halakha_yehoshua).
gloss(p_halakha_yehoshua, 'First report of Rav Mattana: the halakha follows Rabbi Yehoshua.').
locus(p_halakha_yehoshua, 'Beitzah.11a.19').
prop(p_not_halakha_yehoshua).
gloss(p_not_halakha_yehoshua, 'Second report of Rav Mattana: the halakha does not follow Rabbi Yehoshua.').
locus(p_not_halakha_yehoshua, 'Beitzah.11a.19').
prop(p_majority_default).
gloss(p_majority_default, 'Ordinarily, the halakha follows the majority against an individual.').
locus(p_majority_default, 'Beitzah.11a.19').
prop(p_might_not_slaughter).
gloss(p_might_not_slaughter, 'Possible reason to make an exception for Rabbi Yehoshua: without permission one might decline to slaughter.').
locus(p_might_not_slaughter, 'Beitzah.11a.20').
prop(p_hide_analogy).
gloss(p_hide_analogy, 'How does this differ from putting the hide where it will be trodden on?').
locus(p_hide_analogy, 'Beitzah.11a.21').
prop(p_hide_fit_for_reclining).
gloss(p_hide_fit_for_reclining, 'The purpose of putting the hide down is inconspicuous because the hide is fit to recline on.').
locus(p_hide_fit_for_reclining, 'Beitzah.11b.1').
prop(p_fats_salt_risk).
gloss(p_fats_salt_risk, 'For the fats, a person may infer that preventing spoilage licenses salting as well as spreading them.').
locus(p_fats_salt_risk, 'Beitzah.11b.1').
prop(p_salt_together).
gloss(p_salt_together, 'One may salt several pieces together even if one needs only one.').
locus(p_salt_together, 'Beitzah.11b.2').
prop(p_adda_salts_separately).
gloss(p_adda_salts_separately, 'Rav Adda bar Ahava would use artifice and salt one piece at a time.').
locus(p_adda_salts_separately, 'Beitzah.11b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.11a.16
commit(baraita_meat, p_baraita_roast, assert, actual).
% Beitzah.11a.16
commit(abaye, p_abaye_roast, assert, actual).
% Beitzah.11a.17
commit(stam_beitzah, p_roast_not_pot_style, assert, actual).
% Beitzah.11a.18
commit(baraita_fats, p_no_salt_fat, assert, actual).
% Beitzah.11a.19
commit(stam_beitzah, p_majority_default, assert, actual).
% Beitzah.11a.20
commit(stam_beitzah, p_might_not_slaughter, entertain, hyp(h_justify_yehoshua)).
% Beitzah.11a.21
commit(stam_beitzah, p_hide_analogy, query, actual).
% Beitzah.11b.1
commit(stam_beitzah, p_hide_fit_for_reclining, assert, actual).
% Beitzah.11b.1
commit(stam_beitzah, p_fats_salt_risk, assert, actual).
% Beitzah.11b.2
commit(shmuel, p_salt_together, assert, actual).
% Beitzah.11b.2
commit(stam_beitzah, p_adda_salts_separately, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_justify_yehoshua, p_might_not_slaughter).
% Beitzah.11a.20
hypothesis_verdict(h_justify_yehoshua, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.11a.18
commit(baraita_fats, holds(r_yehoshua, p_air_fat), assert, actual).
% Beitzah.11a.19
commit(lishna_kamma, holds(rav_mattana, p_halakha_yehoshua), assert, actual).
% Beitzah.11a.19
commit(ika_damri, holds(rav_mattana, p_not_halakha_yehoshua), assert, actual).
% Beitzah.11b.2
commit(rav_yehuda, holds(shmuel, p_salt_together), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.11a.21 -- Why does the hide precedent not justify airing the fats?
objection_against(p_not_halakha_yehoshua, o_hide_fats).
objection_kind(o_hide_fats, svara).
objection_by(o_hide_fats, stam_beitzah).
%   answered at Beitzah.11b.1: A hide can be laid out for reclining. Spreading fats suggests a preservation rationale also applicable to salting.
objection_answered(o_hide_fats, ans_hide_fats).
objection_answer_by(ans_hide_fats, stam_beitzah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.11a.17 -- The cited teaching already says 'for roasting'.
necessity_challenge(p_abaye_roast, need_roast).
necessity_kind(need_roast, pshita).
necessity_by(need_roast, stam_beitzah).
%   answered at Beitzah.11a.17: Abaye excludes pot-style salting even when the meat is intended for roasting.
necessity_answered(need_roast, ans_roast).
necessity_answer_kind(ans_roast, kamashma_lan).
necessity_answer_by(ans_roast, stam_beitzah).
necessity_teaches(ans_roast, p_roast_not_pot_style).
% Beitzah.11a.19 -- The first version is explicitly granted a purpose.
necessity_challenge(p_halakha_yehoshua, need_mattana_first).
necessity_kind(need_mattana_first, mai_kamashma_lan).
necessity_by(need_mattana_first, stam_beitzah).
%   answered at Beitzah.11a.19: It rules for the individual despite the usual majority rule.
necessity_answered(need_mattana_first, ans_first_ittzrikh).
necessity_answer_kind(ans_first_ittzrikh, itztrich).
necessity_answer_by(ans_first_ittzrikh, stam_beitzah).
necessity_teaches(ans_first_ittzrikh, p_halakha_yehoshua).
% Beitzah.11a.20 -- The second version appears superfluous because the majority normally prevails.
necessity_challenge(p_not_halakha_yehoshua, need_mattana_second).
necessity_kind(need_mattana_second, pshita).
necessity_by(need_mattana_second, stam_beitzah).
%   answered at Beitzah.11a.20: It excludes the expected exception based on discouraging slaughter.
necessity_answered(need_mattana_second, ans_second).
necessity_answer_kind(ans_second, kamashma_lan).
necessity_answer_by(ans_second, stam_beitzah).
necessity_teaches(ans_second, p_not_halakha_yehoshua).
