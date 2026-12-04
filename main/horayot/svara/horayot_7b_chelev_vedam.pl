% Compiled from horayot_7b_chelev_vedam.svara.yaml by compile_svara.py
% sugya: horayot_7b_chelev_vedam  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_priest_chelev_court_idolatry).
gloss(p_priest_chelev_court_idolatry, 'The priest\'s erroneous ruling about forbidden fat is separate from the court\'s ruling about idolatry.').
locus(p_priest_chelev_court_idolatry, 'Horayot.7b.3').
content(p_priest_chelev_court_idolatry, din(priest_chelev_court_idolatry, atonement_separate)).
prop(p_different_sources_and_offerings).
gloss(p_different_sources_and_offerings, 'They rely on different textual grounds. The priest brings a bull and the judges bring a bull and a goat.').
locus(p_different_sources_and_offerings, 'Horayot.7b.3').
prop(p_priest_idolatry_court_chelev).
gloss(p_priest_idolatry_court_chelev, 'All the more clearly the priest\'s ruling about idolatry is separate from the court\'s ruling about forbidden fat.').
locus(p_priest_idolatry_court_chelev, 'Horayot.7b.3').
content(p_priest_idolatry_court_chelev, din(priest_idolatry_court_chelev, atonement_separate)).
prop(p_offerings_wholly_differ).
gloss(p_offerings_wholly_differ, 'Here the offerings differ completely: the priest brings a female goat and the judges a bull.').
locus(p_offerings_wholly_differ, 'Horayot.7b.3').
prop(p_two_verses_for_chelev).
gloss(p_two_verses_for_chelev, 'The first possibility treats the rulings as separate because each prohibition has a distinct scriptural source, although the offerings coincide.').
locus(p_two_verses_for_chelev, 'Horayot.7b.4').
prop(p_one_name_for_chelev).
gloss(p_one_name_for_chelev, 'The alternative treats both rulings as one because they concern the single designation of forbidden fat.').
locus(p_one_name_for_chelev, 'Horayot.7b.4').
prop(p_fat_blood_different_grounds).
gloss(p_fat_blood_different_grounds, 'In the conditional case, one might distinguish the rulings because their scriptural grounds differ.').
locus(p_fat_blood_different_grounds, 'Horayot.7b.5').
prop(p_fat_blood_common_offering).
gloss(p_fat_blood_common_offering, 'Alternatively, their equal offerings might make the two rulings count together.').
locus(p_fat_blood_common_offering, 'Horayot.7b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.7b.3
commit(stam, din(priest_chelev_court_idolatry, atonement_separate), assert, actual).
% Horayot.7b.3
commit(stam, p_different_sources_and_offerings, assert, actual).
% Horayot.7b.3
commit(stam, din(priest_idolatry_court_chelev, atonement_separate), assert, actual).
% Horayot.7b.3
commit(stam, p_offerings_wholly_differ, assert, actual).
% Horayot.7b.4
commit(stam, p_two_verses_for_chelev, entertain, actual).
% Horayot.7b.4
commit(stam, p_one_name_for_chelev, entertain, hyp(hyp_single_chelev_name)).
% Horayot.7b.5
commit(stam, p_fat_blood_different_grounds, entertain, hyp(hyp_single_chelev_name)).
% Horayot.7b.5
commit(stam, p_fat_blood_common_offering, entertain, hyp(hyp_single_chelev_name)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_single_chelev_name, p_one_name_for_chelev).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_priest_and_court_different_chelev).
question(q_chelev_versus_blood).
verdict(q_chelev_versus_blood, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.7b.3
schema_instance(middah_separation_all_the_more, kal_vachomer, p_priest_idolatry_court_chelev).
schema_holder(middah_separation_all_the_more, stam).
kv_lenient(middah_separation_all_the_more, priest_chelev_court_idolatry).
kv_strict(middah_separation_all_the_more, priest_idolatry_court_chelev).
kv_property(middah_separation_all_the_more, atonement_separate).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.7b.3 -- The grounds differ and only the community adds the goat.
support(din(priest_chelev_court_idolatry, atonement_separate), sup_court_additional_goat).
support_kind(sup_court_additional_goat, svara).
support_by(sup_court_additional_goat, stam).
support_source(sup_court_additional_goat, p_different_sources_and_offerings).
% Horayot.7b.3 -- The offerings have no element in common in the reverse case.
support(din(priest_idolatry_court_chelev, atonement_separate), sup_completely_distinct_offerings).
support_kind(sup_completely_distinct_offerings, svara).
support_by(sup_completely_distinct_offerings, stam).
support_source(sup_completely_distinct_offerings, p_offerings_wholly_differ).
