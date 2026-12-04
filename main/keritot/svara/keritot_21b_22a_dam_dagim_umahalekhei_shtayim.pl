% Compiled from keritot_21b_22a_dam_dagim_umahalekhei_shtayim.svara.yaml by compile_svara.py
% sugya: keritot_21b_22a_dam_dagim_umahalekhei_shtayim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rav, amora).
voice(rav_sheshet, amora).
voice(baraita_dam_dagim, baraita).
voice(baraita_dam_al_hakikkar, baraita).
voice(baraita_dam_hatzechol, baraita).
voice(baraita_vezeh_hatame_mehalekhei_shtayim, baraita).
voice(lishna_dam_mehalekhei_shtayim, stam).
voice(lishna_dam_vechalav_mehalekhei_shtayim, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_fish_blood_when_collected).
gloss(p_rav_fish_blood_when_collected, 'Rav prohibits fish blood that has been collected.').
locus(p_rav_fish_blood_when_collected, 'Keritot.21b.15').
prop(p_baraita_fish_and_locust_blood).
gloss(p_baraita_fish_and_locust_blood, 'The baraita permits the blood of fish and locusts.').
locus(p_baraita_fish_and_locust_blood, 'Keritot.21b.15').
prop(p_trial_distinction_collection).
gloss(p_trial_distinction_collection, 'The first reply puts the baraita in the uncollected case and Rav in the collected case.').
locus(p_trial_distinction_collection, 'Keritot.21b.15').
prop(p_bread_scrape_and_teeth_allowed).
gloss(p_bread_scrape_and_teeth_allowed, 'The other baraita requires scraping human blood from bread, while blood still between the teeth may be swallowed.').
locus(p_bread_scrape_and_teeth_allowed, 'Keritot.21b.16').
prop(p_distinction_fish_with_scales).
gloss(p_distinction_fish_with_scales, 'The Gemara concludes that the permitted fish blood has scales in it. Rav’s prohibition concerns collected blood without scales.').
locus(p_distinction_fish_with_scales, 'Keritot.21b.17').
prop(p_sheshet_first_says_no_abstention).
gloss(p_sheshet_first_says_no_abstention, 'In the first setting Rav Sheshet says there is no requirement to abstain from human blood. The answer limits the setting to blood that has not left the person.').
locus(p_sheshet_first_says_no_abstention, 'Keritot.21b.18').
prop(p_baraita_organs_have_warning).
gloss(p_baraita_organs_have_warning, 'The cited baraita lists blood of the spleen, heart, kidneys and limbs under a prohibition.').
locus(p_baraita_organs_have_warning, 'Keritot.21b.18').
prop(p_baraita_human_and_creeping_forbidden).
gloss(p_baraita_human_and_creeping_forbidden, 'It treats human blood and that of creeping things as prohibited without the liability under discussion.').
locus(p_baraita_human_and_creeping_forbidden, 'Keritot.21b.18').
prop(p_human_blood_departed_distinction).
gloss(p_human_blood_departed_distinction, 'The Gemara puts the baraita’s prohibition on separated blood, and Rav Sheshet’s permission on blood that has not separated.').
locus(p_human_blood_departed_distinction, 'Keritot.22a.1').
prop(p_trial_human_milk_liable).
gloss(p_trial_human_milk_liable, 'The baraita considers prohibiting human milk by reasoning from stricter contact impurity.').
locus(p_trial_human_milk_liable, 'Keritot.22a.2').
prop(p_verse_excludes_human_milk).
gloss(p_verse_excludes_human_milk, 'The baraita reads Leviticus 11:29 to exclude human milk from the prohibition.').
locus(p_verse_excludes_human_milk, 'Keritot.22a.3').
prop(p_trial_milk_excluded_blood_retained).
gloss(p_trial_milk_excluded_blood_retained, 'The baraita considers retaining the prohibition for human blood because blood is subject to the general prohibition more widely than milk.').
locus(p_trial_milk_excluded_blood_retained, 'Keritot.22a.4').
prop(p_verse_excludes_human_blood).
gloss(p_verse_excludes_human_blood, 'The baraita reads the same formulation as excluding human blood too.').
locus(p_verse_excludes_human_blood, 'Keritot.22a.4').
prop(p_sheshet_second_says_no_abstention).
gloss(p_sheshet_second_says_no_abstention, 'In the alternative transmission, Rav Sheshet’s no-abstention statement is attached to the baraita that excludes human blood.').
locus(p_sheshet_second_says_no_abstention, 'Keritot.22a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.21b.15
commit(rav, p_rav_fish_blood_when_collected, assert, actual).
% Keritot.21b.15
commit(baraita_dam_dagim, p_baraita_fish_and_locust_blood, assert, actual).
% Keritot.21b.16
commit(baraita_dam_al_hakikkar, p_bread_scrape_and_teeth_allowed, assert, actual).
% Keritot.21b.17
commit(stam_keritot, p_distinction_fish_with_scales, assert, actual).
% Keritot.21b.15
commit(stam_keritot, p_trial_distinction_collection, entertain, hyp(h_fish_blood_collection_alone)).
% Keritot.21b.18
commit(rav_sheshet, p_sheshet_first_says_no_abstention, assert, aliba(lishna_dam_mehalekhei_shtayim)).
% Keritot.21b.18
commit(baraita_dam_hatzechol, p_baraita_organs_have_warning, assert, actual).
% Keritot.21b.18
commit(baraita_dam_hatzechol, p_baraita_human_and_creeping_forbidden, assert, actual).
% Keritot.22a.1
commit(stam_keritot, p_human_blood_departed_distinction, assert, actual).
% Keritot.22a.3
commit(baraita_vezeh_hatame_mehalekhei_shtayim, p_verse_excludes_human_milk, assert, actual).
% Keritot.22a.2
commit(baraita_vezeh_hatame_mehalekhei_shtayim, p_trial_human_milk_liable, entertain, hyp(h_human_milk_by_stricter_contact)).
% Keritot.22a.4
commit(baraita_vezeh_hatame_mehalekhei_shtayim, p_verse_excludes_human_blood, assert, actual).
% Keritot.22a.4
commit(baraita_vezeh_hatame_mehalekhei_shtayim, p_trial_milk_excluded_blood_retained, entertain, hyp(h_blood_not_excluded_like_milk)).
% Keritot.22a.4
commit(rav_sheshet, p_sheshet_second_says_no_abstention, assert, aliba(lishna_dam_vechalav_mehalekhei_shtayim)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_fish_blood_collection_alone, p_trial_distinction_collection).
% Keritot.21b.17
hypothesis_verdict(h_fish_blood_collection_alone, abandoned).
hypothesis(h_human_milk_by_stricter_contact, p_trial_human_milk_liable).
% Keritot.22a.3
hypothesis_verdict(h_human_milk_by_stricter_contact, abandoned).
hypothesis(h_blood_not_excluded_like_milk, p_trial_milk_excluded_blood_retained).
% Keritot.22a.4
hypothesis_verdict(h_blood_not_excluded_like_milk, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.21b.15
commit(stam_keritot, holds(baraita_dam_dagim, p_baraita_fish_and_locust_blood), assert, actual).
% Keritot.21b.18
commit(stam_keritot, holds(lishna_dam_mehalekhei_shtayim, p_sheshet_first_says_no_abstention), assert, actual).
% Keritot.21b.18
commit(lishna_dam_mehalekhei_shtayim, holds(rav_sheshet, p_sheshet_first_says_no_abstention), assert, actual).
% Keritot.22a.4
commit(stam_keritot, holds(lishna_dam_vechalav_mehalekhei_shtayim, p_sheshet_second_says_no_abstention), assert, actual).
% Keritot.22a.4
commit(lishna_dam_vechalav_mehalekhei_shtayim, holds(rav_sheshet, p_sheshet_second_says_no_abstention), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.22a.2 -- If a nonkosher animal’s milk is restricted despite lighter contact rules, perhaps human milk is restricted given the stricter contact rules.
schema_instance(kv_human_milk_from_stricter_contact, kal_vachomer, human_milk_prohibition_by_contact).
schema_holder(kv_human_milk_from_stricter_contact, baraita_vezeh_hatame_mehalekhei_shtayim).
kv_lenient(kv_human_milk_from_stricter_contact, nonkosher_animal_contact).
kv_strict(kv_human_milk_from_stricter_contact, human_contact).
kv_property(kv_human_milk_from_stricter_contact, milk_prohibition).
%   defeater at Keritot.22a.3: The verse specifies what is prohibited and excludes human milk.
scriptural_exclusion(kv_human_milk_from_stricter_contact, exclude_human_milk_by_verse).
exclusion_verse(exclude_human_milk_by_verse, 'vezeh_lakhem_hatame').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.21b.15 -- The cited baraita permits fish blood outright.
objection_against(p_rav_fish_blood_when_collected, ob_baraita_allows_fish_blood).
objection_kind(ob_baraita_allows_fish_blood, meitivi).
objection_by(ob_baraita_allows_fish_blood, stam_keritot).
objection_source(ob_baraita_allows_fish_blood, p_baraita_fish_and_locust_blood).
%   answered at Keritot.21b.17: The baraita concerns blood with scales, while Rav speaks of collected blood without scales.
objection_answered(ob_baraita_allows_fish_blood, ans_ob_baraita_allows_fish_blood_1x).
objection_answer_by(ans_ob_baraita_allows_fish_blood_1x, stam_keritot).
% Keritot.21b.16 -- The trial reading would put the accompanying human-blood prohibition in a case that includes blood between the teeth, which the other baraita permits.
objection_against(p_trial_distinction_collection, ob_collection_inadequate_for_human_blood).
objection_kind(ob_collection_inadequate_for_human_blood, tanya).
objection_by(ob_collection_inadequate_for_human_blood, stam_keritot).
objection_source(ob_collection_inadequate_for_human_blood, p_bread_scrape_and_teeth_allowed).
%   answered at Keritot.21b.17: Resolve the fish-blood case by looking for scales.
objection_answered(ob_collection_inadequate_for_human_blood, ans_ob_collection_inadequate_for_human_blood_1x).
objection_answer_by(ans_ob_collection_inadequate_for_human_blood_1x, stam_keritot).
% Keritot.21b.18 -- The other baraita explicitly forbids human blood.
objection_against(p_sheshet_first_says_no_abstention, ob_human_blood_prohibited_baraita).
objection_kind(ob_human_blood_prohibited_baraita, meitivi).
objection_by(ob_human_blood_prohibited_baraita, stam_keritot).
objection_source(ob_human_blood_prohibited_baraita, p_baraita_human_and_creeping_forbidden).
%   answered at Keritot.22a.1: The prohibition applies to separated blood. Rav Sheshet speaks of blood that is still in the person.
objection_answered(ob_human_blood_prohibited_baraita, ans_ob_human_blood_prohibited_baraita_1x).
objection_answer_by(ans_ob_human_blood_prohibited_baraita_1x, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.22a.1 -- The same baraita contrasts blood already on the bread with blood still between the teeth.
support(p_human_blood_departed_distinction, sup_bread_and_teeth_demonstrate_separation).
support_kind(sup_bread_and_teeth_demonstrate_separation, svara).
support_by(sup_bread_and_teeth_demonstrate_separation, stam_keritot).
support_source(sup_bread_and_teeth_demonstrate_separation, p_bread_scrape_and_teeth_allowed).
