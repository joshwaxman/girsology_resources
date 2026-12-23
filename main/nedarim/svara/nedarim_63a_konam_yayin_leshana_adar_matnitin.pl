% Compiled from nedarim_63a_konam_yayin_leshana_adar_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_63a_konam_yayin_leshana_adar_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shana_veibur).
gloss(p_shana_veibur, '\'konam wine that I taste for the year\', and the year was intercalated: he is forbidden in it and in its intercalation').
locus(p_shana_veibur, 'Nedarim.63a.6').
content(p_shana_veibur, din(konam_yayin_leshana_venitabra_hashana, asur_bah_uveibura)).
prop(p_bah).
gloss(p_bah, 'he is forbidden in the year itself').
locus(p_bah, 'Nedarim.63a.6').
content(p_bah, din(yayin_bashana_lenoder_leshana_venitabra, asur)).
prop(p_ibura).
gloss(p_ibura, 'and he is forbidden in its intercalation').
locus(p_ibura, 'Nedarim.63a.6').
content(p_ibura, din(yayin_beibur_hashana_lenoder_leshana_venitabra, asur)).
prop(p_rosh_adar).
gloss(p_rosh_adar, '\'until the beginning of Adar\': until the beginning of the first Adar').
locus(p_rosh_adar, 'Nedarim.63a.6').
content(p_rosh_adar, applies_until(neder_ad_rosh_adar, rosh_adar_rishon)).
prop(p_sof_adar).
gloss(p_sof_adar, '\'until the end of Adar\': until the end of the first Adar').
locus(p_sof_adar, 'Nedarim.63a.6').
content(p_sof_adar, applies_until(neder_ad_sof_adar, sof_adar_rishon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.63a.6
commit(tanna_matnitin, din(konam_yayin_leshana_venitabra_hashana, asur_bah_uveibura), assert, actual).
% Nedarim.63a.6
commit(tanna_matnitin, din(yayin_bashana_lenoder_leshana_venitabra, asur), assert, actual).
% Nedarim.63a.6
commit(tanna_matnitin, din(yayin_beibur_hashana_lenoder_leshana_venitabra, asur), assert, actual).
% Nedarim.63a.6
commit(tanna_matnitin, applies_until(neder_ad_rosh_adar, rosh_adar_rishon), assert, actual).
% Nedarim.63a.6
commit(tanna_matnitin, applies_until(neder_ad_sof_adar, sof_adar_rishon), assert, actual).
