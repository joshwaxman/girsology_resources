% Compiled from pesachim_88b_tzei_ushchot_alai.svara.yaml by compile_svara.py
% sugya: pesachim_88b_tzei_ushchot_alai  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_88b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzei_ushchot_alai).
gloss(p_tzei_ushchot_alai, 'One says to his slave: Go slaughter the Pesach on my behalf.').
locus(p_tzei_ushchot_alai, 'Pesachim.88b.3').
prop(p_shachat_gedi_o_tale).
gloss(p_shachat_gedi_o_tale, 'If he slaughtered a kid, his master may eat. If he slaughtered a lamb, his master may eat.').
locus(p_shachat_gedi_o_tale, 'Pesachim.88b.3').
content(p_shachat_gedi_o_tale, din(shachat_gedi_o_tale_stam, yochal)).
prop(p_shachat_gedi_vetale).
gloss(p_shachat_gedi_vetale, 'If he slaughtered a kid and a lamb, his master eats from the first.').
locus(p_shachat_gedi_vetale, 'Pesachim.88b.3').
content(p_shachat_gedi_vetale, din(shachat_gedi_vetale, yochal_min_harishon)).
prop(p_keitzad_yaaseh_shachach).
gloss(p_keitzad_yaaseh_shachach, 'If he forgot what his master told him, what should he do?').
locus(p_keitzad_yaaseh_shachach, 'Pesachim.88b.4').
prop(p_shochet_shneihem_al_tnai).
gloss(p_shochet_shneihem_al_tnai, 'He slaughters a lamb and a kid and makes the following stipulation.').
locus(p_shochet_shneihem_al_tnai, 'Pesachim.88b.4').
content(p_shochet_shneihem_al_tnai, din(eved_shachach_ma_amar_rabo, shochet_shneihem_al_tnai)).
prop(p_tenai_gdi_rabo).
gloss(p_tenai_gdi_rabo, 'If my master told me a kid, the kid is his and the lamb is mine.').
locus(p_tenai_gdi_rabo, 'Pesachim.88b.4').
content(p_tenai_gdi_rabo, conditional_allocation(rabo_amar_gedi, gedi_korban, tale)).
prop(p_tenai_tale_rabo).
gloss(p_tenai_tale_rabo, 'If my master told me a lamb, the lamb is his and the kid is mine.').
locus(p_tenai_tale_rabo, 'Pesachim.88b.4').
content(p_tenai_tale_rabo, conditional_allocation(rabo_amar_tale, tale, gedi_korban)).
prop(p_yetzeu_lebeit_hasereifa).
gloss(p_yetzeu_lebeit_hasereifa, 'If his master forgot what he told him, both animals go to the place of burning.').
locus(p_yetzeu_lebeit_hasereifa, 'Pesachim.88b.5').
content(p_yetzeu_lebeit_hasereifa, din(rav_veeved_shachechu, shneihem_yetzeu_lebeit_hasereifa)).
prop(p_patur_pesach_sheni).
gloss(p_patur_pesach_sheni, 'And they are exempt from making the second Pesach.').
locus(p_patur_pesach_sheni, 'Pesachim.88b.5').
content(p_patur_pesach_sheni, exempt(rav_veeved_shachechu, pesach_sheni)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.88b.3
commit(matnitin_88b, p_tzei_ushchot_alai, assert, actual).
% Pesachim.88b.3
commit(matnitin_88b, din(shachat_gedi_o_tale_stam, yochal), assert, actual).
% Pesachim.88b.3
commit(matnitin_88b, din(shachat_gedi_vetale, yochal_min_harishon), assert, actual).
% Pesachim.88b.4
commit(matnitin_88b, p_keitzad_yaaseh_shachach, query, actual).
% Pesachim.88b.4
commit(matnitin_88b, din(eved_shachach_ma_amar_rabo, shochet_shneihem_al_tnai), assert, actual).
% Pesachim.88b.4
commit(matnitin_88b, conditional_allocation(rabo_amar_gedi, gedi_korban, tale), assert, actual).
% Pesachim.88b.4
commit(matnitin_88b, conditional_allocation(rabo_amar_tale, tale, gedi_korban), assert, actual).
% Pesachim.88b.5
commit(matnitin_88b, din(rav_veeved_shachechu, shneihem_yetzeu_lebeit_hasereifa), assert, actual).
% Pesachim.88b.5
commit(matnitin_88b, exempt(rav_veeved_shachechu, pesach_sheni), assert, actual).
