% Compiled from eruvin_99b_ilan_meisach_veshorashav.svara.yaml by compile_svara.py
% sugya: eruvin_99b_ilan_meisach_veshorashav  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_ilan, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_canopy).
gloss(p_canopy, 'When a tree hangs over the ground with the hanging branches within three handbreadths, one may carry underneath.').
locus(p_canopy, 'Eruvin.99b.21').
content(p_canopy, din(ilan_hameisach_anafav_betoch_shlosha, metaltelin_tachtav)).
prop(p_roots).
gloss(p_roots, 'One may not sit on its roots when they are three handbreadths above the ground.').
locus(p_roots, 'Eruvin.99b.22').
content(p_roots, din(shorshei_ilan_gvohim_shlosha, lo_yeshev_aleihen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99b.21
commit(mishna_ilan, din(ilan_hameisach_anafav_betoch_shlosha, metaltelin_tachtav), assert, actual).
% Eruvin.99b.22
commit(mishna_ilan, din(shorshei_ilan_gvohim_shlosha, lo_yeshev_aleihen), assert, actual).
