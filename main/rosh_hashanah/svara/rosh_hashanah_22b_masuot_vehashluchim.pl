% Compiled from rosh_hashanah_22b_masuot_vehashluchim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22b_masuot_vehashluchim  tractate: Rosh_Hashanah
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
prop(p_old).
gloss(p_old, 'Originally they lit beacons.').
locus(p_old, 'Rosh_Hashanah.22b.11').
content(p_old, practice(masuot_lehodaat_hachodesh)).
prop(p_new).
gloss(p_new, 'After the Kutim interfered, they enacted that messengers would go out.').
locus(p_new, 'Rosh_Hashanah.22b.11').
content(p_new, enactment(sheluchim_yotzim_lehodaat_hachodesh)).
prop(p_materials).
gloss(p_materials, 'The beacon uses long cedar poles, reeds, oilwood and flax tow.').
locus(p_materials, 'Rosh_Hashanah.22b.12').
content(p_materials, materials(masuot, kelonsot_erez, kanim_lemasuot, atzei_shemen, neoret_pishtan)).
prop(p_lighting).
gloss(p_lighting, 'The bearer binds the materials with cord, goes up the mount and lights them.').
locus(p_lighting, 'Rosh_Hashanah.22b.12').
content(p_lighting, procedure(masuot, korech_bimshicha_umatzit_baroosh_hahar)).
prop(p_signals).
gloss(p_signals, 'He waves the beacon and raises and lowers it until the next station repeats the signal.').
locus(p_signals, 'Rosh_Hashanah.22b.12').
content(p_signals, procedure(masuot, molich_umevi_maale_umorid_ad_sheroae_chavero)).
prop(p_olive_sartava).
gloss(p_olive_sartava, 'They signal from the Mount of Olives to Sartava.').
locus(p_olive_sartava, 'Rosh_Hashanah.22b.13').
content(p_olive_sartava, signal_to(har_hamishcha, sartava)).
prop(p_sartava_grofina).
gloss(p_sartava_grofina, 'Sartava signals to Grofina.').
locus(p_sartava_grofina, 'Rosh_Hashanah.22b.13').
content(p_sartava_grofina, signal_to(sartava, grofina)).
prop(p_grofina_chavran).
gloss(p_grofina_chavran, 'Grofina signals to Chavran.').
locus(p_grofina_chavran, 'Rosh_Hashanah.22b.13').
content(p_grofina_chavran, signal_to(grofina, chavran)).
prop(p_chavran_biltin).
gloss(p_chavran_biltin, 'Chavran signals to Beit Biltin.').
locus(p_chavran_biltin, 'Rosh_Hashanah.22b.13').
content(p_chavran_biltin, signal_to(chavran, beit_biltin)).
prop(p_biltin_final).
gloss(p_biltin_final, 'The final bearer at Beit Biltin continues until the whole Diaspora before him is like a bonfire.').
locus(p_biltin_final, 'Rosh_Hashanah.22b.13').
content(p_biltin_final, procedure(masuot_bebeit_biltin, ad_sheroae_kol_hagola_kemedurat_esh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.22b.11
commit(mishnah, practice(masuot_lehodaat_hachodesh), assert, actual).
% Rosh_Hashanah.22b.11
commit(mishnah, enactment(sheluchim_yotzim_lehodaat_hachodesh), assert, actual).
% Rosh_Hashanah.22b.12
commit(mishnah, materials(masuot, kelonsot_erez, kanim_lemasuot, atzei_shemen, neoret_pishtan), assert, actual).
% Rosh_Hashanah.22b.12
commit(mishnah, procedure(masuot, korech_bimshicha_umatzit_baroosh_hahar), assert, actual).
% Rosh_Hashanah.22b.12
commit(mishnah, procedure(masuot, molich_umevi_maale_umorid_ad_sheroae_chavero), assert, actual).
% Rosh_Hashanah.22b.13
commit(mishnah, signal_to(har_hamishcha, sartava), assert, actual).
% Rosh_Hashanah.22b.13
commit(mishnah, signal_to(sartava, grofina), assert, actual).
% Rosh_Hashanah.22b.13
commit(mishnah, signal_to(grofina, chavran), assert, actual).
% Rosh_Hashanah.22b.13
commit(mishnah, signal_to(chavran, beit_biltin), assert, actual).
% Rosh_Hashanah.22b.13
commit(mishnah, procedure(masuot_bebeit_biltin, ad_sheroae_kol_hagola_kemedurat_esh), assert, actual).
