% Compiled from keritot_14a_ish_iti_rafram_beruta.svara.yaml by compile_svara.py
% sugya: keritot_14a_ish_iti_rafram_beruta  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rafram, amora).
voice(baraita_iti, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first_rafram_inference).
gloss(p_first_rafram_inference, 'Rafram is first said to infer that eruv and carrying apply on Shabbat and not on Yom Kippur.').
locus(p_first_rafram_inference, 'Keritot.14a.15').
prop(p_maybe_liability_both).
gloss(p_maybe_liability_both, 'The Mishnah might instead add a Shabbat liability to a carrying liability already present on Yom Kippur.').
locus(p_maybe_liability_both, 'Keritot.14a.16').
prop(p_alternative_rafram_setting).
gloss(p_alternative_rafram_setting, 'If Rafram\'s statement was made, it is next placed on the baraita on the appointed man.').
locus(p_alternative_rafram_setting, 'Keritot.14a.17').
prop(p_appointed_verse).
gloss(p_appointed_verse, 'Leviticus 16:21 says that the goat is sent with an appointed man.').
locus(p_appointed_verse, 'Keritot.14a.17').
prop(p_ish_includes_nonpriest).
gloss(p_ish_includes_nonpriest, 'The word ish makes a non-priest eligible.').
locus(p_ish_includes_nonpriest, 'Keritot.14a.17').
prop(p_iti_impurity_and_shabbat).
gloss(p_iti_impurity_and_shabbat, 'The word iti includes dispatch in impurity and on Shabbat.').
locus(p_iti_impurity_and_shabbat, 'Keritot.14a.17').
prop(p_iti_designated).
gloss(p_iti_designated, 'The word iti also requires an appointed person.').
locus(p_iti_designated, 'Keritot.14a.17').
prop(p_rafram_second_inference).
gloss(p_rafram_second_inference, 'Rafram is then said to derive the same distinction from the baraita\'s explicit inclusion of Shabbat.').
locus(p_rafram_second_inference, 'Keritot.14a.18').
prop(p_scapegoat_special).
gloss(p_scapegoat_special, 'Dispatch on Yom Kippur is integral to the scapegoat\'s rite even if carrying is otherwise restricted.').
locus(p_scapegoat_special, 'Keritot.14a.19').
prop(p_rafram_erroneous).
gloss(p_rafram_erroneous, 'The Gemara rejects the teaching attributed to Rafram as erroneous.').
locus(p_rafram_erroneous, 'Keritot.14a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.14a.15
commit(rafram, p_first_rafram_inference, report, actual).
% Keritot.14a.17
commit(stam, p_alternative_rafram_setting, assert, actual).
% Keritot.14a.17
commit(baraita_iti, p_appointed_verse, assert, actual).
% Keritot.14a.17
commit(baraita_iti, p_ish_includes_nonpriest, assert, actual).
% Keritot.14a.17
commit(baraita_iti, p_iti_impurity_and_shabbat, assert, actual).
% Keritot.14a.17
commit(baraita_iti, p_iti_designated, assert, actual).
% Keritot.14a.18
commit(rafram, p_rafram_second_inference, report, actual).
% Keritot.14a.19
commit(stam, p_scapegoat_special, assert, actual).
% Keritot.14a.19
commit(stam, p_rafram_erroneous, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.14a.16 -- Rabbi Meir's Shabbat wording could add Shabbat liability on top of Yom Kippur.
objection_against(p_first_rafram_inference, obj_rafram_mishnah_joint).
objection_kind(obj_rafram_mishnah_joint, svara).
objection_by(obj_rafram_mishnah_joint, stam).
objection_source(obj_rafram_mishnah_joint, p_maybe_liability_both).
% Keritot.14a.19 -- The scapegoat could be transported regardless because that is how its Yom Kippur rite is performed.
objection_against(p_rafram_second_inference, obj_rafram_rite_special).
objection_kind(obj_rafram_rite_special, svara).
objection_by(obj_rafram_rite_special, stam).
objection_source(obj_rafram_rite_special, p_scapegoat_special).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.14a.18 -- The proposed inference rests on the baraita explicitly including Shabbat.
support(p_rafram_second_inference, sup_iti_for_rafram).
support_kind(sup_iti_for_rafram, svara).
support_by(sup_iti_for_rafram, rafram).
support_source(sup_iti_for_rafram, p_iti_impurity_and_shabbat).
% Keritot.14a.17 -- The baraita assigns the word ish to non-priest eligibility.
support(p_ish_includes_nonpriest, sup_ish_nonpriest).
support_kind(sup_ish_nonpriest, svara).
support_by(sup_ish_nonpriest, baraita_iti).
support_source(sup_ish_nonpriest, p_appointed_verse).
% Keritot.14a.17 -- The baraita assigns iti to impurity and Shabbat.
support(p_iti_impurity_and_shabbat, sup_iti_even_conditions).
support_kind(sup_iti_even_conditions, svara).
support_by(sup_iti_even_conditions, baraita_iti).
support_source(sup_iti_even_conditions, p_appointed_verse).
% Keritot.14a.17 -- The same baraita uses iti to require designation.
support(p_iti_designated, sup_iti_designation).
support_kind(sup_iti_designation, svara).
support_by(sup_iti_designation, baraita_iti).
support_source(sup_iti_designation, p_appointed_verse).
