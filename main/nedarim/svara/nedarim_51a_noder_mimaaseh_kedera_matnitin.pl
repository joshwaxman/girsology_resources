% Compiled from nedarim_51a_noder_mimaaseh_kedera_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_51a_noder_mimaaseh_kedera_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_51a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_retachta).
gloss(p_retachta, 'one who vows off pot food is forbidden only food made by boiling').
locus(p_retachta, 'Nedarim.51a.10').
content(p_retachta, din_mishnah(noder_mimaaseh_kedera, asur_rak_bemaaseh_retachta)).
prop(p_yored_lakdera).
gloss(p_yored_lakdera, 'one who said \'konam what goes down into a pot that I taste\' is forbidden everything made in a pot').
locus(p_yored_lakdera, 'Nedarim.51a.10').
content(p_yored_lakdera, din_mishnah(omer_konam_hayored_lakedera_sheeini_toem, asur_bechol_hanaaseh_bakedera)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.51a.10
commit(matnitin_51a, din_mishnah(noder_mimaaseh_kedera, asur_rak_bemaaseh_retachta), assert, actual).
% Nedarim.51a.10
commit(matnitin_51a, din_mishnah(omer_konam_hayored_lakedera_sheeini_toem, asur_bechol_hanaaseh_bakedera), assert, actual).
