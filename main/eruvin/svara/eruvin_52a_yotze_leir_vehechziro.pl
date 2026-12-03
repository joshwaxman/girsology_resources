% Compiled from eruvin_52a_yotze_leir_vehechziro.svara.yaml by compile_svara.py
% sugya: eruvin_52a_yotze_leir_vehechziro  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_traveler).
gloss(p_traveler, 'A traveler who set out for a town and was turned back by a companion may go there, while the other townspeople may not.').
locus(p_traveler, 'Eruvin.52a.6').
content(p_traveler, din(mi_shehetzila_vehechziro_chavero, hu_mutar_uvnei_ha_ir_asurin)).
prop(p_chamar).
gloss(p_chamar, 'One who could make an eiruv and did not has the combined restrictions of both boundaries.').
locus(p_chamar, 'Eruvin.52a.7').
content(p_chamar, din(yachol_learev_velo_erev, chamar_gamal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.52a.6
commit(r_yehuda, din(mi_shehetzila_vehechziro_chavero, hu_mutar_uvnei_ha_ir_asurin), assert, actual).
% Eruvin.52a.7
commit(r_meir, din(yachol_learev_velo_erev, chamar_gamal), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_returned, yotze_ladir_vehechziro_chavero).
party(mach_returned, r_meir).
party(mach_returned, r_yehuda).
