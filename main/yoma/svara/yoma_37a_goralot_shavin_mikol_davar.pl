% Compiled from yoma_37a_goralot_shavin_mikol_davar.svara.yaml by compile_svara.py
% sugya: yoma_37a_goralot_shavin_mikol_davar  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_goralot, baraita).
voice(baraita_tzitz, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_urn_two_lots).
gloss(p_mishnah_urn_two_lots, 'There was a receptacle containing two lots.').
locus(p_mishnah_urn_two_lots, 'Yoma.37a.12').
content(p_mishnah_urn_two_lots, contains(kalpi, shnei_goralot)).
prop(p_lots_any_material).
gloss(p_lots_any_material, 'The baraita reads the two goats\' lots as permitting any material (Leviticus 16:8).').
locus(p_lots_any_material, 'Yoma.37a.12').
content(p_lots_any_material, derived_from(goralot_mikol_davar, venatan_aharon_al_shnei_haseirim_goralot)).
prop(p_two_lots_each_candidate).
gloss(p_two_lots_each_candidate, 'Perhaps two lots should go on each goat.').
locus(p_two_lots_each_candidate, 'Yoma.37a.13').
prop(p_both_designations_each_candidate).
gloss(p_both_designations_each_candidate, 'Perhaps each goat gets both a lot for God and a lot for Azazel.').
locus(p_both_designations_each_candidate, 'Yoma.37a.13').
prop(p_single_lot_each_designation).
gloss(p_single_lot_each_designation, 'One lot for God and one for Azazel: one of each designation.').
locus(p_single_lot_each_designation, 'Yoma.37a.13').
content(p_single_lot_each_designation, derived_from(goral_echad_lehashem_veechad_laazazel, goral_echad_ve_goral_echad)).
prop(p_goralot_plural).
gloss(p_goralot_plural, 'What does the plural \'lots\' teach?').
locus(p_goralot_plural, 'Yoma.37a.13').
prop(p_goralot_must_match).
gloss(p_goralot_must_match, 'The lots must match, neither gold versus silver nor large versus small.').
locus(p_goralot_must_match, 'Yoma.37a.13').
content(p_goralot_must_match, derived_from(goralot_shavin, goralot_belashon_rabbim)).
prop(p_tzitz_gold_name).
gloss(p_tzitz_gold_name, 'The frontplate bears God\'s name and is made of gold.').
locus(p_tzitz_gold_name, 'Yoma.37a.14').
prop(p_lot_gold_analogy).
gloss(p_lot_gold_analogy, 'One might extend the frontplate\'s gold requirement to the lot.').
locus(p_lot_gold_analogy, 'Yoma.37a.14').
prop(p_wood_lots_included).
gloss(p_wood_lots_included, 'The repeated \'lot\' includes olive, walnut and boxwood.').
locus(p_wood_lots_included, 'Yoma.37a.14').
content(p_wood_lots_included, derived_from(goralot_mikol_davar, goral_goral)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.37a.12
commit(mishnah, contains(kalpi, shnei_goralot), assert, actual).
% Yoma.37a.12
commit(baraita_goralot, derived_from(goralot_mikol_davar, venatan_aharon_al_shnei_haseirim_goralot), assert, actual).
% Yoma.37a.13
commit(baraita_goralot, derived_from(goral_echad_lehashem_veechad_laazazel, goral_echad_ve_goral_echad), assert, actual).
% Yoma.37a.13 -- The verse specifies only one lot of each designation.
commit(baraita_goralot, p_two_lots_each_candidate, entertain, hyp(hyp_two_lots_each)).
% Yoma.37a.13 -- The verse specifies only one lot of each designation.
commit(baraita_goralot, p_both_designations_each_candidate, entertain, hyp(hyp_both_designations_each)).
% Yoma.37a.13
commit(baraita_goralot, p_goralot_plural, query, actual).
% Yoma.37a.13
commit(baraita_goralot, derived_from(goralot_shavin, goralot_belashon_rabbim), assert, actual).
% Yoma.37a.14
commit(baraita_tzitz, p_tzitz_gold_name, assert, actual).
% Yoma.37a.14
commit(baraita_tzitz, derived_from(goralot_mikol_davar, goral_goral), assert, actual).
% Yoma.37a.14 -- The repeated term includes wooden lots as well.
commit(baraita_tzitz, p_lot_gold_analogy, entertain, hyp(hyp_gold_lot_by_tzitz)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_two_lots_each, p_two_lots_each_candidate).
% Yoma.37a.13
hypothesis_verdict(hyp_two_lots_each, abandoned).
hypothesis(hyp_both_designations_each, p_both_designations_each_candidate).
% Yoma.37a.13
hypothesis_verdict(hyp_both_designations_each, abandoned).
hypothesis(hyp_gold_lot_by_tzitz, p_lot_gold_analogy).
% Yoma.37a.14
hypothesis_verdict(hyp_gold_lot_by_tzitz, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.37a.14 -- Repetition includes lots of olive wood, walnut wood and boxwood.
schema_instance(ribui_goral_wood, ribui, goralot_wood_kesherim).
schema_holder(ribui_goral_wood, baraita_tzitz).
schema_source(ribui_goral_wood, goral_goral).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.37a.13
necessity_challenge(p_goralot_plural, need_plural_goralot).
necessity_kind(need_plural_goralot, lama_li).
necessity_by(need_plural_goralot, baraita_goralot).
%   answered at Yoma.37a.13: The plural requires two matching lots.
necessity_answered(need_plural_goralot, ans_plural_same).
necessity_answer_kind(ans_plural_same, kamashma_lan).
necessity_answer_by(ans_plural_same, baraita_goralot).
necessity_teaches(ans_plural_same, derived_from(goralot_shavin, goralot_belashon_rabbim)).
% Yoma.37a.14
necessity_challenge(derived_from(goralot_mikol_davar, venatan_aharon_al_shnei_haseirim_goralot), need_any_material).
necessity_kind(need_any_material, pshita).
necessity_by(need_any_material, stam).
%   answered at Yoma.37a.14: It excludes a possible gold requirement inferred from the frontplate.
necessity_answered(need_any_material, ans_gold_precedent).
necessity_answer_kind(ans_gold_precedent, lo_tzricha).
necessity_answer_by(ans_gold_precedent, stam).
necessity_teaches(ans_gold_precedent, derived_from(goralot_mikol_davar, goral_goral)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.37a.14 -- The baraita gives the frontplate as the apparent precedent.
support(p_lot_gold_analogy, sup_tzitz_gold_analogy).
support_kind(sup_tzitz_gold_analogy, svara).
support_by(sup_tzitz_gold_analogy, baraita_tzitz).
support_source(sup_tzitz_gold_analogy, p_tzitz_gold_name).
