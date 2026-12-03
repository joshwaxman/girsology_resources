% Compiled from eruvin_99a_lo_yaamod_veyishte.svara.yaml by compile_svara.py
% sugya: eruvin_99a_lo_yaamod_veyishte  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rosho_verubo).
gloss(p_rosho_verubo, 'To drink across the private-public boundary in either direction, put one’s head and most of one’s body into the domain where one drinks.').
locus(p_rosho_verubo, 'Eruvin.99a.18').
prop(p_vechen_gat).
gloss(p_vechen_gat, 'The mishnah adds, ‘And likewise in a winepress.’').
locus(p_vechen_gat, 'Eruvin.99a.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99a.18
commit(mishnah, p_rosho_verubo, assert, actual).
% Eruvin.99a.18
commit(mishnah, p_vechen_gat, assert, actual).
