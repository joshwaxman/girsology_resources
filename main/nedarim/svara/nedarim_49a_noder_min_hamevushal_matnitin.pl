% Compiled from nedarim_49a_noder_min_hamevushal_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_49a_noder_min_hamevushal_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzli).
gloss(p_tzli, 'one who vows off what is cooked is permitted roasted [food]').
locus(p_tzli, 'Nedarim.49a.1').
content(p_tzli, din_mishnah(noder_min_hamevushal, mutar_betzali)).
prop(p_shaluk).
gloss(p_shaluk, 'one who vows off what is cooked is permitted shaluk (boiled) [food]').
locus(p_shaluk, 'Nedarim.49a.1').
content(p_shaluk, din_mishnah(noder_min_hamevushal, mutar_beshaluk)).
prop(p_rach).
gloss(p_rach, 'one who said \'konam a cooked dish that I taste\' is forbidden soft pot food').
locus(p_rach, 'Nedarim.49a.1').
content(p_rach, din_mishnah(omer_konam_tavshil_sheeini_toem, asur_bemaaseh_kedera_rach)).
prop(p_aveh).
gloss(p_aveh, 'and is permitted thick [pot food]').
locus(p_aveh, 'Nedarim.49a.1').
content(p_aveh, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bemaaseh_kedera_aveh)).
prop(p_turmita).
gloss(p_turmita, 'and is permitted a turmita egg').
locus(p_turmita, 'Nedarim.49a.1').
content(p_turmita, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bebeitza_turmita)).
prop(p_remutza).
gloss(p_remutza, 'and [is permitted] the remutza gourd').
locus(p_remutza, 'Nedarim.49a.1').
content(p_remutza, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bedlaat_harmutza)).
prop(p_retachta).
gloss(p_retachta, 'one who vows off pot food is forbidden only food made by boiling').
locus(p_retachta, 'Nedarim.49a.1').
content(p_retachta, din_mishnah(noder_mimaaseh_kedera, asur_rak_bemaaseh_retachta)).
prop(p_yored_lakdera).
gloss(p_yored_lakdera, 'one who said \'konam what goes down into a pot that I taste\' is forbidden everything cooked in a pot').
locus(p_yored_lakdera, 'Nedarim.49a.1').
content(p_yored_lakdera, din_mishnah(omer_konam_hayored_lakedera_sheeini_toem, asur_bechol_hamitbashlin_bakedera)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.49a.1
commit(matnitin_49a, din_mishnah(noder_min_hamevushal, mutar_betzali), assert, actual).
% Nedarim.49a.1
commit(matnitin_49a, din_mishnah(noder_min_hamevushal, mutar_beshaluk), assert, actual).
% Nedarim.49a.1
commit(matnitin_49a, din_mishnah(omer_konam_tavshil_sheeini_toem, asur_bemaaseh_kedera_rach), assert, actual).
% Nedarim.49a.1
commit(matnitin_49a, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bemaaseh_kedera_aveh), assert, actual).
% Nedarim.49a.1
commit(matnitin_49a, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bebeitza_turmita), assert, actual).
% Nedarim.49a.1
commit(matnitin_49a, din_mishnah(omer_konam_tavshil_sheeini_toem, mutar_bedlaat_harmutza), assert, actual).
% Nedarim.49a.1
commit(matnitin_49a, din_mishnah(noder_mimaaseh_kedera, asur_rak_bemaaseh_retachta), assert, actual).
% Nedarim.49a.1
commit(matnitin_49a, din_mishnah(omer_konam_hayored_lakedera_sheeini_toem, asur_bechol_hamitbashlin_bakedera), assert, actual).
