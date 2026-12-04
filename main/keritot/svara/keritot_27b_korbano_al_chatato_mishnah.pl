% Compiled from keritot_27b_korbano_al_chatato_mishnah.svara.yaml by compile_svara.py
% sugya: keritot_27b_korbano_al_chatato_mishnah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_hamafrish_chatato, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_son_does_not_bring_fathers_sin_offering).
gloss(p_son_does_not_bring_fathers_sin_offering, 'The Mishnah says the son may not bring the animal his deceased father designated in his stead.').
locus(p_son_does_not_bring_fathers_sin_offering, 'Keritot.27b.1').
prop(p_no_redesignation_across_sins).
gloss(p_no_redesignation_across_sins, 'The offering may not be brought from one transgression to another.').
locus(p_no_redesignation_across_sins, 'Keritot.27b.1').
prop(p_same_food_new_incident_still_different_sin).
gloss(p_same_food_new_incident_still_different_sin, 'Even if both incidents involved forbidden fat, what was designated for yesterday does not atone for today.').
locus(p_same_food_new_incident_still_different_sin, 'Keritot.27b.1').
prop(p_source_korban_for_his_sin).
gloss(p_source_korban_for_his_sin, 'Leviticus 4:28 has “his offering for his sin,” read as requiring designation for that sin.').
locus(p_source_korban_for_his_sin, 'Keritot.27b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.27b.1
commit(matnitin_hamafrish_chatato, p_son_does_not_bring_fathers_sin_offering, assert, actual).
% Keritot.27b.1
commit(matnitin_hamafrish_chatato, p_no_redesignation_across_sins, assert, actual).
% Keritot.27b.1
commit(matnitin_hamafrish_chatato, p_same_food_new_incident_still_different_sin, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.27b.1 -- Leviticus 4:28 has “his offering for his sin,” read as requiring designation for that sin.
support(p_no_redesignation_across_sins, sup_korban_for_his_sin).
support_kind(sup_korban_for_his_sin, svara).
support_by(sup_korban_for_his_sin, matnitin_hamafrish_chatato).
support_source(sup_korban_for_his_sin, p_source_korban_for_his_sin).
% Keritot.27b.1 -- The Mishnah gives two separate incidents of the same category as its example.
support(p_no_redesignation_across_sins, sup_same_sin_category_example).
support_kind(sup_same_sin_category_example, svara).
support_by(sup_same_sin_category_example, matnitin_hamafrish_chatato).
support_source(sup_same_sin_category_example, p_same_food_new_incident_still_different_sin).
