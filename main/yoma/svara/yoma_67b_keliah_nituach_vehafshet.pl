% Compiled from yoma_67b_keliah_nituach_vehafshet.svara.yaml by compile_svara.py
% sugya: yoma_67b_keliah_nituach_vehafshet  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(r_yochanan, amora).
voice(baraita_by_skin, baraita).
voice(r_yehuda_hanasi, tanna).
voice(baraita_whole_outside, baraita).
voice(rav_papa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wove_in_miklaot).
gloss(p_wove_in_miklaot, 'The Mishnah describes binding the bull and goat in miklaot.').
locus(p_wove_in_miklaot, 'Yoma.67b.16').
prop(p_braid_explanation).
gloss(p_braid_explanation, 'Rabbi Yochanan explains that the binding has the form of a braid.').
locus(p_braid_explanation, 'Yoma.67b.16').
prop(p_skin_over_flesh).
gloss(p_skin_over_flesh, 'The transmitted teaching retains the skin over the flesh during dissection, changing the method used for a burnt-offering.').
locus(p_skin_over_flesh, 'Yoma.67b.16').
content(p_skin_over_flesh, dissect_with_skin(par_veseir_yom_hakippurim)).
prop(p_skin_flesh_dung_in_both).
gloss(p_skin_flesh_dung_in_both, 'Rabbi identifies skin, flesh and dung in the Yom Kippur verse (Leviticus 16:27) and in the burned bull verse (Leviticus 4:11).').
locus(p_skin_flesh_dung_in_both, 'Yoma.67b.16').
content(p_skin_flesh_dung_in_both, shared_phrase(or_basar_vaferesh, par_veseir_yom_hakippurim, par_chatato_nisraf)).
prop(p_rebbi_derives_dissect_with_skin).
gloss(p_rebbi_derives_dissect_with_skin, 'Rabbi transfers the rule of dissection with the skin on to the Yom Kippur bull and goat.').
locus(p_rebbi_derives_dissect_with_skin, 'Yoma.68a.1').
content(p_rebbi_derives_dissect_with_skin, dissect_with_skin(par_veseir_yom_hakippurim)).
prop(p_what_source_for_bull).
gloss(p_what_source_for_bull, 'What establishes the rule for the burned bull used as the source case?').
locus(p_what_source_for_bull, 'Yoma.68a.2').
prop(p_bull_brought_out_whole).
gloss(p_bull_brought_out_whole, 'The verse teaches that the priest takes the bull out whole (Leviticus 4:11–12).').
locus(p_bull_brought_out_whole, 'Yoma.68a.2').
content(p_bull_brought_out_whole, carry_out_whole(par_chatato_nisraf)).
prop(p_bull_possibly_burn_whole).
gloss(p_bull_possibly_burn_whole, 'One could read the carried-out bull as remaining whole during its burning.').
locus(p_bull_possibly_burn_whole, 'Yoma.68a.2').
prop(p_head_legs_phrase).
gloss(p_head_legs_phrase, 'The phrase about the head and legs occurs for both the burned bull and the burnt-offering.').
locus(p_head_legs_phrase, 'Yoma.68a.2').
content(p_head_legs_phrase, shared_phrase(rosh_uchraayim, par_chatato_nisraf, olah)).
prop(p_burned_bull_dissected).
gloss(p_burned_bull_dissected, 'The analogy transfers dissection from the burnt-offering to the burned bull.').
locus(p_burned_bull_dissected, 'Yoma.68a.2').
content(p_burned_bull_dissected, dissect_before_burning(par_chatato_nisraf)).
prop(p_transfer_skinning_candidate).
gloss(p_transfer_skinning_candidate, 'Should the same comparison transfer the burnt-offering’s flaying as well?').
locus(p_transfer_skinning_candidate, 'Yoma.68a.3').
prop(p_innards_dung_limits_import).
gloss(p_innards_dung_limits_import, 'The verse’s “its innards and its dung” limits the comparison.').
locus(p_innards_dung_limits_import, 'Yoma.68a.3').
content(p_innards_dung_limits_import, dissect_with_skin(par_chatato_nisraf)).
prop(p_how_does_verse_prove).
gloss(p_how_does_verse_prove, 'How does this phrase establish that the skin remains?').
locus(p_how_does_verse_prove, 'Yoma.68a.3').
prop(p_papa_containment_analogy).
gloss(p_papa_containment_analogy, 'Rav Pappa explains that just as the dung stays inside the innards, the flesh stays inside the skin.').
locus(p_papa_containment_analogy, 'Yoma.68a.3').
content(p_papa_containment_analogy, containment_analogy(pirsho_bekirbo, besaro_beoro)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.67b.16
commit(mishnah_yoma, p_wove_in_miklaot, assert, actual).
% Yoma.67b.16
commit(r_yochanan, p_braid_explanation, assert, actual).
% Yoma.67b.16
commit(baraita_by_skin, dissect_with_skin(par_veseir_yom_hakippurim), assert, actual).
% Yoma.67b.16
commit(r_yehuda_hanasi, shared_phrase(or_basar_vaferesh, par_veseir_yom_hakippurim, par_chatato_nisraf), assert, actual).
% Yoma.68a.1
commit(r_yehuda_hanasi, dissect_with_skin(par_veseir_yom_hakippurim), assert, actual).
% Yoma.68a.2
commit(stam, p_what_source_for_bull, query, actual).
% Yoma.68a.2
commit(baraita_whole_outside, carry_out_whole(par_chatato_nisraf), assert, actual).
% Yoma.68a.2
commit(baraita_whole_outside, p_bull_possibly_burn_whole, entertain, hyp(hyp_burn_whole)).
% Yoma.68a.2
commit(baraita_whole_outside, shared_phrase(rosh_uchraayim, par_chatato_nisraf, olah), assert, actual).
% Yoma.68a.2
commit(baraita_whole_outside, dissect_before_burning(par_chatato_nisraf), assert, actual).
% Yoma.68a.3
commit(baraita_whole_outside, p_transfer_skinning_candidate, entertain, hyp(hyp_transfer_skinning)).
% Yoma.68a.3
commit(baraita_whole_outside, dissect_with_skin(par_chatato_nisraf), assert, actual).
% Yoma.68a.3
commit(stam, p_how_does_verse_prove, query, actual).
% Yoma.68a.3
commit(rav_papa, containment_analogy(pirsho_bekirbo, besaro_beoro), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_burn_whole, p_bull_possibly_burn_whole).
% Yoma.68a.2
hypothesis_verdict(hyp_burn_whole, abandoned).
hypothesis(hyp_transfer_skinning, p_transfer_skinning_candidate).
% Yoma.68a.3
hypothesis_verdict(hyp_transfer_skinning, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.68a.1 -- The repeated skin, flesh and dung wording transfers dissection with the skin on from Leviticus 4:11 to 16:27.
schema_instance(gs_skin_flesh_dung, gezera_shava, par_veseir_yom_kippur_nituach_belo_hefshet).
schema_holder(gs_skin_flesh_dung, r_yehuda_hanasi).
schema_source(gs_skin_flesh_dung, par_chatato_nisraf).
schema_target(gs_skin_flesh_dung, par_veseir_yom_hakippurim).
% Yoma.68a.2 -- The shared reference to head and legs transfers dissection from the burnt-offering to the burned bull.
schema_instance(gs_head_and_legs, gezera_shava, par_chatato_nisraf_al_yedei_nituach).
schema_holder(gs_head_and_legs, baraita_whole_outside).
schema_source(gs_head_and_legs, olah).
schema_target(gs_head_and_legs, par_chatato_nisraf).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.68a.2 -- Where does the premise about the burned sin-offering come from?
objection_against(dissect_with_skin(par_veseir_yom_hakippurim), obj_source_burned_bull).
objection_kind(obj_source_burned_bull, svara).
objection_by(obj_source_burned_bull, stam).
objection_source(obj_source_burned_bull, p_what_source_for_bull).
%   answered at Yoma.68a.2: A second baraita derives dissection and then explains why the skin stays.
objection_answered(obj_source_burned_bull, ans_secondary_baraita).
objection_answer_by(ans_secondary_baraita, stam).
% Yoma.68a.3 -- Could the comparison also import flaying?
objection_against(dissect_before_burning(par_chatato_nisraf), obj_extend_to_skinning).
objection_kind(obj_extend_to_skinning, svara).
objection_by(obj_extend_to_skinning, baraita_whole_outside).
objection_source(obj_extend_to_skinning, p_transfer_skinning_candidate).
%   answered at Yoma.68a.3: The local words “its innards and its dung” restrict the comparison.
objection_answered(obj_extend_to_skinning, ans_innards_and_dung).
objection_answer_by(ans_innards_and_dung, baraita_whole_outside).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.68a.1 -- The shared words ground Rabbi’s transfer.
support(dissect_with_skin(par_veseir_yom_hakippurim), sup_rebbi_parallel).
support_kind(sup_rebbi_parallel, svara).
support_by(sup_rebbi_parallel, r_yehuda_hanasi).
support_source(sup_rebbi_parallel, p_skin_flesh_dung_in_both).
% Yoma.68a.1 -- Rabbi’s teaching provides the textual basis for the reported procedure.
support(dissect_with_skin(par_veseir_yom_hakippurim), sup_rebbi_gives_source).
support_kind(sup_rebbi_gives_source, svara).
support_by(sup_rebbi_gives_source, stam).
support_source(sup_rebbi_gives_source, p_rebbi_derives_dissect_with_skin).
% Yoma.68a.2 -- The shared words establish that the bull is cut up for burning.
support(dissect_before_burning(par_chatato_nisraf), sup_second_baraita_comparison).
support_kind(sup_second_baraita_comparison, svara).
support_by(sup_second_baraita_comparison, baraita_whole_outside).
support_source(sup_second_baraita_comparison, p_head_legs_phrase).
% Yoma.68a.3 -- Rav Pappa reads the inner and outer bodily parts as paired.
support(dissect_with_skin(par_chatato_nisraf), sup_pappa_explains_dung).
support_kind(sup_pappa_explains_dung, svara).
support_by(sup_pappa_explains_dung, rav_papa).
support_source(sup_pappa_explains_dung, p_papa_containment_analogy).
