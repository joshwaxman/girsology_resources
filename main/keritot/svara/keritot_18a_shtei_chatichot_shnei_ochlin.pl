% Compiled from keritot_18a_shtei_chatichot_shnei_ochlin.svara.yaml by compile_svara.py
% sugya: keritot_18a_shtei_chatichot_shnei_ochlin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_shtei_chatichot, baraita).
voice(rabbanan, collective).
voice(rebbi, tanna).
voice(r_eliezer, tanna).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yisrael_first).
gloss(p_yisrael_first, 'If an Israelite eats the first of two unknown pieces, one forbidden and one permitted, he must bring a provisional guilt offering even if a gentile, dog or raven eats the second.').
locus(p_yisrael_first, 'Keritot.18a.16').
prop(p_yisrael_second_exempt).
gloss(p_yisrael_second_exempt, 'The first opinion exempts the Israelite who eats the second piece after a gentile took the first.').
locus(p_yisrael_second_exempt, 'Keritot.18a.16').
prop(p_yisrael_second_rebbi).
gloss(p_yisrael_second_rebbi, 'Rabbi requires a provisional guilt offering from the Israelite who eats the second piece.').
locus(p_yisrael_second_rebbi, 'Keritot.18a.16').
prop(p_first_unwitting_liable).
gloss(p_first_unwitting_liable, 'If the Israelite eats the first piece unwittingly and the second deliberately, he is liable.').
locus(p_first_unwitting_liable, 'Keritot.18a.17').
prop(p_second_unwitting_exempt).
gloss(p_second_unwitting_exempt, 'If he eats the first deliberately and the second unwittingly, the first opinion exempts him.').
locus(p_second_unwitting_exempt, 'Keritot.18a.17').
prop(p_second_unwitting_rebbi).
gloss(p_second_unwitting_rebbi, 'If he eats the first deliberately and the second unwittingly, Rabbi holds him liable.').
locus(p_second_unwitting_rebbi, 'Keritot.18a.17').
prop(p_both_deliberate_exempt).
gloss(p_both_deliberate_exempt, 'Eating both deliberately exempts him from any offering in this discussion.').
locus(p_both_deliberate_exempt, 'Keritot.18a.17').
prop(p_two_unwitting_each_liable).
gloss(p_two_unwitting_each_liable, 'If two people eat one piece each unwittingly, both must bring a provisional guilt offering.').
locus(p_two_unwitting_each_liable, 'Keritot.18a.18').
prop(p_second_not_by_strict_law).
gloss(p_second_not_by_strict_law, 'The second’s liability is stated as something other than strict law.').
locus(p_second_not_by_strict_law, 'Keritot.18a.18').
prop(p_avoid_fixing_sin_offering).
gloss(p_avoid_fixing_sin_offering, 'The baraita gives the reason that exempting the second would fix the first as liable to bring a sin offering.').
locus(p_avoid_fixing_sin_offering, 'Keritot.18a.18').
prop(p_rebbi_strict_liability).
gloss(p_rebbi_strict_liability, 'On Rabbi’s view the second is strictly liable.').
locus(p_rebbi_strict_liability, 'Keritot.18a.19').
prop(p_rabbanan_nonconsecrated).
gloss(p_rabbanan_nonconsecrated, 'On the Sages’ view avoiding a conclusion about the first does not authorize the second to bring an unconsecrated animal into the court.').
locus(p_rabbanan_nonconsecrated, 'Keritot.18a.19').
prop(p_trial_rebbi).
gloss(p_trial_rebbi, 'Consider attributing the two-eater baraita clause to Rabbi.').
locus(p_trial_rebbi, 'Keritot.18a.19').
prop(p_trial_sages).
gloss(p_trial_sages, 'Consider attributing the two-eater baraita clause to the Sages.').
locus(p_trial_sages, 'Keritot.18a.19').
prop(p_eliezer_volunteer_talui).
gloss(p_eliezer_volunteer_talui, 'Rabbi Eliezer says a person may volunteer a provisional guilt offering every day.').
locus(p_eliezer_volunteer_talui, 'Keritot.18b.1').
prop(p_ashi_identifies_eliezer).
gloss(p_ashi_identifies_eliezer, 'Rav Ashi identifies the baraita as Rabbi Eliezer.').
locus(p_ashi_identifies_eliezer, 'Keritot.18b.1').
prop(p_ashi_stipulation).
gloss(p_ashi_stipulation, 'The second brings it with a stipulation: if the first ate permitted fat and he ate forbidden fat, it is for atonement; otherwise, it is a voluntary offering.').
locus(p_ashi_stipulation, 'Keritot.18b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.18a.16
commit(baraita_shtei_chatichot, p_yisrael_first, assert, actual).
% Keritot.18a.16
commit(baraita_shtei_chatichot, p_yisrael_second_exempt, assert, actual).
% Keritot.18a.16
commit(rebbi, p_yisrael_second_rebbi, assert, actual).
% Keritot.18a.17
commit(baraita_shtei_chatichot, p_first_unwitting_liable, assert, actual).
% Keritot.18a.17
commit(baraita_shtei_chatichot, p_second_unwitting_exempt, assert, actual).
% Keritot.18a.17
commit(rebbi, p_second_unwitting_rebbi, assert, actual).
% Keritot.18a.17
commit(baraita_shtei_chatichot, p_both_deliberate_exempt, assert, actual).
% Keritot.18a.18
commit(baraita_shtei_chatichot, p_two_unwitting_each_liable, assert, actual).
% Keritot.18a.18
commit(baraita_shtei_chatichot, p_second_not_by_strict_law, assert, actual).
% Keritot.18a.18
commit(baraita_shtei_chatichot, p_avoid_fixing_sin_offering, assert, actual).
% Keritot.18a.19
commit(stam_keritot, p_rebbi_strict_liability, assert, aliba(rebbi)).
% Keritot.18a.19
commit(stam_keritot, p_rabbanan_nonconsecrated, assert, aliba(rabbanan)).
% Keritot.18b.1
commit(r_eliezer, p_eliezer_volunteer_talui, assert, actual).
% Keritot.18b.1
commit(rav_ashi, p_ashi_identifies_eliezer, assert, actual).
% Keritot.18b.1
commit(rav_ashi, p_ashi_stipulation, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_two_eaters_rebbi, p_trial_rebbi).
% Keritot.18a.19
hypothesis_verdict(hyp_two_eaters_rebbi, abandoned).
hypothesis(hyp_two_eaters_sages, p_trial_sages).
% Keritot.18a.19
hypothesis_verdict(hyp_two_eaters_sages, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.18a.19 -- Rabbi’s ruling would make the second liable by strict law, against the clause’s stated qualification.
objection_against(p_trial_rebbi, o_rebbi_strict_ground).
objection_kind(o_rebbi_strict_ground, svara).
objection_by(o_rebbi_strict_ground, stam_keritot).
objection_source(o_rebbi_strict_ground, p_rebbi_strict_liability).
% Keritot.18a.19 -- On the Sages’ view one cannot tell the second to bring an unconsecrated animal merely to avoid treating the first as liable.
objection_against(p_trial_sages, o_sages_unconsecrated).
objection_kind(o_sages_unconsecrated, svara).
objection_by(o_sages_unconsecrated, stam_keritot).
objection_source(o_sages_unconsecrated, p_rabbanan_nonconsecrated).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.18a.18
support(p_second_not_by_strict_law, s_avoid_certain_chattat).
support_kind(s_avoid_certain_chattat, svara).
support_by(s_avoid_certain_chattat, baraita_shtei_chatichot).
support_source(s_avoid_certain_chattat, p_avoid_fixing_sin_offering).
% Keritot.18b.1
support(p_ashi_identifies_eliezer, s_eliezer_allows_voluntary).
support_kind(s_eliezer_allows_voluntary, svara).
support_by(s_eliezer_allows_voluntary, rav_ashi).
support_source(s_eliezer_allows_voluntary, p_eliezer_volunteer_talui).
% Keritot.18b.1
support(p_ashi_stipulation, s_eliezer_allows_stipulation).
support_kind(s_eliezer_allows_stipulation, svara).
support_by(s_eliezer_allows_stipulation, rav_ashi).
support_source(s_eliezer_allows_stipulation, p_eliezer_volunteer_talui).
