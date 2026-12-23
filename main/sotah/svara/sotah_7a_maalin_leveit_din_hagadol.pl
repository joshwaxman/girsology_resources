% Compiled from sotah_7a_maalin_leveit_din_hagadol.svara.yaml by compile_svara.py
% sugya: sotah_7a_maalin_leveit_din_hagadol  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maalin, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maalin).
gloss(p_maalin, 'they would bring her up to the great court in Jerusalem').
locus(p_maalin, 'Sotah.7a.16').
content(p_maalin, procedure(hashkaat_sotah, haalaa_leveit_din_hagadol)).
prop(p_meaymin).
gloss(p_meaymin, 'and they would threaten her').
locus(p_meaymin, 'Sotah.7a.16').
content(p_meaymin, procedure(hashkaat_sotah, iyum_sota)).
prop(p_kederech_edei_nefashot).
gloss(p_kederech_edei_nefashot, 'in the way they threaten witnesses in capital cases').
locus(p_kederech_edei_nefashot, 'Sotah.7a.16').
content(p_kederech_edei_nefashot, dami_le(iyum_sota, iyum_edei_nefashot)).
prop(p_harbeh_oseh).
gloss(p_harbeh_oseh, 'and he says to her: my daughter, wine does much, levity does much, youth does much, bad neighbours do much').
locus(p_harbeh_oseh, 'Sotah.7a.17').
content(p_harbeh_oseh, nusach(iyum_sota, biti_harbeh_yayin_oseh)).
prop(p_asi_lishmo).
gloss(p_asi_lishmo, 'act for His great name, written in holiness, that it not be erased upon the water').
locus(p_asi_lishmo, 'Sotah.7a.18').
content(p_asi_lishmo, nusach(iyum_sota, asi_lishmo_hagadol_shelo_yimacheh)).
prop(p_devarim_sheeinam_kedai).
gloss(p_devarim_sheeinam_kedai, 'and he says before her things that are not fit to be heard, she and all the family of her father\'s house').
locus(p_devarim_sheeinam_kedai, 'Sotah.7a.18').
content(p_devarim_sheeinam_kedai, procedure(hashkaat_sotah, amirat_devarim_sheeinam_kedai_leshoman)).
prop(p_tmea_shoveret).
gloss(p_tmea_shoveret, 'if she said \'I am defiled\', she writes a receipt for her ketuba').
locus(p_tmea_shoveret, 'Sotah.7a.19').
content(p_tmea_shoveret, din(omeret_tmea_ani, shoveret_ketubatah)).
prop(p_tmea_yotzet).
gloss(p_tmea_yotzet, 'and she goes out [from him]').
locus(p_tmea_yotzet, 'Sotah.7a.19').
content(p_tmea_yotzet, din(omeret_tmea_ani, yotzet)).
prop(p_tehora_maalin).
gloss(p_tehora_maalin, 'and if she said \'I am pure\', they bring her up to the eastern gate, at the opening of the Nikanor gate').
locus(p_tehora_maalin, 'Sotah.7a.20').
content(p_tehora_maalin, din(omeret_tehora_ani, haalaa_leshaar_hamizrach)).
prop(p_sham_sotot).
gloss(p_sham_sotot, 'for there they give the sotot to drink').
locus(p_sham_sotot, 'Sotah.7a.20').
content(p_sham_sotot, location(hashkaat_sotah, shaar_hamizrach)).
prop(p_sham_yoldot).
gloss(p_sham_yoldot, 'and [there] they purify the women who gave birth').
locus(p_sham_yoldot, 'Sotah.7a.20').
content(p_sham_yoldot, location(taharat_yoledet, shaar_hamizrach)).
prop(p_sham_metzoraim).
gloss(p_sham_metzoraim, 'and [there] they purify the lepers').
locus(p_sham_metzoraim, 'Sotah.7a.20').
content(p_sham_metzoraim, location(taharat_metzora, shaar_hamizrach)).
prop(p_ochez_bivgadeha).
gloss(p_ochez_bivgadeha, 'and a priest takes hold of her clothes').
locus(p_ochez_bivgadeha, 'Sotah.7a.21').
content(p_ochez_bivgadeha, procedure(hashkaat_sotah, achizat_kohen_bivgadeha)).
prop(p_nikreu).
gloss(p_nikreu, 'if they tore, they tore; if they came apart at the seams, they came apart').
locus(p_nikreu, 'Sotah.7a.21').
prop(p_megaleh_libah).
gloss(p_megaleh_libah, 'until he uncovers her heart').
locus(p_megaleh_libah, 'Sotah.7a.21').
content(p_megaleh_libah, procedure(hashkaat_sotah, giluy_lev_sota)).
prop(p_soter_searah).
gloss(p_soter_searah, 'and he undoes her hair').
locus(p_soter_searah, 'Sotah.7a.21').
content(p_soter_searah, procedure(hashkaat_sotah, stirat_sear_sota)).
prop(p_yehuda_libah).
gloss(p_yehuda_libah, 'R\' Yehuda: if her heart was comely, he would not uncover it').
locus(p_yehuda_libah, 'Sotah.7a.21').
content(p_yehuda_libah, case_restriction(giluy_lev_sota, ein_libah_naeh)).
prop(p_yehuda_searah).
gloss(p_yehuda_searah, 'and if her hair was comely, he would not undo it').
locus(p_yehuda_searah, 'Sotah.7a.21').
content(p_yehuda_searah, case_restriction(stirat_sear_sota, ein_searah_naeh)).
prop(p_shchorim).
gloss(p_shchorim, 'if she was covered in white, he covers her in black').
locus(p_shchorim, 'Sotah.7a.22').
content(p_shchorim, din(sota_mitkasah_bilvanim, kisui_bishchorim)).
prop(p_maavirin_zahav).
gloss(p_maavirin_zahav, 'if she had gold ornaments on her, they remove them from her (the verb is at 7b.1)').
locus(p_maavirin_zahav, 'Sotah.7a.22').
content(p_maavirin_zahav, procedure(hashkaat_sotah, haavarat_klei_zahav)).
prop(p_maavirin_katlaot).
gloss(p_maavirin_katlaot, 'and chokers: they remove them from her').
locus(p_maavirin_katlaot, 'Sotah.7b.1').
content(p_maavirin_katlaot, procedure(hashkaat_sotah, haavarat_katlaot)).
prop(p_maavirin_nezamim).
gloss(p_maavirin_nezamim, 'nose-rings: they remove them from her').
locus(p_maavirin_nezamim, 'Sotah.7b.1').
content(p_maavirin_nezamim, procedure(hashkaat_sotah, haavarat_nezamim)).
prop(p_maavirin_tabaot).
gloss(p_maavirin_tabaot, 'and finger-rings: they remove them from her').
locus(p_maavirin_tabaot, 'Sotah.7b.1').
content(p_maavirin_tabaot, procedure(hashkaat_sotah, haavarat_tabaot)).
prop(p_kedei_lenavlah).
gloss(p_kedei_lenavlah, 'in order to make her unattractive').
locus(p_kedei_lenavlah, 'Sotah.7b.1').
content(p_kedei_lenavlah, purpose(haavarat_tachshitei_sota, nivul_sota)).
prop(p_chevel_mitzri).
gloss(p_chevel_mitzri, 'and afterwards he brings an Egyptian rope and ties it above her breasts').
locus(p_chevel_mitzri, 'Sotah.7b.1').
content(p_chevel_mitzri, procedure(hashkaat_sotah, keshirat_chevel_mitzri_lemaala_midadeha)).
prop(p_kol_harotzeh).
gloss(p_kol_harotzeh, 'and whoever wishes to see comes to see').
locus(p_kol_harotzeh, 'Sotah.7b.2').
content(p_kol_harotzeh, mutar(reiyat_sota, kol_harotzeh)).
prop(p_chutz_avadeha).
gloss(p_chutz_avadeha, 'except her slaves').
locus(p_chutz_avadeha, 'Sotah.7b.2').
content(p_chutz_avadeha, asur(reiyat_sota, avadeha)).
prop(p_chutz_shifchoteha).
gloss(p_chutz_shifchoteha, 'and her maidservants').
locus(p_chutz_shifchoteha, 'Sotah.7b.2').
content(p_chutz_shifchoteha, asur(reiyat_sota, shifchoteha)).
prop(p_libah_gas).
gloss(p_libah_gas, 'because her heart is familiar with them').
locus(p_libah_gas, 'Sotah.7b.2').
content(p_libah_gas, reason(issur_avadeha_veshifchoteha_lirot_sota, libah_gas_bahen)).
prop(p_nashim_mutarot).
gloss(p_nashim_mutarot, 'and all women are permitted to see her').
locus(p_nashim_mutarot, 'Sotah.7b.2').
content(p_nashim_mutarot, mutar(reiyat_sota, kol_hanashim)).
prop(p_venivasru).
gloss(p_venivasru, 'as it is said: \'that all women may be taught not to do after your lewdness\' (Ezek 23:48)').
locus(p_venivasru, 'Sotah.7b.2').
content(p_venivasru, source_of(heter_nashim_lirot_sota, venivasru_kol_hanashim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% procedure: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nusach: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.16
commit(matnitin_maalin, procedure(hashkaat_sotah, haalaa_leveit_din_hagadol), assert, actual).
% Sotah.7a.16
commit(matnitin_maalin, procedure(hashkaat_sotah, iyum_sota), assert, actual).
% Sotah.7a.16
commit(matnitin_maalin, dami_le(iyum_sota, iyum_edei_nefashot), assert, actual).
% Sotah.7a.17
commit(matnitin_maalin, nusach(iyum_sota, biti_harbeh_yayin_oseh), assert, actual).
% Sotah.7a.18
commit(matnitin_maalin, nusach(iyum_sota, asi_lishmo_hagadol_shelo_yimacheh), assert, actual).
% Sotah.7a.18
commit(matnitin_maalin, procedure(hashkaat_sotah, amirat_devarim_sheeinam_kedai_leshoman), assert, actual).
% Sotah.7a.19
commit(matnitin_maalin, din(omeret_tmea_ani, shoveret_ketubatah), assert, actual).
% Sotah.7a.19
commit(matnitin_maalin, din(omeret_tmea_ani, yotzet), assert, actual).
% Sotah.7a.20
commit(matnitin_maalin, din(omeret_tehora_ani, haalaa_leshaar_hamizrach), assert, actual).
% Sotah.7a.20
commit(matnitin_maalin, location(hashkaat_sotah, shaar_hamizrach), assert, actual).
% Sotah.7a.20
commit(matnitin_maalin, location(taharat_yoledet, shaar_hamizrach), assert, actual).
% Sotah.7a.20
commit(matnitin_maalin, location(taharat_metzora, shaar_hamizrach), assert, actual).
% Sotah.7a.21
commit(matnitin_maalin, procedure(hashkaat_sotah, achizat_kohen_bivgadeha), assert, actual).
% Sotah.7a.21
commit(matnitin_maalin, p_nikreu, assert, actual).
% Sotah.7a.21
commit(matnitin_maalin, procedure(hashkaat_sotah, giluy_lev_sota), assert, actual).
% Sotah.7a.21
commit(matnitin_maalin, procedure(hashkaat_sotah, stirat_sear_sota), assert, actual).
% Sotah.7a.21
commit(r_yehuda, case_restriction(giluy_lev_sota, ein_libah_naeh), assert, actual).
% Sotah.7a.21
commit(r_yehuda, case_restriction(stirat_sear_sota, ein_searah_naeh), assert, actual).
% Sotah.7a.22
commit(matnitin_maalin, din(sota_mitkasah_bilvanim, kisui_bishchorim), assert, actual).
% Sotah.7a.22
commit(matnitin_maalin, procedure(hashkaat_sotah, haavarat_klei_zahav), assert, actual).
% Sotah.7b.1
commit(matnitin_maalin, procedure(hashkaat_sotah, haavarat_katlaot), assert, actual).
% Sotah.7b.1
commit(matnitin_maalin, procedure(hashkaat_sotah, haavarat_nezamim), assert, actual).
% Sotah.7b.1
commit(matnitin_maalin, procedure(hashkaat_sotah, haavarat_tabaot), assert, actual).
% Sotah.7b.1
commit(matnitin_maalin, purpose(haavarat_tachshitei_sota, nivul_sota), assert, actual).
% Sotah.7b.1
commit(matnitin_maalin, procedure(hashkaat_sotah, keshirat_chevel_mitzri_lemaala_midadeha), assert, actual).
% Sotah.7b.2
commit(matnitin_maalin, mutar(reiyat_sota, kol_harotzeh), assert, actual).
% Sotah.7b.2
commit(matnitin_maalin, asur(reiyat_sota, avadeha), assert, actual).
% Sotah.7b.2
commit(matnitin_maalin, asur(reiyat_sota, shifchoteha), assert, actual).
% Sotah.7b.2
commit(matnitin_maalin, reason(issur_avadeha_veshifchoteha_lirot_sota, libah_gas_bahen), assert, actual).
% Sotah.7b.2
commit(matnitin_maalin, mutar(reiyat_sota, kol_hanashim), assert, actual).
% Sotah.7b.2
commit(matnitin_maalin, source_of(heter_nashim_lirot_sota, venivasru_kol_hanashim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_giluy_lev_ustirat_sear, giluy_lev_ustirat_sear_sota).
party(m_giluy_lev_ustirat_sear, matnitin_maalin).
party(m_giluy_lev_ustirat_sear, r_yehuda).
