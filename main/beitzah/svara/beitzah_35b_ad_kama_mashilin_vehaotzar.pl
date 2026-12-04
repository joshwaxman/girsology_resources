% Compiled from beitzah_35b_ad_kama_mashilin_vehaotzar.svara.yaml by compile_svara.py
% sugya: beitzah_35b_ad_kama_mashilin_vehaotzar  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(mishnah_shabbat, mishnah).
voice(r_zeira, amora).
voice(rav_assi, amora).
voice(r_yochanan, amora).
voice(veamri_lah, stam).
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(baraita_roofs, baraita).
voice(source_rope_ladder, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lower_skylight).
gloss(p_lower_skylight, 'The Mishnah permits lowering produce through the skylight on a Festival and prohibits it on Shabbat.').
locus(p_lower_skylight, 'Beitzah.35b.7').
prop(p_shabbat_four_five).
gloss(p_shabbat_four_five, 'One may clear four or five baskets of straw or grain for guests or to prevent interruption of study.').
locus(p_shabbat_four_five, 'Beitzah.35b.13').
prop(p_festival_basket_analogy).
gloss(p_festival_basket_analogy, 'One reported answer applies the four-or-five-basket Mishnah to lowering produce on a Festival.').
locus(p_festival_basket_analogy, 'Beitzah.35b.13').
prop(p_basket_no_study).
gloss(p_basket_no_study, 'The study hall need could permit that quantity on Shabbat but leave it unavailable on a Festival.').
locus(p_basket_no_study, 'Beitzah.35b.14').
prop(p_basket_lax_festival).
gloss(p_basket_lax_festival, 'People may dismiss the Festival restriction, unlike the stricter Shabbat rule, so the analogy may not permit such moving on a Festival at all.').
locus(p_basket_lax_festival, 'Beitzah.35b.14').
prop(p_basket_loss).
gloss(p_basket_loss, 'Conversely, the risk of loss on the Festival could permit even more.').
locus(p_basket_loss, 'Beitzah.35b.15').
prop(p_mishnah_no_storeroom).
gloss(p_mishnah_no_storeroom, 'The clearing rule says, \'But not the storeroom.\'').
locus(p_mishnah_no_storeroom, 'Beitzah.36a.1').
prop(p_shmuel_no_completion).
gloss(p_shmuel_no_completion, 'Shmuel says not to finish clearing the entire storeroom lest one level depressions.').
locus(p_shmuel_no_completion, 'Beitzah.36a.1').
prop(p_emptying_lower_severity).
gloss(p_emptying_lower_severity, 'The lower severity of the Festival may allow clearing everything.').
locus(p_emptying_lower_severity, 'Beitzah.36a.2').
prop(p_emptying_no_study).
gloss(p_emptying_no_study, 'If they forbade clearing everything even to avoid disrupting study, all the more so here, without that need.').
locus(p_emptying_no_study, 'Beitzah.36a.2').
prop(p_one_roof).
gloss(p_one_roof, 'Rav Nahman limits the Festival permission to the same roof.').
locus(p_one_roof, 'Beitzah.36a.3').
prop(p_baraita_equal_roofs).
gloss(p_baraita_equal_roofs, 'The baraita forbids transferring from roof to roof even when the roofs are level.').
locus(p_baraita_equal_roofs, 'Beitzah.36a.3').
prop(p_roof_lax_festival).
gloss(p_roof_lax_festival, 'People\'s laxity on the Festival may justify a safeguard that is not needed on Shabbat.').
locus(p_roof_lax_festival, 'Beitzah.36a.4').
prop(p_roof_no_loss).
gloss(p_roof_no_loss, 'The Shabbat transfer might be prohibited all the more, since the fruit-loss case is prohibited and the Shabbat case has no loss.').
locus(p_roof_no_loss, 'Beitzah.36a.5').
prop(p_no_rope_ladder).
gloss(p_no_rope_ladder, 'One may not lower the Festival produce by rope through windows or take it down via ladders.').
locus(p_no_rope_ladder, 'Beitzah.36a.6').
prop(p_rope_study).
gloss(p_rope_study, 'The study hall need on Shabbat could permit via window or ladder.').
locus(p_rope_study, 'Beitzah.36a.6').
prop(p_rope_no_loss).
gloss(p_rope_no_loss, 'If it is prohibited even with fruit at risk, all the more so when there is no loss.').
locus(p_rope_no_loss, 'Beitzah.36a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.35b.7
commit(mishnah, p_lower_skylight, assert, actual).
% Beitzah.35b.13
commit(mishnah_shabbat, p_shabbat_four_five, assert, actual).
% Beitzah.35b.14
commit(stam, p_basket_no_study, entertain, actual).
% Beitzah.35b.14
commit(stam, p_basket_lax_festival, entertain, actual).
% Beitzah.35b.15
commit(stam, p_basket_loss, entertain, actual).
% Beitzah.36a.1
commit(mishnah_shabbat, p_mishnah_no_storeroom, assert, actual).
% Beitzah.36a.1
commit(shmuel, p_shmuel_no_completion, assert, actual).
% Beitzah.36a.2
commit(stam, p_emptying_lower_severity, entertain, actual).
% Beitzah.36a.2
commit(stam, p_emptying_no_study, entertain, actual).
% Beitzah.36a.3
commit(rav_nachman, p_one_roof, assert, actual).
% Beitzah.36a.3
commit(baraita_roofs, p_baraita_equal_roofs, assert, actual).
% Beitzah.36a.4
commit(stam, p_roof_lax_festival, entertain, actual).
% Beitzah.36a.5
commit(stam, p_roof_no_loss, entertain, actual).
% Beitzah.36a.6
commit(source_rope_ladder, p_no_rope_ladder, assert, actual).
% Beitzah.36a.6
commit(stam, p_rope_study, entertain, actual).
% Beitzah.36a.7
commit(stam, p_rope_no_loss, entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.35b.13
commit(r_zeira, holds(rav_assi, p_festival_basket_analogy), assert, actual).
% Beitzah.35b.13
commit(veamri_lah, holds(rav_assi, p_festival_basket_analogy), assert, actual).
% Beitzah.35b.13
commit(rav_assi, holds(r_yochanan, p_festival_basket_analogy), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_how_many_baskets).
question(q_complete_festival_clearance).
question(q_roofs_on_shabbat).
question(q_rope_ladder_shabbat).
verdict(q_rope_ladder_shabbat, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.35b.14 -- The Shabbat case relieves disruption to study, a reason absent here.
objection_against(p_festival_basket_analogy, obj_study_need).
objection_kind(obj_study_need, svara).
objection_by(obj_study_need, stam).
objection_source(obj_study_need, p_basket_no_study).
% Beitzah.35b.14 -- The four or five baskets might be permitted specifically in the more severe Shabbat case.
objection_against(p_festival_basket_analogy, obj_festival_laxity).
objection_kind(obj_festival_laxity, svara).
objection_by(obj_festival_laxity, stam).
objection_source(obj_festival_laxity, p_basket_lax_festival).
% Beitzah.35b.15 -- Conversely, loss could justify taking even more on the Festival.
objection_against(p_festival_basket_analogy, obj_monetary_loss).
objection_kind(obj_monetary_loss, svara).
objection_by(obj_monetary_loss, stam).
objection_source(obj_monetary_loss, p_basket_loss).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.35b.13 -- The comparison relies on the Shabbat allowance for four or five baskets.
support(p_festival_basket_analogy, s_four_five_comparison).
support_kind(s_four_five_comparison, svara).
support_by(s_four_five_comparison, rav_assi).
support_source(s_four_five_comparison, p_shabbat_four_five).
% Beitzah.36a.3 -- Even level roofs are distinguished.
support(p_one_roof, s_same_roof_baraita).
support_kind(s_same_roof_baraita, tanya_nami_hachi).
support_by(s_same_roof_baraita, stam).
support_source(s_same_roof_baraita, p_baraita_equal_roofs).
