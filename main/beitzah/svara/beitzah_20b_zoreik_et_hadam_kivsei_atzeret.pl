% Compiled from beitzah_20b_zoreik_et_hadam_kivsei_atzeret.svara.yaml by compile_svara.py
% sugya: beitzah_20b_zoreik_et_hadam_kivsei_atzeret  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rava, amora).
voice(rabbah_bar_rav_huna, amora).
voice(baraita_lambs, baraita).
voice(view_no_votive, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_after_slaughter_query).
gloss(p_after_slaughter_query, 'According to the view forbidding votive offerings on a festival, what if someone violated it and slaughtered one?').
locus(p_after_slaughter_query, 'Beitzah.20b.12').
prop(p_rava_sprinkle_for_meat).
gloss(p_rava_sprinkle_for_meat, 'Rava permits sprinkling the blood in order to permit the meat for eating.').
locus(p_rava_sprinkle_for_meat, 'Beitzah.20b.12').
prop(p_rabbah_sprinkle_for_altar).
gloss(p_rabbah_sprinkle_for_altar, 'Rabbah bar Rav Huna permits sprinkling in order to burn the sacrificial portions in the evening.').
locus(p_rabbah_sprinkle_for_altar, 'Beitzah.20b.12').
prop(p_rava_lost_meat).
gloss(p_rava_lost_meat, 'For Rava, there is no sprinkling if the meat became impure or was lost.').
locus(p_rava_lost_meat, 'Beitzah.20b.13').
prop(p_rabbah_lost_meat).
gloss(p_rabbah_lost_meat, 'For Rabbah bar Rav Huna, there is sprinkling even if the meat became impure or was lost.').
locus(p_rabbah_lost_meat, 'Beitzah.20b.13').
prop(p_lambs_blood_eaten).
gloss(p_lambs_blood_eaten, 'Shavuot lambs slaughtered for another purpose, before their time, or after their time have their blood sprinkled and meat eaten.').
locus(p_lambs_blood_eaten, 'Beitzah.20b.14').
prop(p_shabbat_no_sprinkling).
gloss(p_shabbat_no_sprinkling, 'If it was Shabbat, he should not sprinkle the blood.').
locus(p_shabbat_no_sprinkling, 'Beitzah.20b.14').
prop(p_bedieved_ok).
gloss(p_bedieved_ok, 'If he did sprinkle, it is accepted on the condition that he burn the sacrificial portions in the evening.').
locus(p_bedieved_ok, 'Beitzah.21a.1').
prop(p_ab_initio_not_allowed).
gloss(p_ab_initio_not_allowed, 'The baraita allows it after the act, not initially.').
locus(p_ab_initio_not_allowed, 'Beitzah.21a.1').
prop(p_shabbat_festival_different).
gloss(p_shabbat_festival_different, 'As an alternative answer, the rabbinic restriction of Shabbat differs from that of the festival.').
locus(p_shabbat_festival_different, 'Beitzah.21a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.20b.12
commit(stam, p_after_slaughter_query, query, actual).
% Beitzah.20b.12
commit(rava, p_rava_sprinkle_for_meat, assert, aliba(view_no_votive)).
% Beitzah.20b.12
commit(rabbah_bar_rav_huna, p_rabbah_sprinkle_for_altar, assert, aliba(view_no_votive)).
% Beitzah.20b.13
commit(stam, p_rava_lost_meat, assert, actual).
% Beitzah.20b.13
commit(stam, p_rabbah_lost_meat, assert, actual).
% Beitzah.20b.14
commit(baraita_lambs, p_lambs_blood_eaten, assert, actual).
% Beitzah.20b.14
commit(baraita_lambs, p_shabbat_no_sprinkling, assert, actual).
% Beitzah.21a.1
commit(baraita_lambs, p_bedieved_ok, assert, actual).
% Beitzah.21a.1
commit(stam, p_ab_initio_not_allowed, assert, actual).
% Beitzah.21a.1
commit(stam, p_shabbat_festival_different, entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_sprinkling_votive_after_slaughter, zerikat_dam_nedarim_unedavot_beyom_tov).
party(disp_sprinkling_votive_after_slaughter, rava).
party(disp_sprinkling_votive_after_slaughter, rabbah_bar_rav_huna).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Beitzah.21a.1 -- The first resolution marks a difficulty for Rabbah bar Rav Huna, whose view permits sprinkling for the evening burning.
challenge(ch_kashya_rabbah_bar_rav_huna, kashya, p_rabbah_sprinkle_for_altar).
challenge_by(ch_kashya_rabbah_bar_rav_huna, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.20b.14 -- The baraita allows evening burning on Shabbat after the sprinkling was done, but prohibits the sprinkling initially.
objection_against(p_rabbah_sprinkle_for_altar, obj_lambs_as_objection).
objection_kind(obj_lambs_as_objection, meitivi).
objection_by(obj_lambs_as_objection, stam).
objection_source(obj_lambs_as_objection, p_shabbat_no_sprinkling).
%   answered at Beitzah.21a.1: In the alternative answer, Shabbat and festival shevut differ.
objection_answered(obj_lambs_as_objection, ans_distinguish_shabbat_yom_tov).
objection_answer_by(ans_distinguish_shabbat_yom_tov, stam).
