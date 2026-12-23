% Compiled from nazir_20b_matnitin_vaani_vaani.svara.yaml by compile_svara.py
% sugya: nazir_20b_matnitin_vaani_vaani  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_20b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kulam_nezirim).
gloss(p_kulam_nezirim, 'one said \'I am hereby a nazirite\', and his fellow heard and said \'and I\', [and another] \'and I\' -- all of them are nazirites').
locus(p_kulam_nezirim, 'Nazir.20b.3').
content(p_kulam_nezirim, din_mishnah(omrei_vaani_vaani_achar_hareini_nazir, kulam_nezirim)).
prop(p_hutar_rishon).
gloss(p_hutar_rishon, 'if the first was released, all of them are released').
locus(p_hutar_rishon, 'Nazir.20b.3').
content(p_hutar_rishon, din_mishnah(omrei_vaani_hutar_harishon, hutru_kulan)).
prop(p_hutar_acharon).
gloss(p_hutar_acharon, 'if the last was released, the last is permitted').
locus(p_hutar_acharon, 'Nazir.20b.3').
content(p_hutar_acharon, din_mishnah(omrei_vaani_hutar_haacharon, haacharon_mutar)).
prop(p_shear_asurin).
gloss(p_shear_asurin, '[if the last was released,] all [the others] are forbidden').
locus(p_shear_asurin, 'Nazir.20b.3').
content(p_shear_asurin, din_mishnah(omrei_vaani_hutar_haacharon, shear_kulam_asurin)).
prop(p_pi_kefiv).
gloss(p_pi_kefiv, 'one said \'I am hereby a nazirite\', and his fellow heard and said \'my mouth is like his mouth and my hair is like his hair\' -- he is a nazirite').
locus(p_pi_kefiv, 'Nazir.20b.3').
content(p_pi_kefiv, din_mishnah(omer_pi_kefiv_usari_kisaro_achar_hareini_nazir, nazir)).
prop(p_vaani_isha_mefer).
gloss(p_vaani_isha_mefer, '\'I am hereby a nazirite\', and his wife heard and said \'and I\' -- he annuls hers').
locus(p_vaani_isha_mefer, 'Nazir.20b.4').
content(p_vaani_isha_mefer, din_mishnah(baal_amar_hareini_nazir_veishto_amra_vaani, mefer_et_shela)).
prop(p_vaani_isha_shelo).
gloss(p_vaani_isha_shelo, '[his wife having said \'and I\',] his own [vow] stands').
locus(p_vaani_isha_shelo, 'Nazir.20b.4').
content(p_vaani_isha_shelo, din_mishnah(baal_amar_hareini_nazir_veishto_amra_vaani, shelo_kayam)).
prop(p_vaani_baal).
gloss(p_vaani_baal, '[she said] \'I am hereby a nazirite\', and her husband heard and said \'and I\' -- he cannot annul').
locus(p_vaani_baal, 'Nazir.20b.4').
content(p_vaani_baal, din_mishnah(isha_amra_hareini_nezira_uvaala_amar_vaani, eino_yachol_lehafer)).
prop(p_veat_amen_mefer).
gloss(p_veat_amen_mefer, '\'I am hereby a nazirite, and you\', and she said \'amen\' -- he annuls hers').
locus(p_veat_amen_mefer, 'Nazir.20b.4').
content(p_veat_amen_mefer, din_mishnah(baal_amar_hareini_nazir_veat_veamra_amen, mefer_et_shela)).
prop(p_veat_amen_shelo).
gloss(p_veat_amen_shelo, '[she having said \'amen\',] his own [vow] stands').
locus(p_veat_amen_shelo, 'Nazir.20b.4').
content(p_veat_amen_shelo, din_mishnah(baal_amar_hareini_nazir_veat_veamra_amen, shelo_kayam)).
prop(p_veata_amen).
gloss(p_veata_amen, '[she said] \'I am hereby a nazirite, and you\', and he said \'amen\' -- he cannot annul').
locus(p_veata_amen, 'Nazir.20b.4').
content(p_veata_amen, din_mishnah(isha_amra_hareini_nezira_veata_veamar_amen, eino_yachol_lehafer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.20b.3
commit(matnitin_nazir_20b, din_mishnah(omrei_vaani_vaani_achar_hareini_nazir, kulam_nezirim), assert, actual).
% Nazir.20b.3
commit(matnitin_nazir_20b, din_mishnah(omrei_vaani_hutar_harishon, hutru_kulan), assert, actual).
% Nazir.20b.3
commit(matnitin_nazir_20b, din_mishnah(omrei_vaani_hutar_haacharon, haacharon_mutar), assert, actual).
% Nazir.20b.3
commit(matnitin_nazir_20b, din_mishnah(omrei_vaani_hutar_haacharon, shear_kulam_asurin), assert, actual).
% Nazir.20b.3
commit(matnitin_nazir_20b, din_mishnah(omer_pi_kefiv_usari_kisaro_achar_hareini_nazir, nazir), assert, actual).
% Nazir.20b.4
commit(matnitin_nazir_20b, din_mishnah(baal_amar_hareini_nazir_veishto_amra_vaani, mefer_et_shela), assert, actual).
% Nazir.20b.4
commit(matnitin_nazir_20b, din_mishnah(baal_amar_hareini_nazir_veishto_amra_vaani, shelo_kayam), assert, actual).
% Nazir.20b.4
commit(matnitin_nazir_20b, din_mishnah(isha_amra_hareini_nezira_uvaala_amar_vaani, eino_yachol_lehafer), assert, actual).
% Nazir.20b.4
commit(matnitin_nazir_20b, din_mishnah(baal_amar_hareini_nazir_veat_veamra_amen, mefer_et_shela), assert, actual).
% Nazir.20b.4
commit(matnitin_nazir_20b, din_mishnah(baal_amar_hareini_nazir_veat_veamra_amen, shelo_kayam), assert, actual).
% Nazir.20b.4
commit(matnitin_nazir_20b, din_mishnah(isha_amra_hareini_nezira_veata_veamar_amen, eino_yachol_lehafer), assert, actual).
