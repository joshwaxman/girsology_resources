% Compiled from yoma_26a_payis_ketoret_veeivarim.svara.yaml by compile_svara.py
% sugya: yoma_26a_payis_ketoret_veeivarim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_third_lottery_incense).
gloss(p_third_lottery_incense, 'At the third lottery, those new to the incense service are called to draw.').
locus(p_third_lottery_incense, 'Yoma.26a.2').
content(p_third_lottery_incense, eligible_for(chadashim_laketoret, payis_shelishi_laketoret)).
prop(p_fourth_lottery_limbs).
gloss(p_fourth_lottery_limbs, 'The fourth lottery includes new and experienced priests and determines who brings the limbs from the ramp to the altar.').
locus(p_fourth_lottery_limbs, 'Yoma.26a.2').
content(p_fourth_lottery_limbs, eligible_for(chadashim_veyeshanim, payis_revii_lehaalat_eivarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.26a.2
commit(mishnah_yoma, eligible_for(chadashim_laketoret, payis_shelishi_laketoret), assert, actual).
% Yoma.26a.2
commit(mishnah_yoma, eligible_for(chadashim_veyeshanim, payis_revii_lehaalat_eivarim), assert, actual).
