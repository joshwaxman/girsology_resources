% Compiled from moed_katan_27a_havraa_besalim_vehanachat_hamita.svara.yaml by compile_svara.py
% sugya: moed_katan_27a_havraa_besalim_vehanachat_hamita  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baskets_for_consolation_meal).
gloss(p_baskets_for_consolation_meal, 'The Mishnah permits bringing food to the house of mourning in simple baskets, excluding the tavla, iskutla and kanon.').
locus(p_baskets_for_consolation_meal, 'Moed_Katan.27a.20').
prop(p_no_mourners_blessing_in_moed).
gloss(p_no_mourners_blessing_in_moed, 'One does not say the mourners’ blessing during the intermediate festival days.').
locus(p_no_mourners_blessing_in_moed, 'Moed_Katan.27a.20').
prop(p_stand_row_console_dismiss).
gloss(p_stand_row_console_dismiss, 'One may stand in a row, console and dismiss the assemblage.').
locus(p_stand_row_console_dismiss, 'Moed_Katan.27a.20').
prop(p_bier_not_in_street).
gloss(p_bier_not_in_street, 'One does not place the bier in the street, to avoid encouraging eulogies.').
locus(p_bier_not_in_street, 'Moed_Katan.27a.21').
prop(p_no_womens_biers_in_street).
gloss(p_no_womens_biers_in_street, 'The rule against placing women’s biers in the street always applies, on account of dignity.').
locus(p_no_womens_biers_in_street, 'Moed_Katan.27a.21').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.27a.20
commit(mishnah_moed_katan, p_baskets_for_consolation_meal, assert, actual).
% Moed_Katan.27a.20
commit(mishnah_moed_katan, p_no_mourners_blessing_in_moed, assert, actual).
% Moed_Katan.27a.20
commit(mishnah_moed_katan, p_stand_row_console_dismiss, assert, actual).
% Moed_Katan.27a.21
commit(mishnah_moed_katan, p_bier_not_in_street, assert, actual).
% Moed_Katan.27a.21
commit(mishnah_moed_katan, p_no_womens_biers_in_street, assert, actual).
