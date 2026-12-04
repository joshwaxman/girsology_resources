% Compiled from horayot_11b_kohen_mashuach_umerubeh_begadim.svara.yaml by compile_svara.py
% sugya: horayot_11b_kohen_mashuach_umerubeh_begadim  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_horayot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mashiach_anointed_in_oil).
gloss(p_mashiach_anointed_in_oil, 'The anointed priest means one anointed with the anointing oil, excluding one invested by multiple garments alone.').
locus(p_mashiach_anointed_in_oil, 'Horayot.11b.4').
content(p_mashiach_anointed_in_oil, reading_of(kohen_mashiach, mashuach_beshemen_hamishchah)).
prop(p_mashuach_only_bull_distinction).
gloss(p_mashuach_only_bull_distinction, 'The sole distinction named between the oil-anointed priest and one invested with multiple garments is the bull brought for violations of the commandments.').
locus(p_mashuach_only_bull_distinction, 'Horayot.11b.4').
content(p_mashuach_only_bull_distinction, practical_difference(par_haba_al_kol_hamitzvot)).
prop(p_current_priest_yom_kippur_bull).
gloss(p_current_priest_yom_kippur_bull, 'One of the two differences between the serving and former priests is the Yom Kippur bull.').
locus(p_current_priest_yom_kippur_bull, 'Horayot.11b.5').
content(p_current_priest_yom_kippur_bull, practical_difference(par_yom_hakippurim)).
prop(p_current_priest_tenth_ephah).
gloss(p_current_priest_tenth_ephah, 'The other difference is the tenth of an ephah offering.').
locus(p_current_priest_tenth_ephah, 'Horayot.11b.5').
content(p_current_priest_tenth_ephah, practical_difference(asirit_haeifah)).
prop(p_both_yom_kippur_service).
gloss(p_both_yom_kippur_service, 'Serving and former priests are alike in the Yom Kippur service.').
locus(p_both_yom_kippur_service, 'Horayot.11b.6').
prop(p_both_virgin_marriage).
gloss(p_both_virgin_marriage, 'Both are commanded to marry a virgin.').
locus(p_both_virgin_marriage, 'Horayot.11b.6').
prop(p_both_widow_prohibition).
gloss(p_both_widow_prohibition, 'Both are prohibited from marrying a widow.').
locus(p_both_widow_prohibition, 'Horayot.11b.6').
prop(p_both_relative_impurity).
gloss(p_both_relative_impurity, 'Neither contracts impurity for deceased relatives.').
locus(p_both_relative_impurity, 'Horayot.11b.6').
prop(p_both_no_loosening_hair).
gloss(p_both_no_loosening_hair, 'Neither lets his hair grow loose in mourning.').
locus(p_both_no_loosening_hair, 'Horayot.11b.6').
prop(p_both_no_rending).
gloss(p_both_no_rending, 'Neither rends his clothing in mourning.').
locus(p_both_no_rending, 'Horayot.11b.6').
prop(p_both_manslayer_returns).
gloss(p_both_manslayer_returns, 'Both return the manslayer from the city of refuge when they die.').
locus(p_both_manslayer_returns, 'Horayot.11b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.11b.4
commit(mishnah_horayot, reading_of(kohen_mashiach, mashuach_beshemen_hamishchah), assert, actual).
% Horayot.11b.4
commit(mishnah_horayot, practical_difference(par_haba_al_kol_hamitzvot), assert, actual).
% Horayot.11b.5
commit(mishnah_horayot, practical_difference(par_yom_hakippurim), assert, actual).
% Horayot.11b.5
commit(mishnah_horayot, practical_difference(asirit_haeifah), assert, actual).
% Horayot.11b.6
commit(mishnah_horayot, p_both_yom_kippur_service, assert, actual).
% Horayot.11b.6
commit(mishnah_horayot, p_both_virgin_marriage, assert, actual).
% Horayot.11b.6
commit(mishnah_horayot, p_both_widow_prohibition, assert, actual).
% Horayot.11b.6
commit(mishnah_horayot, p_both_relative_impurity, assert, actual).
% Horayot.11b.6
commit(mishnah_horayot, p_both_no_loosening_hair, assert, actual).
% Horayot.11b.6
commit(mishnah_horayot, p_both_no_rending, assert, actual).
% Horayot.11b.6
commit(mishnah_horayot, p_both_manslayer_returns, assert, actual).
