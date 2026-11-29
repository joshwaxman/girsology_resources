% Compiled from pesachim_96a_mitzrayim_dorot_mishnah.svara.yaml by compile_svara.py
% sugya: pesachim_96a_mitzrayim_dorot_mishnah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_mitzrayim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_taken_tenth).
gloss(p_taken_tenth, 'The Egypt offering was taken on the tenth.').
locus(p_taken_tenth, 'Pesachim.96a.6').
content(p_taken_tenth, requires(pesach_mitzrayim, mikach_mibeasor)).
prop(p_hyssop).
gloss(p_hyssop, 'It required sprinkling with a bundle of hyssop.').
locus(p_hyssop, 'Pesachim.96a.6').
content(p_hyssop, requires(pesach_mitzrayim, hazaah_beagudat_ezov)).
prop(p_lintel).
gloss(p_lintel, 'The sprinkling was on the lintel and two doorposts.').
locus(p_lintel, 'Pesachim.96a.6').
content(p_lintel, applies_to(hazaah_beagudat_ezov, mashkof_ushtei_mezuzot)).
prop(p_haste).
gloss(p_haste, 'It was eaten in haste.').
locus(p_haste, 'Pesachim.96a.6').
content(p_haste, requires(achilat_pesach_mitzrayim, chipazon)).
prop(p_one_night).
gloss(p_one_night, 'It was eaten in one night.').
locus(p_one_night, 'Pesachim.96a.6').
content(p_one_night, requires(achilat_pesach_mitzrayim, layla_echad)).
prop(p_seven_days).
gloss(p_seven_days, 'Pesach through the generations is observed all seven days.').
locus(p_seven_days, 'Pesachim.96a.6').
content(p_seven_days, noheg(pesach_dorot, kol_shiva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.96a.6
commit(matnitin_mitzrayim, requires(pesach_mitzrayim, mikach_mibeasor), assert, actual).
% Pesachim.96a.6
commit(matnitin_mitzrayim, requires(pesach_mitzrayim, hazaah_beagudat_ezov), assert, actual).
% Pesachim.96a.6
commit(matnitin_mitzrayim, applies_to(hazaah_beagudat_ezov, mashkof_ushtei_mezuzot), assert, actual).
% Pesachim.96a.6
commit(matnitin_mitzrayim, requires(achilat_pesach_mitzrayim, chipazon), assert, actual).
% Pesachim.96a.6
commit(matnitin_mitzrayim, requires(achilat_pesach_mitzrayim, layla_echad), assert, actual).
% Pesachim.96a.6
commit(matnitin_mitzrayim, noheg(pesach_dorot, kol_shiva), assert, actual).
