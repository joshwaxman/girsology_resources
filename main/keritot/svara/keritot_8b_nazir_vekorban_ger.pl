% Compiled from keritot_8b_nazir_vekorban_ger.svara.yaml by compile_svara.py
% sugya: keritot_8b_nazir_vekorban_ger  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(r_eliezer_ben_yaakov, tanna).
voice(mishnah_mechusrei_kapparah, mishnah).
voice(baraita_ger_ken, baraita).
voice(baraita_bird_inclusion, baraita).
voice(baraita_blood_offering, baraita).
voice(rav_pappa, amora).
voice(rebbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_counts_nazir).
gloss(p_eliezer_counts_nazir, 'Rabbi Eliezer\'s view counts a nazir whose offering permits him to act.').
locus(p_eliezer_counts_nazir, 'Keritot.8b.15').
prop(p_sages_omit_nazir).
gloss(p_sages_omit_nazir, 'Why did the first tanna not teach that a nazir belongs in the count?').
locus(p_sages_omit_nazir, 'Keritot.8b.14').
prop(p_nazir_wine_chullin).
gloss(p_nazir_wine_chullin, 'The nazir\'s offering permits drinking non-sacred wine.').
locus(p_nazir_wine_chullin, 'Keritot.8b.14').
prop(p_why_not_tamei_nazir).
gloss(p_why_not_tamei_nazir, 'Why does Rabbi Eliezer not list a nazir who was impure as well?').
locus(p_why_not_tamei_nazir, 'Keritot.8b.15').
prop(p_nazir_tamei_restart).
gloss(p_nazir_tamei_restart, 'A nazir who was impure brings his offering for a period of naziriteship in purity to take effect.').
locus(p_nazir_tamei_restart, 'Keritot.8b.15').
prop(p_convert_awaits_nest).
gloss(p_convert_awaits_nest, 'A convert may not eat sacred offerings until he brings his bird pair.').
locus(p_convert_awaits_nest, 'Keritot.8b.16').
prop(p_one_bird_morning).
gloss(p_one_bird_morning, 'If he brought one bird in the morning, he eats sacred food in the evening.').
locus(p_one_bird_morning, 'Keritot.8b.16').
prop(p_convert_two_olot).
gloss(p_convert_two_olot, 'The convert’s two birds are burnt offerings. In the other bird pairs, one is a sin offering and one is a burnt offering.').
locus(p_convert_two_olot, 'Keritot.8b.16').
prop(p_one_animal_fulfills).
gloss(p_one_animal_fulfills, 'A convert fulfills his obligation with one animal brought as his required offering.').
locus(p_one_animal_fulfills, 'Keritot.8b.17').
prop(p_olah_shelamim_fulfill).
gloss(p_olah_shelamim_fulfill, 'A burnt offering and a peace offering fulfill the requirement.').
locus(p_olah_shelamim_fulfill, 'Keritot.8b.17').
prop(p_minchah_shelamim_fails).
gloss(p_minchah_shelamim_fails, 'A meal offering and a peace offering do not fulfill the requirement.').
locus(p_minchah_shelamim_fails, 'Keritot.8b.17').
prop(p_nest_a_leniency).
gloss(p_nest_a_leniency, 'The bird pair was stated as a leniency.').
locus(p_nest_a_leniency, 'Keritot.8b.17').
prop(p_why_no_minchah).
gloss(p_why_no_minchah, 'Why does a meal offering with a peace offering not discharge the requirement?').
locus(p_why_no_minchah, 'Keritot.8b.18').
prop(p_convert_does_as_israel).
gloss(p_convert_does_as_israel, '‘As you do, so shall he do’ (Bemidbar 15:14) compares the convert with Israel, who offered a burnt offering and peace offerings.').
locus(p_convert_does_as_israel, 'Keritot.8b.18').
prop(p_bird_is_included).
gloss(p_bird_is_included, 'Rav Pappa premises his inference on an included bird offering.').
locus(p_bird_is_included, 'Keritot.8b.19').
prop(p_rav_pappa_animal_olah).
gloss(p_rav_pappa_animal_olah, 'Rav Pappa reasons that if a bird is included, all the more an animal burnt offering.').
locus(p_rav_pappa_animal_olah, 'Keritot.8b.19').
prop(p_ken_excludes_minha).
gloss(p_ken_excludes_minha, 'The restrictive word ken excludes a meal offering.').
locus(p_ken_excludes_minha, 'Keritot.8b.20').
prop(p_where_bird_included).
gloss(p_where_bird_included, 'Where does the text include a bird?').
locus(p_where_bird_included, 'Keritot.8b.21').
prop(p_first_baraita_israel_pattern).
gloss(p_first_baraita_israel_pattern, 'The baraita compares the convert with Israel’s burnt and peace offerings and cites ‘as you, so the convert’.').
locus(p_first_baraita_israel_pattern, 'Keritot.8b.21').
prop(p_pleasing_fire_source).
gloss(p_pleasing_fire_source, 'The baraita cites ‘a fire offering, a pleasing aroma to the Lord’ (Bemidbar 15:14).').
locus(p_pleasing_fire_source, 'Keritot.8b.21').
prop(p_first_baraita_entirely_god).
gloss(p_first_baraita_entirely_god, 'It asks what offering goes entirely to the Lord and answers: a bird burnt offering.').
locus(p_first_baraita_entirely_god, 'Keritot.8b.21').
prop(p_baraita_ken_excludes).
gloss(p_baraita_ken_excludes, 'The first baraita considers a meal offering and excludes it by ken.').
locus(p_baraita_ken_excludes, 'Keritot.9a.1').
prop(p_blood_baraita_possible_minha).
gloss(p_blood_baraita_possible_minha, 'The second baraita provisionally reads ‘a fire offering’ as including any offering that goes on the altar fire, even a meal offering.').
locus(p_blood_baraita_possible_minha, 'Keritot.9a.2').
prop(p_ger_blood_offering).
gloss(p_ger_blood_offering, 'The second baraita reads ‘as you do, so shall he do’ to require offerings involving blood, as with Israel.').
locus(p_ger_blood_offering, 'Keritot.9a.2').
prop(p_blood_baraita_possible_same_pair).
gloss(p_blood_baraita_possible_same_pair, 'The second baraita considers extending the comparison to the particular pair, a burnt offering and peace offerings.').
locus(p_blood_baraita_possible_same_pair, 'Keritot.9a.3').
prop(p_ger_not_all_specific_offerings).
gloss(p_ger_not_all_specific_offerings, 'The comparison concerns Israel’s offerings but does not extend to requiring their entire combination.').
locus(p_ger_not_all_specific_offerings, 'Keritot.9a.3').
prop(p_rabbi_as_ancestors).
gloss(p_rabbi_as_ancestors, 'Rabbi reads ‘as you’ as ‘as your ancestors’.').
locus(p_rabbi_as_ancestors, 'Keritot.9a.4').
prop(p_covenant_three).
gloss(p_covenant_three, 'As the ancestors entered the covenant only by circumcision, immersion and presentation of blood, converts enter by the same three means.').
locus(p_covenant_three, 'Keritot.9a.4').
prop(p_rabbi_no_single_bird_found).
gloss(p_rabbi_no_single_bird_found, 'A single bird cannot serve here: such a case is not found in the Torah\'s offerings.').
locus(p_rabbi_no_single_bird_found, 'Keritot.9a.5').
prop(p_rabbi_nest_concession).
gloss(p_rabbi_nest_concession, 'The bird pair was stated to give the convert a leniency.').
locus(p_rabbi_nest_concession, 'Keritot.9a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.8b.15
commit(r_eliezer_ben_yaakov, p_eliezer_counts_nazir, report, actual).
% Keritot.8b.14
commit(stam_keritot, p_sages_omit_nazir, query, actual).
% Keritot.8b.14
commit(stam_keritot, p_nazir_wine_chullin, assert, actual).
% Keritot.8b.15
commit(stam_keritot, p_why_not_tamei_nazir, query, actual).
% Keritot.8b.15
commit(stam_keritot, p_nazir_tamei_restart, assert, actual).
% Keritot.8b.16
commit(baraita_ger_ken, p_convert_awaits_nest, assert, actual).
% Keritot.8b.16
commit(baraita_ger_ken, p_one_bird_morning, assert, actual).
% Keritot.8b.16
commit(baraita_ger_ken, p_convert_two_olot, assert, actual).
% Keritot.8b.17
commit(baraita_ger_ken, p_one_animal_fulfills, assert, actual).
% Keritot.8b.17
commit(baraita_ger_ken, p_olah_shelamim_fulfill, assert, actual).
% Keritot.8b.17
commit(baraita_ger_ken, p_minchah_shelamim_fails, assert, actual).
% Keritot.8b.17
commit(baraita_ger_ken, p_nest_a_leniency, assert, actual).
% Keritot.8b.18
commit(stam_keritot, p_why_no_minchah, query, actual).
% Keritot.8b.18
commit(stam_keritot, p_convert_does_as_israel, assert, actual).
% Keritot.8b.19
commit(rav_pappa, p_bird_is_included, assert, actual).
% Keritot.8b.19
commit(rav_pappa, p_rav_pappa_animal_olah, assert, actual).
% Keritot.8b.20
commit(stam_keritot, p_ken_excludes_minha, assert, actual).
% Keritot.8b.21
commit(stam_keritot, p_where_bird_included, query, actual).
% Keritot.8b.21
commit(baraita_bird_inclusion, p_first_baraita_israel_pattern, assert, actual).
% Keritot.8b.21
commit(baraita_bird_inclusion, p_pleasing_fire_source, assert, actual).
% Keritot.8b.21
commit(baraita_bird_inclusion, p_first_baraita_entirely_god, assert, actual).
% Keritot.9a.1
commit(baraita_bird_inclusion, p_baraita_ken_excludes, assert, actual).
% Keritot.9a.2
commit(baraita_blood_offering, p_ger_blood_offering, assert, actual).
% Keritot.9a.3
commit(baraita_blood_offering, p_blood_baraita_possible_same_pair, entertain, hyp(hyp_blood_baraita_same_pair)).
% Keritot.9a.3
commit(baraita_blood_offering, p_ger_not_all_specific_offerings, assert, actual).
% Keritot.9a.4
commit(rebbi, p_rabbi_as_ancestors, assert, actual).
% Keritot.9a.4
commit(rebbi, p_covenant_three, assert, actual).
% Keritot.9a.5
commit(rebbi, p_rabbi_no_single_bird_found, assert, actual).
% Keritot.9a.5
commit(rebbi, p_rabbi_nest_concession, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_fire_includes_minha, p_blood_baraita_possible_minha).
% Keritot.9a.2
hypothesis_verdict(hyp_fire_includes_minha, abandoned).
hypothesis(hyp_blood_baraita_same_pair, p_blood_baraita_possible_same_pair).
% Keritot.9a.3
hypothesis_verdict(hyp_blood_baraita_same_pair, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.8b.19 -- If a burnt offering of a bird discharges the convert's duty, all the more so a burnt offering of an animal.
schema_instance(kv_ger_olat_behemah, kal_vachomer, olat_behema_ger_yatza).
schema_holder(kv_ger_olat_behemah, rav_pappa).
kv_lenient(kv_ger_olat_behemah, olat_haof).
kv_strict(kv_ger_olat_behemah, olat_behema).
kv_property(kv_ger_olat_behemah, motzi_ger_yedei_chovat_korban).
% Keritot.9a.3 -- The comparison concerns the category of offerings with blood and does not require reproducing the full combination.
schema_instance(hekesh_ger_min_damim, hekesh, korban_ger_minei_damim).
schema_holder(hekesh_ger_min_damim, baraita_blood_offering).
schema_source(hekesh_ger_min_damim, korbanot_israel_brit).
schema_target(hekesh_ger_min_damim, korban_ger).
schema_factor(hekesh_ger_min_damim, kakhem_kager).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.8b.15 -- If permitting himself is enough, ask why a nazir who became impure is not also listed.
objection_against(p_eliezer_counts_nazir, o_count_tamei_nazir).
objection_kind(o_count_tamei_nazir, svara).
objection_by(o_count_tamei_nazir, stam_keritot).
objection_source(o_count_tamei_nazir, p_why_not_tamei_nazir).
%   answered at Keritot.8b.15: The impure nazir's offering begins a new period of pure naziriteship.
objection_answered(o_count_tamei_nazir, a_new_nazirite_period).
objection_answer_by(a_new_nazirite_period, stam_keritot).
% Keritot.8b.19 -- The comparison to Israel appears to require a burnt offering and peace offerings.
objection_against(p_one_animal_fulfills, o_why_one_animal).
objection_kind(o_why_one_animal, svara).
objection_by(o_why_one_animal, stam_keritot).
objection_source(o_why_one_animal, p_convert_does_as_israel).
%   answered at Keritot.8b.19: If the text includes a bird, an animal burnt offering qualifies all the more.
objection_answered(o_why_one_animal, a_kv_one_animal).
objection_answer_by(a_kv_one_animal, rav_pappa).
% Keritot.8b.20 -- If extensions are made, why not include a meal offering as well?
objection_against(p_rav_pappa_animal_olah, o_also_minha).
objection_kind(o_also_minha, svara).
objection_by(o_also_minha, stam_keritot).
%   answered at Keritot.8b.20: The word ken excludes the meal offering.
objection_answered(o_also_minha, a_ken_restriction).
objection_answer_by(a_ken_restriction, stam_keritot).
% Keritot.9a.3 -- Perhaps the converts must bring the same pair of offerings as Israel.
objection_against(p_ger_blood_offering, o_ger_exact_israel_offerings).
objection_kind(o_ger_exact_israel_offerings, svara).
objection_by(o_ger_exact_israel_offerings, baraita_blood_offering).
objection_source(o_ger_exact_israel_offerings, p_blood_baraita_possible_same_pair).
%   answered at Keritot.9a.3: ‘As you are, so shall the convert be’ restricts what is transferred through the comparison.
objection_answered(o_ger_exact_israel_offerings, a_limit_hakesh).
objection_answer_by(a_limit_hakesh, baraita_blood_offering).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.8b.14 -- Unlike the first tanna's cases, the nazir brings this offering to drink ordinary wine.
support(p_sages_omit_nazir, s_nazir_omitted).
support_kind(s_nazir_omitted, svara).
support_by(s_nazir_omitted, stam_keritot).
support_source(s_nazir_omitted, p_nazir_wine_chullin).
% Keritot.8b.18 -- The comparison is to the two kinds of offerings Israel brought.
support(p_why_no_minchah, s_answer_minha_combination).
support_kind(s_answer_minha_combination, svara).
support_by(s_answer_minha_combination, stam_keritot).
support_source(s_answer_minha_combination, p_convert_does_as_israel).
% Keritot.8b.21 -- The wording indicates a fire offering that goes wholly to the Lord.
support(p_first_baraita_entirely_god, s_baraita_holocaust_source).
support_kind(s_baraita_holocaust_source, svara).
support_by(s_baraita_holocaust_source, baraita_bird_inclusion).
support_source(s_baraita_holocaust_source, p_pleasing_fire_source).
% Keritot.8b.21 -- The cited baraita supplies the inclusion of a bird burnt offering.
support(p_where_bird_included, s_source_bird_reply).
support_kind(s_source_bird_reply, svara).
support_by(s_source_bird_reply, stam_keritot).
support_source(s_source_bird_reply, p_first_baraita_entirely_god).
% Keritot.9a.4 -- Rabbi’s construal of ‘as you’ furnishes the comparison to the ancestors.
support(p_covenant_three, s_compare_entry_to_covenant).
support_kind(s_compare_entry_to_covenant, svara).
support_by(s_compare_entry_to_covenant, rebbi).
support_source(s_compare_entry_to_covenant, p_rabbi_as_ancestors).
