% Compiled from yoma_54b_hazayot_par_veseir.svara.yaml by compile_svara.py
% sugya: yoma_54b_hazayot_par_veseir  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(rav_yehuda, amora).
voice(baraita_direction, baraita).
voice(rav_acha_bar_yaakov, amora).
voice(r_zeira, amora).
voice(devei_r_eliezer_ben_yaakov, school).
voice(baraita_counts, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kematzlif_word).
gloss(p_kematzlif_word, 'The Gemara asks what kematzlif means.').
locus(p_kematzlif_word, 'Yoma.54b.7').
prop(p_whipper_demo).
gloss(p_whipper_demo, 'Rav Yehuda demonstrates it like one who strikes with a whip.').
locus(p_whipper_demo, 'Yoma.55a.1').
prop(p_sprinkle_facing_cover).
gloss(p_sprinkle_facing_cover, 'The baraita says he sprinkles facing the edge of the cover rather than onto the cover.').
locus(p_sprinkle_facing_cover, 'Yoma.55a.1').
prop(p_up_hand_down).
gloss(p_up_hand_down, 'For the upward sprinkling he angles his hand down.').
locus(p_up_hand_down, 'Yoma.55a.1').
prop(p_down_hand_up).
gloss(p_down_hand_up, 'For the downward sprinkling he angles his hand up.').
locus(p_down_hand_up, 'Yoma.55a.1').
prop(p_goat_al_lifnei).
gloss(p_goat_al_lifnei, 'The transmitted reading begins from the goat’s two prepositions in Leviticus 16:15.').
locus(p_goat_al_lifnei, 'Yoma.55a.2').
content(p_goat_al_lifnei, quotes(vehiza_oto_al_hakaporet_velifnei)).
prop(p_goat_down_surplus).
gloss(p_goat_down_surplus, 'Downward sprinkling for the goat was already available from the corresponding bull rite.').
locus(p_goat_down_surplus, 'Yoma.55a.2').
prop(p_al_means_not_onto).
gloss(p_al_means_not_onto, 'The reading likens al to lifnei: as the latter is not onto the lid, so the former is not onto it.').
locus(p_al_means_not_onto, 'Yoma.55a.3').
prop(p_bull_up_surplus_candidate).
gloss(p_bull_up_surplus_candidate, 'The rival suggestion treats the bull’s upward sprinkling as available from the goat.').
locus(p_bull_up_surplus_candidate, 'Yoma.55a.4').
prop(p_lifnei_means_onto_candidate).
gloss(p_lifnei_means_onto_candidate, 'On the rival proposal lifnei is compared to al and both mean literally onto the lid.').
locus(p_lifnei_means_onto_candidate, 'Yoma.55a.4').
prop(p_penei_kedma_source).
gloss(p_penei_kedma_source, 'The school adduces the bull verse’s phrase facing the cover eastward (Leviticus 16:14).').
locus(p_penei_kedma_source, 'Yoma.55a.5').
prop(p_penei_means_east).
gloss(p_penei_means_east, 'The school uses the phrase as a binyan av: penei denotes east.').
locus(p_penei_means_east, 'Yoma.55a.5').
prop(p_asymmetry_directions).
gloss(p_asymmetry_directions, 'The bull wording is used for the eastward rule, while on the reverse analysis the goat’s downward wording has no assigned role.').
locus(p_asymmetry_directions, 'Yoma.55a.5').
prop(p_goat_one_up).
gloss(p_goat_one_up, 'The goat has one upward sprinkling. The baraita asks for the downward count.').
locus(p_goat_one_up, 'Yoma.55a.6').
prop(p_goat_down_seven_analog).
gloss(p_goat_down_seven_analog, 'The initial cross-animal analogy transfers seven downward sprinklings from bull to goat.').
locus(p_goat_down_seven_analog, 'Yoma.55a.7').
prop(p_goat_down_one_candidate).
gloss(p_goat_down_one_candidate, 'An alternative analogy gives the goat one downward sprinkling, from the upward sprinkling of the same goat.').
locus(p_goat_down_one_candidate, 'Yoma.55a.8').
prop(p_down_from_down).
gloss(p_down_from_down, 'One argument favors comparing downward to downward.').
locus(p_down_from_down, 'Yoma.55a.8').
prop(p_same_animal_goat).
gloss(p_same_animal_goat, 'The competing argument favors comparing two rules within the same animal.').
locus(p_same_animal_goat, 'Yoma.55a.9').
prop(p_kaasher_verse).
gloss(p_kaasher_verse, 'The baraita invokes the verse comparing the goat’s blood to the bull’s blood (Leviticus 16:15).').
locus(p_kaasher_verse, 'Yoma.55a.9').
content(p_kaasher_verse, quotes(kaasher_asa_ledam_hapar)).
prop(p_equal_all_sprinklings).
gloss(p_equal_all_sprinklings, 'The phrase requires equality of their corresponding actions.').
locus(p_equal_all_sprinklings, 'Yoma.55a.9').
prop(p_goat_down_seven).
gloss(p_goat_down_seven, 'Just as the bull has seven downward sprinklings, so does the goat.').
locus(p_goat_down_seven, 'Yoma.55a.9').
prop(p_bull_how_many_up).
gloss(p_bull_how_many_up, 'The baraita asks how many upward sprinklings the bull requires.').
locus(p_bull_how_many_up, 'Yoma.55a.10').
prop(p_bull_up_one_analog).
gloss(p_bull_up_one_analog, 'The corresponding upward count of one can come from the goat.').
locus(p_bull_up_one_analog, 'Yoma.55a.10').
prop(p_bull_up_seven_candidate).
gloss(p_bull_up_seven_candidate, 'A rival analogy would give the bull seven upward sprinklings from its own downward seven.').
locus(p_bull_up_seven_candidate, 'Yoma.55a.11').
prop(p_up_from_up).
gloss(p_up_from_up, 'One argument prefers comparing upward to upward.').
locus(p_up_from_up, 'Yoma.55a.11').
prop(p_same_animal_bull).
gloss(p_same_animal_bull, 'The counterargument again favors two rules within one animal.').
locus(p_same_animal_bull, 'Yoma.55a.12').
prop(p_equal_all_sprinklings_restated).
gloss(p_equal_all_sprinklings_restated, 'The baraita invokes the same equal-actions reading.').
locus(p_equal_all_sprinklings_restated, 'Yoma.55a.12').
prop(p_bull_up_one).
gloss(p_bull_up_one, 'As the goat has one upward sprinkling, so does the bull. Both have seven downward sprinklings.').
locus(p_bull_up_one, 'Yoma.55a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.54b.7
commit(stam, p_kematzlif_word, query, actual).
% Yoma.55a.1
commit(rav_yehuda, p_whipper_demo, assert, actual).
% Yoma.55a.1
commit(baraita_direction, p_sprinkle_facing_cover, assert, actual).
% Yoma.55a.1
commit(baraita_direction, p_up_hand_down, assert, actual).
% Yoma.55a.1
commit(baraita_direction, p_down_hand_up, assert, actual).
% Yoma.55a.4
commit(stam, p_bull_up_surplus_candidate, entertain, hyp(hyp_reverse_direction)).
% Yoma.55a.4
commit(stam, p_lifnei_means_onto_candidate, entertain, hyp(hyp_reverse_direction)).
% Yoma.55a.5
commit(devei_r_eliezer_ben_yaakov, p_penei_kedma_source, assert, actual).
% Yoma.55a.5
commit(devei_r_eliezer_ben_yaakov, p_penei_means_east, assert, actual).
% Yoma.55a.5
commit(stam, p_asymmetry_directions, assert, actual).
% Yoma.55a.6
commit(baraita_counts, p_goat_one_up, assert, actual).
% Yoma.55a.7
commit(baraita_counts, p_goat_down_seven_analog, entertain, actual).
% Yoma.55a.8
commit(baraita_counts, p_goat_down_one_candidate, entertain, hyp(hyp_goat_same_animal)).
% Yoma.55a.8
commit(baraita_counts, p_down_from_down, assert, actual).
% Yoma.55a.9
commit(baraita_counts, p_same_animal_goat, assert, actual).
% Yoma.55a.9
commit(baraita_counts, quotes(kaasher_asa_ledam_hapar), assert, actual).
% Yoma.55a.9
commit(baraita_counts, p_equal_all_sprinklings, assert, actual).
% Yoma.55a.9
commit(baraita_counts, p_goat_down_seven, assert, actual).
% Yoma.55a.10
commit(baraita_counts, p_bull_how_many_up, query, actual).
% Yoma.55a.10
commit(baraita_counts, p_bull_up_one_analog, entertain, actual).
% Yoma.55a.11
commit(baraita_counts, p_bull_up_seven_candidate, entertain, hyp(hyp_bull_same_animal)).
% Yoma.55a.11
commit(baraita_counts, p_up_from_up, assert, actual).
% Yoma.55a.12
commit(baraita_counts, p_same_animal_bull, assert, actual).
% Yoma.55a.12
commit(baraita_counts, p_equal_all_sprinklings_restated, assert, actual).
% Yoma.55a.12
commit(baraita_counts, p_bull_up_one, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_reverse_direction, p_lifnei_means_onto_candidate).
% Yoma.55a.5
hypothesis_verdict(hyp_reverse_direction, abandoned).
hypothesis(hyp_goat_same_animal, p_goat_down_one_candidate).
% Yoma.55a.9
hypothesis_verdict(hyp_goat_same_animal, abandoned).
hypothesis(hyp_bull_same_animal, p_bull_up_seven_candidate).
% Yoma.55a.12
hypothesis_verdict(hyp_bull_same_animal, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.55a.2
commit(rav_acha_bar_yaakov, holds(r_zeira, quotes(vehiza_oto_al_hakaporet_velifnei)), assert, actual).
% Yoma.55a.2
commit(rav_acha_bar_yaakov, holds(r_zeira, p_goat_down_surplus), assert, actual).
% Yoma.55a.3
commit(rav_acha_bar_yaakov, holds(r_zeira, p_al_means_not_onto), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.55a.3 -- The contact rule follows lifnei in both cases.
schema_instance(hk_lifnei_al, hekesh, hazaa_keneged_hakaporet).
schema_holder(hk_lifnei_al, r_zeira).
schema_source(hk_lifnei_al, lifnei_hakaporet).
schema_target(hk_lifnei_al, al_hakaporet).
% Yoma.55a.5 -- The bull’s wording supplies the general rule that penei indicates east.
schema_instance(ba_penei_east, binyan_av, penei_kedma).
schema_holder(ba_penei_east, devei_r_eliezer_ben_yaakov).
schema_source(ba_penei_east, al_penei_hakaporet_kedma).
schema_target(ba_penei_east, kol_penei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.55a.4 -- Why not reverse the direction of the analogy?
objection_against(p_al_means_not_onto, obj_reverse_prepositions).
objection_kind(obj_reverse_prepositions, svara).
objection_by(obj_reverse_prepositions, stam).
objection_source(obj_reverse_prepositions, p_lifnei_means_onto_candidate).
%   answered at Yoma.55a.5: The bull’s phrase is already needed for the school’s penei rule, while the reversal leaves the goat’s downward wording unexplained.
objection_answered(obj_reverse_prepositions, ans_need_bull_phrase).
objection_answer_by(ans_need_bull_phrase, stam).
% Yoma.55a.9 -- Why not compare within one animal?
objection_against(p_goat_down_seven_analog, obj_same_animal_goat).
objection_kind(obj_same_animal_goat, svara).
objection_by(obj_same_animal_goat, baraita_counts).
objection_source(obj_same_animal_goat, p_same_animal_goat).
%   answered at Yoma.55a.9: The verse explicitly equates their actions, yielding seven downward for the goat.
objection_answered(obj_same_animal_goat, ans_equal_actions_goat).
objection_answer_by(ans_equal_actions_goat, baraita_counts).
% Yoma.55a.12 -- Why not compare within one animal?
objection_against(p_bull_up_one_analog, obj_same_animal_bull).
objection_kind(obj_same_animal_bull, svara).
objection_by(obj_same_animal_bull, baraita_counts).
objection_source(obj_same_animal_bull, p_same_animal_bull).
%   answered at Yoma.55a.12: The equal-actions verse yields one upward for the bull as for the goat.
objection_answered(obj_same_animal_bull, ans_equal_actions_bull).
objection_answer_by(ans_equal_actions_bull, baraita_counts).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.55a.1
support(p_kematzlif_word, sup_kematzlif_demo).
support_kind(sup_kematzlif_demo, svara).
support_by(sup_kematzlif_demo, rav_yehuda).
support_source(sup_kematzlif_demo, p_whipper_demo).
% Yoma.55a.3 -- The verse links the prepositions rather than requiring contact with the cover.
support(p_sprinkle_facing_cover, sup_sprinkle_facing_cover).
support_kind(sup_sprinkle_facing_cover, svara).
support_by(sup_sprinkle_facing_cover, r_zeira).
support_source(sup_sprinkle_facing_cover, p_al_means_not_onto).
% Yoma.55a.5
support(p_penei_means_east, sup_penei_east).
support_kind(sup_penei_east, svara).
support_by(sup_penei_east, devei_r_eliezer_ben_yaakov).
support_source(sup_penei_east, p_penei_kedma_source).
% Yoma.55a.9
support(p_goat_down_seven, sup_counts_goat_equal).
support_kind(sup_counts_goat_equal, svara).
support_by(sup_counts_goat_equal, baraita_counts).
support_source(sup_counts_goat_equal, p_equal_all_sprinklings).
% Yoma.55a.9
support(p_equal_all_sprinklings, sup_counts_goat_verse).
support_kind(sup_counts_goat_verse, svara).
support_by(sup_counts_goat_verse, baraita_counts).
support_source(sup_counts_goat_verse, p_kaasher_verse).
% Yoma.55a.12
support(p_bull_up_one, sup_counts_bull_equal).
support_kind(sup_counts_bull_equal, svara).
support_by(sup_counts_bull_equal, baraita_counts).
support_source(sup_counts_bull_equal, p_equal_all_sprinklings_restated).
% Yoma.55a.12
support(p_equal_all_sprinklings_restated, sup_counts_bull_verse).
support_kind(sup_counts_bull_verse, svara).
support_by(sup_counts_bull_verse, baraita_counts).
support_source(sup_counts_bull_verse, p_kaasher_verse).
