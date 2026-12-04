% Compiled from yoma_69a_avnet_kilayim_veshimon_hatzaddik.svara.yaml by compile_svara.py
% sugya: yoma_69a_avnet_kilayim_veshimon_hatzaddik  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_pappa, amora).
voice(baraita_bedding, baraita).
voice(chachamim, collective).
voice(r_shimon_ben_pazi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rebbi, tanna).
voice(kehala_kadisha, community).
voice(rav_ashi, amora).
voice(rav_huna_b_r_yehoshua, amora).
voice(baraita_vestments, baraita).
voice(baraita_gerizim, baraita).
voice(alexander, unknown).
voice(delegation, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pappa_beside_heads).
gloss(p_pappa_beside_heads, 'Rav Pappa proposes placing the garments beside their heads.').
locus(p_pappa_beside_heads, 'Yoma.69a.2').
prop(p_kilayim_belt).
gloss(p_kilayim_belt, 'The belt makes the prohibition of mixed fabric relevant to lying with the garments.').
locus(p_kilayim_belt, 'Yoma.69a.3').
prop(p_belt_views_discrimination).
gloss(p_belt_views_discrimination, 'The mixed-fabric difficulty must be addressed in light of the two views on whether this High Priest belt and the ordinary priest\'s belt are the same.').
locus(p_belt_views_discrimination, 'Yoma.69a.4').
prop(p_bedding_only_proposal).
gloss(p_bedding_only_proposal, 'Perhaps the prohibition applies to wearing or placing it upon oneself, while spreading it beneath is permissible.').
locus(p_bedding_only_proposal, 'Yoma.69a.5').
prop(p_bedding_torah_permits).
gloss(p_bedding_torah_permits, 'The verse\'s wording about upon you allows spreading the fabric beneath oneself.').
locus(p_bedding_torah_permits, 'Yoma.69a.5').
prop(p_bedding_sages_prohibit).
gloss(p_bedding_sages_prohibit, 'The Sages prohibit even this, lest a thread wrap against the flesh.').
locus(p_bedding_sages_prohibit, 'Yoma.69a.5').
prop(p_intervening_layer_proposal).
gloss(p_intervening_layer_proposal, 'Perhaps there is a separating layer.').
locus(p_intervening_layer_proposal, 'Yoma.69a.6').
prop(p_ten_beddings).
gloss(p_ten_beddings, 'The transmitted teaching prohibits sleeping even with ten layers between the sleeper and the mixed fabric.').
locus(p_ten_beddings, 'Yoma.69a.6').
prop(p_beside_heads_inference).
gloss(p_beside_heads_inference, 'The Gemara concludes here that the garments are beside rather than under their heads.').
locus(p_beside_heads_inference, 'Yoma.69a.6').
prop(p_ashi_under_heads).
gloss(p_ashi_under_heads, 'Rav Ashi retains under their heads because the priestly garments are stiff.').
locus(p_ashi_under_heads, 'Yoma.69a.7').
prop(p_neresh_felt).
gloss(p_neresh_felt, 'Rav Huna son of Rabbi Yehoshua permits the stiff felt of Neresh.').
locus(p_neresh_felt, 'Yoma.69a.7').
prop(p_vestments_outside_prohibited).
gloss(p_vestments_outside_prohibited, 'It is prohibited to go outside the Temple wearing priestly garments.').
locus(p_vestments_outside_prohibited, 'Yoma.69a.8').
prop(p_vestments_inside_permitted).
gloss(p_vestments_inside_permitted, 'In the Temple the garments are allowed whether during service or outside service time, because they were given for benefit.').
locus(p_vestments_inside_permitted, 'Yoma.69a.8').
prop(p_gerizim_day).
gloss(p_gerizim_day, 'The baraita names the twenty-fifth, bracketed as Tevet in this text, as the day of Mount Gerizim on which eulogies are prohibited.').
locus(p_gerizim_day, 'Yoma.69a.9').
prop(p_kutim_request).
gloss(p_kutim_request, 'The narrative says the Kutim obtained Alexander\'s permission to destroy the Temple.').
locus(p_kutim_request, 'Yoma.69a.10').
prop(p_shimon_wore_vestments).
gloss(p_shimon_wore_vestments, 'The narrative says Shimon HaTzaddik put on and wrapped himself in priestly garments and set off with leading Israelites.').
locus(p_shimon_wore_vestments, 'Yoma.69a.10').
prop(p_alexander_bows).
gloss(p_alexander_bows, 'At Antipatris Alexander saw Shimon HaTzaddik, descended from his chariot, and bowed.').
locus(p_alexander_bows, 'Yoma.69a.11').
prop(p_alexander_victory).
gloss(p_alexander_victory, 'Alexander says this man\'s likeness appears victorious before him in battle.').
locus(p_alexander_victory, 'Yoma.69a.11').
prop(p_delegation_plea).
gloss(p_delegation_plea, 'The delegation protests destroying the house in which they pray for Alexander and his kingdom.').
locus(p_delegation_plea, 'Yoma.69a.12').
prop(p_alexander_delivers).
gloss(p_alexander_delivers, 'Alexander says the Kutim are delivered into their hands.').
locus(p_alexander_delivers, 'Yoma.69a.12').
prop(p_gerizim_outcome).
gloss(p_gerizim_outcome, 'The narrative recounts retaliation at Gerizim and says they made the day a festival.').
locus(p_gerizim_outcome, 'Yoma.69a.13').
prop(p_unconsecrated_lookalikes).
gloss(p_unconsecrated_lookalikes, 'One explanation is that the garments were suitable as priestly garments.').
locus(p_unconsecrated_lookalikes, 'Yoma.69a.14').
prop(p_act_for_lord_exception).
gloss(p_act_for_lord_exception, 'The other explanation invokes the verse about a time to act for the Lord to account for the exceptional case.').
locus(p_act_for_lord_exception, 'Yoma.69a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.69a.2
commit(rav_pappa, p_pappa_beside_heads, assert, actual).
% Yoma.69a.3
commit(stam, p_kilayim_belt, assert, actual).
% Yoma.69a.4
commit(stam, p_belt_views_discrimination, query, actual).
% Yoma.69a.5
commit(baraita_bedding, p_bedding_torah_permits, assert, actual).
% Yoma.69a.5
commit(chachamim, p_bedding_sages_prohibit, assert, actual).
% Yoma.69a.6
commit(stam, p_beside_heads_inference, assert, actual).
% Yoma.69a.7
commit(rav_ashi, p_ashi_under_heads, assert, actual).
% Yoma.69a.7
commit(rav_huna_b_r_yehoshua, p_neresh_felt, assert, actual).
% Yoma.69a.8
commit(baraita_vestments, p_vestments_outside_prohibited, assert, actual).
% Yoma.69a.8
commit(baraita_vestments, p_vestments_inside_permitted, assert, actual).
% Yoma.69a.9
commit(baraita_gerizim, p_gerizim_day, assert, actual).
% Yoma.69a.10
commit(baraita_gerizim, p_kutim_request, assert, actual).
% Yoma.69a.10
commit(baraita_gerizim, p_shimon_wore_vestments, assert, actual).
% Yoma.69a.11
commit(baraita_gerizim, p_alexander_bows, assert, actual).
% Yoma.69a.13
commit(baraita_gerizim, p_gerizim_outcome, assert, actual).
% Yoma.69a.14
commit(stam, p_unconsecrated_lookalikes, entertain, actual).
% Yoma.69a.14
commit(stam, p_act_for_lord_exception, entertain, actual).
% Yoma.69a.5
commit(stam, p_bedding_only_proposal, entertain, hyp(hyp_spreading_only)).
% Yoma.69a.6
commit(stam, p_intervening_layer_proposal, entertain, hyp(hyp_bedding_layer)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_spreading_only, p_bedding_only_proposal).
% Yoma.69a.5
hypothesis_verdict(hyp_spreading_only, abandoned).
hypothesis(hyp_bedding_layer, p_intervening_layer_proposal).
% Yoma.69a.6
hypothesis_verdict(hyp_bedding_layer, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.69a.5
commit(baraita_bedding, holds(chachamim, p_bedding_sages_prohibit), assert, actual).
% Yoma.69a.6
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, p_ten_beddings), assert, actual).
% Yoma.69a.6
commit(r_yehoshua_ben_levi, holds(rebbi, p_ten_beddings), assert, actual).
% Yoma.69a.6
commit(rebbi, holds(kehala_kadisha, p_ten_beddings), assert, actual).
% Yoma.69a.11
commit(baraita_gerizim, holds(alexander, p_alexander_victory), assert, actual).
% Yoma.69a.12
commit(baraita_gerizim, holds(delegation, p_delegation_plea), assert, actual).
% Yoma.69a.12
commit(baraita_gerizim, holds(alexander, p_alexander_delivers), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.69a.5 -- The baraita acknowledges the verse's limited scope and then records the rabbinic decree.
objection_against(p_bedding_only_proposal, obj_spreading_rabbinic).
objection_kind(obj_spreading_rabbinic, tanya).
objection_by(obj_spreading_rabbinic, stam).
objection_source(obj_spreading_rabbinic, p_bedding_sages_prohibit).
% Yoma.69a.6 -- The transmitted rule prohibits even with ten mats.
objection_against(p_intervening_layer_proposal, obj_ten_layers).
objection_kind(obj_ten_layers, svara).
objection_by(obj_ten_layers, stam).
objection_source(obj_ten_layers, p_ten_beddings).
% Yoma.69a.9 -- The Mount Gerizim narrative seems to show priestly garments worn outside the Temple.
objection_against(p_vestments_outside_prohibited, obj_shimon_outside).
objection_kind(obj_shimon_outside, tanya).
objection_by(obj_shimon_outside, stam).
objection_source(obj_shimon_outside, p_shimon_wore_vestments).
%   answered at Yoma.69a.14: Perhaps these were garments suitable in form to be priestly garments.
objection_answered(obj_shimon_outside, ans_shimon_outside_a).
objection_answer_by(ans_shimon_outside_a, stam).
%   answered at Yoma.69a.14: Alternatively, Tehillim 119:126 supplies the explanation for the exceptional necessity.
objection_answered(obj_shimon_outside, ans_shimon_outside_b).
objection_answer_by(ans_shimon_outside_b, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.69a.3 -- The belt's mixed material makes the under-the-head reading difficult.
support(p_pappa_beside_heads, sup_belt_supports_beside).
support_kind(sup_belt_supports_beside, svara).
support_by(sup_belt_supports_beside, stam).
support_source(sup_belt_supports_beside, p_kilayim_belt).
%   deflected at Yoma.69a.7: The priestly garments are stiff.
support_deflected(sup_belt_supports_beside, defl_stiff_garments).
deflection_by(defl_stiff_garments, rav_ashi).
% Yoma.69a.7 -- Rav Ashi compares the case of the stiff felt.
support(p_ashi_under_heads, sup_felt_parallel).
support_kind(sup_felt_parallel, svara).
support_by(sup_felt_parallel, rav_ashi).
support_source(sup_felt_parallel, p_neresh_felt).
% Yoma.69a.8 -- The cited baraita states the regional contrast and expressly permits benefit in the Temple.
support(p_vestments_inside_permitted, sup_vestment_benefit_explicit).
support_kind(sup_vestment_benefit_explicit, ta_shema).
support_by(sup_vestment_benefit_explicit, stam).
support_source(sup_vestment_benefit_explicit, p_vestments_outside_prohibited).
