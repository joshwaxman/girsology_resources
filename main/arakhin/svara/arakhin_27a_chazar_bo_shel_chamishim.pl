% Compiled from arakhin_27a_chazar_bo_shel_chamishim.svara.yaml by compile_svara.py
% sugya: arakhin_27a_chazar_bo_shel_chamishim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_27a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chazar_mosif).
gloss(p_m_chazar_mosif, 'if the fifty-bidder reneged, a pledge is taken from his property up to ten; if the forty-bidder reneged, a pledge is taken from his property up to ten').
locus(p_m_chazar_mosif, 'Arakhin.27a.15').
content(p_m_chazar_mosif, din(chazar_bo_hamosif, mimashkenin_ad_eser)).
prop(p_m_chazar_mosif_seifa).
gloss(p_m_chazar_mosif_seifa, 'if the thirty-bidder reneged, a pledge is taken from his property up to ten; if the twenty-bidder reneged, likewise up to ten').
locus(p_m_chazar_mosif_seifa, 'Arakhin.27a.16').
content(p_m_chazar_mosif_seifa, din(chazar_bo_hamosif, mimashkenin_ad_eser)).
prop(p_m_chazar_eser).
gloss(p_m_chazar_eser, 'if the ten-bidder reneged, the field is sold at its value and the remainder is collected from the ten-bidder').
locus(p_m_chazar_eser, 'Arakhin.27a.16').
content(p_m_chazar_eser, din(chazar_bo_shel_eser, mochrin_beshavyo_venifraim_hamotar)).
prop(p_m_baalim_kodmin).
gloss(p_m_baalim_kodmin, 'the owner says twenty and anyone else says twenty -- the owner comes first').
locus(p_m_baalim_kodmin, 'Arakhin.27a.17').
content(p_m_baalim_kodmin, din(baalim_vechol_adam_beshaveh, baalim_kodmin)).
prop(p_m_baalim_kodmin_taam).
gloss(p_m_baalim_kodmin_taam, 'because they [the owners] add the fifth').
locus(p_m_baalim_kodmin_taam, 'Arakhin.27a.17').
content(p_m_baalim_kodmin_taam, reason(baalim_kodmin, mosifin_chomesh)).
prop(p_m_acher_mosif).
gloss(p_m_acher_mosif, 'another says \'it is mine for twenty-one\' -- the owner gives twenty-six; for twenty-two -- the owner gives twenty-seven (and so on to twenty-five -- thirty, 27b.2)').
locus(p_m_acher_mosif, 'Arakhin.27b.1').
content(p_m_acher_mosif, din(acher_mosif_al_baalim, baalim_notnin_chomesh_al_shelahem_vehatosefet)).
prop(p_m_ein_chomesh_al_illuy).
gloss(p_m_ein_chomesh_al_illuy, 'for one does not add a fifth on the other bidder\'s increment').
locus(p_m_ein_chomesh_al_illuy, 'Arakhin.27b.2').
content(p_m_ein_chomesh_al_illuy, reason(baalim_notnin_chomesh_al_shelahem_vehatosefet, ein_mosifin_chomesh_al_illuyo_shel_acher)).
prop(p_m_esrim_veshesh).
gloss(p_m_esrim_veshesh, 'another says \'mine for twenty-six\': if the owner is willing to give thirty-one and a dinar, the owner comes first').
locus(p_m_esrim_veshesh, 'Arakhin.27b.3').
content(p_m_esrim_veshesh, din(acher_beesrim_veshesh_baalim_rotzim, baalim_kodmin)).
prop(p_m_higatich).
gloss(p_m_higatich, 'and if not, [the treasurer] says to him [the bidder]: \'it has come to you\'').
locus(p_m_higatich, 'Arakhin.27b.3').
content(p_m_higatich, din(acher_beesrim_veshesh_baalim_lo_rotzim, omer_lo_higatich)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27a.15
commit(mishnah_arakhin_27a, din(chazar_bo_hamosif, mimashkenin_ad_eser), assert, actual).
% Arakhin.27a.16
commit(mishnah_arakhin_27a, din(chazar_bo_hamosif, mimashkenin_ad_eser), assert, actual).
% Arakhin.27a.16
commit(mishnah_arakhin_27a, din(chazar_bo_shel_eser, mochrin_beshavyo_venifraim_hamotar), assert, actual).
% Arakhin.27a.17
commit(mishnah_arakhin_27a, din(baalim_vechol_adam_beshaveh, baalim_kodmin), assert, actual).
% Arakhin.27a.17
commit(mishnah_arakhin_27a, reason(baalim_kodmin, mosifin_chomesh), assert, actual).
% Arakhin.27b.1
commit(mishnah_arakhin_27a, din(acher_mosif_al_baalim, baalim_notnin_chomesh_al_shelahem_vehatosefet), assert, actual).
% Arakhin.27b.2
commit(mishnah_arakhin_27a, reason(baalim_notnin_chomesh_al_shelahem_vehatosefet, ein_mosifin_chomesh_al_illuyo_shel_acher), assert, actual).
% Arakhin.27b.3
commit(mishnah_arakhin_27a, din(acher_beesrim_veshesh_baalim_rotzim, baalim_kodmin), assert, actual).
% Arakhin.27b.3
commit(mishnah_arakhin_27a, din(acher_beesrim_veshesh_baalim_lo_rotzim, omer_lo_higatich), assert, actual).
