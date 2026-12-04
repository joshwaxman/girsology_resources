% Compiled from beitzah_7a_beitzim_meurot_bigiddin_eshkol.svara.yaml by compile_svara.py
% sugya: beitzah_7a_beitzim_meurot_bigiddin_eshkol  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(baraita_milk, baraita).
voice(baraita_tumat_of, baraita).
voice(r_yaakov, tanna).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_in_hen_with_milk).
gloss(p_in_hen_with_milk, 'The first teaching permits fully formed eggs found in a slaughtered hen to be eaten with milk.').
locus(p_in_hen_with_milk, 'Beitzah.7a.7').
prop(p_yaakov_attached_milk).
gloss(p_yaakov_attached_milk, 'Rabbi Yaakov forbids eating them with milk when they are still attached by sinews.').
locus(p_yaakov_attached_milk, 'Beitzah.7a.7').
prop(p_pure_list).
gloss(p_pure_list, 'For the carcass of a kosher bird, eating from the shlal (cluster of attached eggs), bones, sinews, or meat torn from the live animal leaves one pure.').
locus(p_pure_list, 'Beitzah.7a.8').
prop(p_impure_list).
gloss(p_impure_list, 'Eating from the eshkol, gizzard or intestines, or dissolving and swallowing its fat, renders one impure.').
locus(p_impure_list, 'Beitzah.7a.9').
prop(p_first_tanna_query).
gloss(p_first_tanna_query, 'First version: whose view leaves one pure after eating from the shlal?').
locus(p_first_tanna_query, 'Beitzah.7a.10').
prop(p_pure_not_yaakov).
gloss(p_pure_not_yaakov, 'In the first report Rav Yosef says the pure clause is not Rabbi Yaakov\'s.').
locus(p_pure_not_yaakov, 'Beitzah.7a.10').
prop(p_abaye_domains).
gloss(p_abaye_domains, 'Abaye proposes that Rabbi Yaakov\'s prohibition could be confined to eating with milk and say nothing about impurity.').
locus(p_abaye_domains, 'Beitzah.7a.11').
prop(p_no_added_impurity).
gloss(p_no_added_impurity, 'The first exchange excludes simply extending the prohibition by a decree of impurity, since rabbinic impurity is not multiplied.').
locus(p_no_added_impurity, 'Beitzah.7a.12').
prop(p_second_tanna_query).
gloss(p_second_tanna_query, 'Other version: whose view makes one impure after eating from the eshkol of the eggs?').
locus(p_second_tanna_query, 'Beitzah.7a.13').
prop(p_impure_is_yaakov).
gloss(p_impure_is_yaakov, 'In the second report Rav Yosef identifies the impure clause as Rabbi Yaakov\'s.').
locus(p_impure_is_yaakov, 'Beitzah.7a.13').
prop(p_abaye_ovary_itself).
gloss(p_abaye_ovary_itself, 'Abaye asks whether the baraita could mean the ovary itself, instead of the eggs hanging from it.').
locus(p_abaye_ovary_itself, 'Beitzah.7a.13').
prop(p_unusual_edible_parts).
gloss(p_unusual_edible_parts, 'The baraita needed to mention the gizzard and intestines, even though they are meat, since some people do not eat them.').
locus(p_unusual_edible_parts, 'Beitzah.7a.14').
prop(p_ovary_needed).
gloss(p_ovary_needed, 'Likewise the impurity rule can need to mention the ovary itself because some people do not eat it.').
locus(p_ovary_needed, 'Beitzah.7a.14').
prop(p_decree_impurity_suggestion).
gloss(p_decree_impurity_suggestion, 'One might suggest extending the rule by decreeing impurity as well.').
locus(p_decree_impurity_suggestion, 'Beitzah.7a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.7a.7
commit(baraita_milk, p_in_hen_with_milk, assert, actual).
% Beitzah.7a.7
commit(r_yaakov, p_yaakov_attached_milk, assert, actual).
% Beitzah.7a.8
commit(baraita_tumat_of, p_pure_list, assert, actual).
% Beitzah.7a.9
commit(baraita_tumat_of, p_impure_list, assert, actual).
% Beitzah.7a.10
commit(lishna_kamma, p_first_tanna_query, query, actual).
% Beitzah.7a.11
commit(abaye, p_abaye_domains, entertain, actual).
% Beitzah.7a.12
commit(abaye, p_no_added_impurity, assert, actual).
% Beitzah.7a.13
commit(ika_damri, p_second_tanna_query, query, actual).
% Beitzah.7a.13
commit(abaye, p_abaye_ovary_itself, entertain, actual).
% Beitzah.7a.14
commit(abaye, p_unusual_edible_parts, assert, actual).
% Beitzah.7a.14
commit(abaye, p_ovary_needed, assert, actual).
% Beitzah.7a.12
commit(abaye, p_decree_impurity_suggestion, entertain, hyp(hyp_decree_impurity)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_decree_impurity, p_decree_impurity_suggestion).
% Beitzah.7a.12
hypothesis_verdict(hyp_decree_impurity, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.7a.10
commit(lishna_kamma, holds(rav_yosef, p_pure_not_yaakov), assert, actual).
% Beitzah.7a.13
commit(ika_damri, holds(rav_yosef, p_impure_is_yaakov), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.7a.11 -- The milk prohibition does not entail the impurity rule, so it does not exclude Rabbi Yaakov as the baraita's author.
objection_against(p_pure_not_yaakov, obj_first_yaakov_attribution).
objection_kind(obj_first_yaakov_attribution, svara).
objection_by(obj_first_yaakov_attribution, abaye).
objection_source(obj_first_yaakov_attribution, p_abaye_domains).
% Beitzah.7a.13 -- If the ovary itself is meant, the baraita need not express Rabbi Yaakov's ruling about eggs.
objection_against(p_impure_is_yaakov, obj_second_yaakov_attribution).
objection_kind(obj_second_yaakov_attribution, svara).
objection_by(obj_second_yaakov_attribution, abaye).
objection_source(obj_second_yaakov_attribution, p_abaye_ovary_itself).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.7a.14 -- If the baraita means the ovary itself, why would it need to state its impurity?
necessity_challenge(p_impure_list, need_ovary_itself).
necessity_kind(need_ovary_itself, mai_kamashma_lan).
necessity_by(need_ovary_itself, stam_beitzah).
%   answered at Beitzah.7a.14: Like the gizzard and intestines, it is mentioned because some people do not eat it.
necessity_answered(need_ovary_itself, ans_ovary_like_other_parts).
necessity_answer_kind(ans_ovary_like_other_parts, kamashma_lan).
necessity_answer_by(ans_ovary_like_other_parts, stam_beitzah).
necessity_teaches(ans_ovary_like_other_parts, p_ovary_needed).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.7a.10 -- Rabbi Yaakov forbids eggs still attached by sinews with milk.
support(p_pure_not_yaakov, s_yaakov_milk_first).
support_kind(s_yaakov_milk_first, svara).
support_by(s_yaakov_milk_first, rav_yosef).
support_source(s_yaakov_milk_first, p_yaakov_attached_milk).
% Beitzah.7a.13 -- Rav Yosef takes the impure clause to refer to the eggs that Rabbi Yaakov treats as attached.
support(p_impure_is_yaakov, s_yaakov_milk_second).
support_kind(s_yaakov_milk_second, svara).
support_by(s_yaakov_milk_second, rav_yosef).
support_source(s_yaakov_milk_second, p_yaakov_attached_milk).
% Beitzah.7a.14 -- The other organs show why an undisputed animal part could still need explicit mention.
support(p_ovary_needed, s_ovary_analogy).
support_kind(s_ovary_analogy, svara).
support_by(s_ovary_analogy, abaye).
support_source(s_ovary_analogy, p_unusual_edible_parts).
% Beitzah.7a.12 -- The objection to extending the analogy stands: the suggested decree would multiply impurity.
support(p_abaye_domains, s_no_impurity_extension).
support_kind(s_no_impurity_extension, svara).
support_by(s_no_impurity_extension, abaye).
support_source(s_no_impurity_extension, p_no_added_impurity).
