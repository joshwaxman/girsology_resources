% Compiled from nedarim_62b_ad_hakayitz_bagalil.svara.yaml by compile_svara.py
% sugya: nedarim_62b_ad_hakayitz_bagalil  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_kayitz_bagalil, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_galil).
gloss(p_galil, 'one who vows \'until the summer\' in the Galilee and went down to the valleys: even though the summer has arrived in the valleys, he is forbidden until the summer arrives in the Galilee').
locus(p_galil, 'Nedarim.62b.7').
content(p_galil, din(noder_ad_hakayitz_bagalil_veyarad_laamakim_vehigia_sham_hakayitz, asur_ad_sheyagia_hakayitz_bagalil)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.62b.7
commit(baraita_kayitz_bagalil, din(noder_ad_hakayitz_bagalil_veyarad_laamakim_vehigia_sham_hakayitz, asur_ad_sheyagia_hakayitz_bagalil), assert, actual).
