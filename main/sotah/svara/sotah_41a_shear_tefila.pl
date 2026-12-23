% Compiled from sotah_41a_shear_tefila.svara.yaml by compile_svara.py
% sugya: sotah_41a_shear_tefila  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_40b, mishnah).
voice(baraita_shear_tefila, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shear_tefila).
gloss(p_shear_tefila, 'the mishna: and the rest is prayer').
locus(p_shear_tefila, 'Sotah.40b.5').
content(p_shear_tefila, includes(birkat_kohen_gadol, shear_tefila)).
prop(p_nusach_shear).
gloss(p_nusach_shear, 'the rest is prayer: supplication, song and request, that Your people Israel need to be saved').
locus(p_nusach_shear, 'Sotah.41a.14').
content(p_nusach_shear, nusach(shear_tefila, techina_rina_uvakasha_sheamcha_yisrael_tzrichin_livashea)).
prop(p_chotem_shear).
gloss(p_chotem_shear, 'and he closes with \'who hears prayer\'').
locus(p_chotem_shear, 'Sotah.41a.14').
content(p_chotem_shear, chotem(shear_tefila, shomea_tefilla)).
prop(p_mevi_sefer).
gloss(p_mevi_sefer, 'from here on, each and every one brings a Torah scroll from his house').
locus(p_mevi_sefer, 'Sotah.41a.14').
content(p_mevi_sefer, practice(kol_echad_veechad, havaat_sefer_torah_mibeito)).
prop(p_kore_bo).
gloss(p_kore_bo, 'and reads in it').
locus(p_kore_bo, 'Sotah.41a.14').
content(p_kore_bo, practice(kol_echad_veechad, kria_besefer_torah_mibeito)).
prop(p_leharot_chazuto).
gloss(p_leharot_chazuto, 'and why so much? in order to show its appearance to the public').
locus(p_leharot_chazuto, 'Sotah.41a.14').
content(p_leharot_chazuto, purpose(havaat_sefer_torah_mibeito, leharot_chazuto_larabbim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.40b.5
commit(mishna_sotah_40b, includes(birkat_kohen_gadol, shear_tefila), assert, actual).
% Sotah.41a.14
commit(baraita_shear_tefila, nusach(shear_tefila, techina_rina_uvakasha_sheamcha_yisrael_tzrichin_livashea), assert, actual).
% Sotah.41a.14
commit(baraita_shear_tefila, chotem(shear_tefila, shomea_tefilla), assert, actual).
% Sotah.41a.14
commit(baraita_shear_tefila, practice(kol_echad_veechad, havaat_sefer_torah_mibeito), assert, actual).
% Sotah.41a.14
commit(baraita_shear_tefila, practice(kol_echad_veechad, kria_besefer_torah_mibeito), assert, actual).
% Sotah.41a.14
commit(baraita_shear_tefila, purpose(havaat_sefer_torah_mibeito, leharot_chazuto_larabbim), assert, actual).
