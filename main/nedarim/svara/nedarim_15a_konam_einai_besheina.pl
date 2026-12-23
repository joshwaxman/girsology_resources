% Compiled from nedarim_15a_konam_einai_besheina.svara.yaml by compile_svara.py
% sugya: nedarim_15a_konam_einai_besheina  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rav_nachman, amora).
voice(r_yochanan, amora).
voice(ravina, amora).
voice(r_abba, amora).
voice(rava, amora).
voice(matnitin_14b, mishnah).
voice(matnitin_chomer_bishvuot, mishnah).
voice(matnitin_ad_hapesach, mishnah).
voice(matnitin_ad_hechag, mishnah).
voice(baraita_devarim_hamutarin, baraita).
voice(baraita_kikar_zo, baraita).
voice(stam_15a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_al_yishan).
gloss(p_ry_al_yishan, 'Rav Yehuda in Rav\'s name: one who says \'konam my eyes in sleep today if I sleep tomorrow\' should not sleep today').
locus(p_ry_al_yishan, 'Nedarim.14b.7').
content(p_ry_al_yishan, din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom)).
prop(p_ry_shema_yishan).
gloss(p_ry_shema_yishan, 'Rav Yehuda in Rav\'s name: [he should not sleep today] lest he sleep tomorrow').
locus(p_ry_shema_yishan, 'Nedarim.14b.7').
content(p_ry_shema_yishan, reason(al_yishan_hayom, shema_yishan_lemachar)).
prop(p_rn_yishan).
gloss(p_rn_yishan, 'Rav Nachman: one who says \'konam my eyes in sleep today if I sleep tomorrow\' may sleep today').
locus(p_rn_yishan, 'Nedarim.14b.7').
content(p_rn_yishan, din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, yishan_hayom)).
prop(p_rn_lo_chayshinan).
gloss(p_rn_lo_chayshinan, 'Rav Nachman: and we are not concerned lest he sleep tomorrow').
locus(p_rn_lo_chayshinan, 'Nedarim.14b.7').
content(p_rn_lo_chayshinan, not_concerned_for(rav_nachman, shema_yishan_lemachar)).
prop(p_ry_modeh).
gloss(p_ry_modeh, 'Rav Yehuda concedes that one who says \'konam my eyes in sleep tomorrow if I sleep today\' may sleep today').
locus(p_ry_modeh, 'Nedarim.14b.7').
content(p_ry_modeh, din(omer_konam_einai_besheina_lemachar_im_ishan_hayom, yishan_hayom)).
prop(p_lo_mizdaher_bitnai).
gloss(p_lo_mizdaher_bitnai, 'where one is not careful is with a condition').
locus(p_lo_mizdaher_bitnai, 'Nedarim.15a.1').
content(p_lo_mizdaher_bitnai, lo_mizdaher(tnai)).
prop(p_mizdaher_beissur).
gloss(p_mizdaher_beissur, 'but with a prohibition one is careful').
locus(p_mizdaher_beissur, 'Nedarim.15a.1').
content(p_mizdaher_beissur, mizdaher(issur)).
prop(p_m_yashen).
gloss(p_m_yashen, 'the mishna: one who says \'konam that I sleep\' stands under \'he shall not profane his word\'').
locus(p_m_yashen, 'Nedarim.14b.6').
content(p_m_yashen, over_be(omer_konam_sheani_yashen, bal_yachel)).
prop(p_kidkatani).
gloss(p_kidkatani, 'reading 1: the mishna\'s case is as it teaches, \'that I sleep\'').
locus(p_kidkatani, 'Nedarim.15a.2').
content(p_kidkatani, reading_of(matnitin_konam_sheani_yashen, kidkatani)).
prop(p_einai_besheina).
gloss(p_einai_besheina, 'reading 2: he said \'konam my eyes in sleep\'').
locus(p_einai_besheina, 'Nedarim.15a.2').
content(p_einai_besheina, reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina)).
prop(p_lemachar_im_hayom).
gloss(p_lemachar_im_hayom, 'reading 3: he said \'konam my eyes in sleep tomorrow if I sleep today\'').
locus(p_lemachar_im_hayom, 'Nedarim.15a.4').
content(p_lemachar_im_hayom, reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina_lemachar_im_ishan_hayom)).
prop(p_hayom_im_lemachar).
gloss(p_hayom_im_lemachar, 'reading 4: rather, obviously, he said \'konam my eyes in sleep today if I sleep tomorrow\'').
locus(p_hayom_im_lemachar, 'Nedarim.15a.5').
content(p_hayom_im_lemachar, reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina_hayom_im_ishan_lemachar)).
prop(p_sheani_yashen_lav_nidra).
gloss(p_sheani_yashen_lav_nidra, '\'[konam] that I sleep\' -- is it a vow? [it is not]').
locus(p_sheani_yashen_lav_nidra, 'Nedarim.15a.2').
content(p_sheani_yashen_lav_nidra, din(omer_konam_sheani_yashen, eino_neder)).
prop(p_shevuot_yesh_mamash).
gloss(p_shevuot_yesh_mamash, 'the mishna: oaths take effect on a thing that has substance').
locus(p_shevuot_yesh_mamash, 'Nedarim.15a.2').
content(p_shevuot_yesh_mamash, chal_al(shevua, davar_sheyesh_bo_mamash)).
prop(p_shevuot_ein_mamash).
gloss(p_shevuot_ein_mamash, 'the mishna: and oaths take effect on a thing that has no substance').
locus(p_shevuot_ein_mamash, 'Nedarim.15a.2').
content(p_shevuot_ein_mamash, chal_al(shevua, davar_sheein_bo_mamash)).
prop(p_nedarim_ein_mamash).
gloss(p_nedarim_ein_mamash, 'the mishna: which is not so of vows [they do not take effect on a thing that has no substance]').
locus(p_nedarim_ein_mamash, 'Nedarim.15a.2').
content(p_nedarim_ein_mamash, din(neder_al_davar_sheein_bo_mamash, eino_chal)).
prop(p_sheina_ein_mamash).
gloss(p_sheina_ein_mamash, 'and sleep is a thing that has no substance').
locus(p_sheina_ein_mamash, 'Nedarim.15a.2').
content(p_sheina_ein_mamash, status_like(sheina, davar_sheein_bo_mamash)).
prop(p_lo_shavkinan).
gloss(p_lo_shavkinan, 'if he gave no measure, do we leave him until he transgresses \'he shall not profane\'? [we do not]').
locus(p_lo_shavkinan, 'Nedarim.15a.3').
content(p_lo_shavkinan, din(omer_konam_einai_besheina_belo_shiur, lo_shavkinan_ad_deavar_bal_yachel)).
prop(p_ryoch_shlosha_yamim).
gloss(p_ryoch_shlosha_yamim, 'R\' Yochanan: \'an oath that I will not sleep three days\' -- they flog him and he sleeps at once').
locus(p_ryoch_shlosha_yamim, 'Nedarim.15a.3').
content(p_ryoch_shlosha_yamim, din(shevua_shelo_ishan_shlosha_yamim, malkin_oto_veyashen_lealtar)).
prop(p_alma_nayem).
gloss(p_alma_nayem, 'is it not where he slept [today]? so there is a case of his sleeping').
locus(p_alma_nayem, 'Nedarim.15a.5').
content(p_alma_nayem, okimta(matnitin_konam_sheani_yashen, yashen_hayom)).
prop(p_diavad_yashen).
gloss(p_diavad_yashen, 'the answer: what it teaches is that IF he slept [today]').
locus(p_diavad_yashen, 'Nedarim.15a.6').
content(p_diavad_yashen, okimta(matnitin_konam_sheani_yashen, im_yashan_hayom)).
prop(p_ravina_derabbanan).
gloss(p_ravina_derabbanan, 'Ravina: and what is the \'he shall not profane\' [of the mishna]? rabbinic').
locus(p_ravina_derabbanan, 'Nedarim.15a.7').
content(p_ravina_derabbanan, derabanan(bal_yachel_bekonam_sheani_yashen)).
prop(p_devarim_hamutarin).
gloss(p_devarim_hamutarin, 'the baraita: things that are permitted but others were accustomed to treat as forbidden -- you may not permit them in their presence').
locus(p_devarim_hamutarin, 'Nedarim.15a.8').
content(p_devarim_hamutarin, asur(hatarat_devarim_hamutarim_bifnei_nohagim_issur)).
prop(p_devarim_hamutarin_makor).
gloss(p_devarim_hamutarin_makor, 'the baraita: as it is said, \'he shall not profane his word\' (Num 30:3)').
locus(p_devarim_hamutarin_makor, 'Nedarim.15a.8').
content(p_devarim_hamutarin_makor, derived_from(issur_hatarat_devarim_hamutarim_bifnei_nohagim_issur, lo_yachel_devaro)).
prop(p_m_halcha_lifnei).
gloss(p_m_halcha_lifnei, 'the mishna: \'that you benefit from me until Passover if you go to your father\'s house until the Festival\' -- if she went before Passover, she is forbidden benefit from him until Passover').
locus(p_m_halcha_lifnei, 'Nedarim.15a.9').
content(p_m_halcha_lifnei, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach, asura_behanaato_ad_hapesach)).
prop(p_diyuk_lo_halcha_pesach).
gloss(p_diyuk_lo_halcha_pesach, 'the inference: if she went before Passover she is forbidden; if she did not go, she is not').
locus(p_diyuk_lo_halcha_pesach, 'Nedarim.15a.10').
content(p_diyuk_lo_halcha_pesach, din(lo_halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach, mutar)).
prop(p_abba_halcha_asura).
gloss(p_abba_halcha_asura, 'R\' Abba: if she went before Passover, she is forbidden').
locus(p_abba_halcha_asura, 'Nedarim.15a.11').
content(p_abba_halcha_asura, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach, asur)).
prop(p_abba_halcha_lokah).
gloss(p_abba_halcha_lokah, 'R\' Abba: and [if she went before Passover] she is flogged').
locus(p_abba_halcha_lokah, 'Nedarim.15a.11').
content(p_abba_halcha_lokah, lokeh(halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach)).
prop(p_abba_lo_halcha).
gloss(p_abba_lo_halcha, 'R\' Abba: if she did not go, she is merely forbidden').
locus(p_abba_lo_halcha, 'Nedarim.15a.11').
content(p_abba_lo_halcha, din(lo_halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach, asura_bealma)).
prop(p_m_halcha_achar).
gloss(p_m_halcha_achar, 'the mishna\'s latter clause: [if she went] after Passover, [it is] under \'he shall not profane his word\'').
locus(p_m_halcha_achar, 'Nedarim.15a.12').
content(p_m_halcha_achar, over_be(halcha_achar_hapesach_beneder_hanaah_ad_hapesach, bal_yachel)).
prop(p_alma_mitahanya).
gloss(p_alma_mitahanya, 'the inference: obviously she did benefit [before Passover]; so she may benefit').
locus(p_alma_mitahanya, 'Nedarim.15a.12').
content(p_alma_mitahanya, okimta(seifa_halcha_achar_hapesach, neheneit_lifnei_hapesach)).
prop(p_diavad_neheneit).
gloss(p_diavad_neheneit, 'the answer: what it teaches is that IF she benefited, it is under \'he shall not profane his word\'').
locus(p_diavad_neheneit, 'Nedarim.15b.2').
content(p_diavad_neheneit, okimta(seifa_halcha_achar_hapesach, im_neheneit_lifnei_hapesach)).
prop(p_m_ad_hechag_asura).
gloss(p_m_ad_hechag_asura, 'the mishna: \'that you benefit from me until the Festival if you go to your father\'s house until Passover\' -- if she went before Passover, she is forbidden benefit from him until the Festival').
locus(p_m_ad_hechag_asura, 'Nedarim.15b.3').
content(p_m_ad_hechag_asura, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hechag, asura_behanaato_ad_hechag)).
prop(p_m_ad_hechag_muteret_leilech).
gloss(p_m_ad_hechag_muteret_leilech, 'the mishna: and she is permitted to go after Passover').
locus(p_m_ad_hechag_muteret_leilech, 'Nedarim.15b.3').
content(p_m_ad_hechag_muteret_leilech, din(halicha_achar_hapesach_beneder_hanaah_ad_hechag, mutar)).
prop(p_diyuk_lo_halcha_chag).
gloss(p_diyuk_lo_halcha_chag, 'the inference: if she went she is forbidden; if she did not go, she is not').
locus(p_diyuk_lo_halcha_chag, 'Nedarim.15b.4').
content(p_diyuk_lo_halcha_chag, din(lo_halcha_lifnei_hapesach_beneder_hanaah_ad_hechag, mutar)).
prop(p_rava_halcha_asura).
gloss(p_rava_halcha_asura, 'Rava: if she went, she is forbidden').
locus(p_rava_halcha_asura, 'Nedarim.15b.5').
content(p_rava_halcha_asura, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hechag, asur)).
prop(p_rava_halcha_lokah).
gloss(p_rava_halcha_lokah, 'Rava: and [if she went] she is flogged').
locus(p_rava_halcha_lokah, 'Nedarim.15b.5').
content(p_rava_halcha_lokah, lokeh(halcha_lifnei_hapesach_beneder_hanaah_ad_hechag)).
prop(p_rava_lo_halcha).
gloss(p_rava_lo_halcha, 'Rava: the same holds, that even if she did not go she is forbidden -- if she did not go, she is merely forbidden').
locus(p_rava_lo_halcha, 'Nedarim.15b.5').
content(p_rava_lo_halcha, din(lo_halcha_lifnei_hapesach_beneder_hanaah_ad_hechag, asura_bealma)).
prop(p_b_achal).
gloss(p_b_achal, 'the baraita: \'this loaf is upon me today if I go to such a place tomorrow\' -- if he ate, he is under \'he shall not go\'').
locus(p_b_achal, 'Nedarim.15b.6').
content(p_b_achal, din(achal_kikar_asura_hayom_im_elech_lemachar, bal_yelech)).
prop(p_achal_katani).
gloss(p_achal_katani, 'the answer: does it teach \'he may eat\'? it teaches \'he ate\' -- that once he ate, he is under \'he shall not go\'').
locus(p_achal_katani, 'Nedarim.15b.7').
content(p_achal_katani, okimta(baraita_kikar_asura_hayom_im_elech_lemachar, im_achal)).
prop(p_b_halach).
gloss(p_b_halach, 'the baraita: if he went, he is under \'he shall not profane his word\'').
locus(p_b_halach, 'Nedarim.15b.8').
content(p_b_halach, over_be(halach_lemachar_beneder_kikar_hayom, bal_yachel)).
prop(p_diyuk_mehalech_lo).
gloss(p_diyuk_mehalech_lo, 'the inference: \'he goes\' [is] not [taught]').
locus(p_diyuk_mehalech_lo, 'Nedarim.15b.8').
prop(p_hu_hadin_mehalech).
gloss(p_hu_hadin_mehalech, 'Rav Yehuda could say: it might equally have taught \'he goes\'').
locus(p_hu_hadin_mehalech, 'Nedarim.15b.9').
prop(p_ayidei_reisha_achal).
gloss(p_ayidei_reisha_achal, 'Rav Yehuda could say: since the first clause teaches \'he ate\', for \'he may eat\' could not be taught there, the latter clause teaches \'he went\'').
locus(p_ayidei_reisha_achal, 'Nedarim.15b.9').
content(p_ayidei_reisha_achal, reason(lashon_halach_beseifa, ayidei_dekatani_reisha_achal)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chal_al: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.14b.7 -- אמר רב יהודה אמר רב
commit(rav_yehuda, din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom), assert, actual).
% Nedarim.14b.7
commit(rav_yehuda, reason(al_yishan_hayom, shema_yishan_lemachar), assert, actual).
% Nedarim.14b.7
commit(rav_nachman, din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, yishan_hayom), assert, actual).
% Nedarim.14b.7
commit(rav_nachman, not_concerned_for(rav_nachman, shema_yishan_lemachar), assert, actual).
% Nedarim.14b.7 -- ומודה רב יהודה
commit(rav_yehuda, din(omer_konam_einai_besheina_lemachar_im_ishan_hayom, yishan_hayom), assert, actual).
% Nedarim.15a.1 -- unattributed: the explanation of Rav Yehuda's concession
commit(stam_15a, lo_mizdaher(tnai), assert, actual).
% Nedarim.15a.1 -- unattributed: the explanation of Rav Yehuda's concession
commit(stam_15a, mizdaher(issur), assert, actual).
% Nedarim.14b.6
commit(matnitin_14b, over_be(omer_konam_sheani_yashen, bal_yachel), assert, actual).
% Nedarim.15a.2
commit(stam_15a, reading_of(matnitin_konam_sheani_yashen, kidkatani), entertain, actual).
% Nedarim.15a.2
commit(stam_15a, reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina), entertain, actual).
% Nedarim.15a.4
commit(stam_15a, reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina_lemachar_im_ishan_hayom), entertain, actual).
% Nedarim.15a.5
commit(stam_15a, reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina_hayom_im_ishan_lemachar), assert, actual).
% Nedarim.15a.2
commit(stam_15a, din(omer_konam_sheani_yashen, eino_neder), assert, actual).
% Nedarim.15a.2
commit(matnitin_chomer_bishvuot, chal_al(shevua, davar_sheyesh_bo_mamash), assert, actual).
% Nedarim.15a.2
commit(matnitin_chomer_bishvuot, chal_al(shevua, davar_sheein_bo_mamash), assert, actual).
% Nedarim.15a.2
commit(matnitin_chomer_bishvuot, din(neder_al_davar_sheein_bo_mamash, eino_chal), assert, actual).
% Nedarim.15a.2
commit(stam_15a, status_like(sheina, davar_sheein_bo_mamash), assert, actual).
% Nedarim.15a.3
commit(stam_15a, din(omer_konam_einai_besheina_belo_shiur, lo_shavkinan_ad_deavar_bal_yachel), assert, actual).
% Nedarim.15a.3
commit(r_yochanan, din(shevua_shelo_ishan_shlosha_yamim, malkin_oto_veyashen_lealtar), assert, actual).
% Nedarim.15a.5
commit(stam_15a, okimta(matnitin_konam_sheani_yashen, yashen_hayom), entertain, actual).
% Nedarim.15a.6
commit(stam_15a, okimta(matnitin_konam_sheani_yashen, im_yashan_hayom), assert, actual).
% Nedarim.15a.7 -- לעולם כדקתני
commit(ravina, reading_of(matnitin_konam_sheani_yashen, kidkatani), assert, actual).
% Nedarim.15a.7
commit(ravina, derabanan(bal_yachel_bekonam_sheani_yashen), assert, actual).
% Nedarim.15a.8
commit(baraita_devarim_hamutarin, asur(hatarat_devarim_hamutarim_bifnei_nohagim_issur), assert, actual).
% Nedarim.15a.8
commit(baraita_devarim_hamutarin, derived_from(issur_hatarat_devarim_hamutarim_bifnei_nohagim_issur, lo_yachel_devaro), assert, actual).
% Nedarim.15a.9
commit(matnitin_ad_hapesach, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach, asura_behanaato_ad_hapesach), assert, actual).
% Nedarim.15a.10
commit(stam_15a, din(lo_halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach, mutar), entertain, actual).
% Nedarim.15a.11
commit(r_abba, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach, asur), assert, actual).
% Nedarim.15a.11
commit(r_abba, lokeh(halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach), assert, actual).
% Nedarim.15a.11
commit(r_abba, din(lo_halcha_lifnei_hapesach_beneder_hanaah_ad_hapesach, asura_bealma), assert, actual).
% Nedarim.15a.12
commit(matnitin_ad_hapesach, over_be(halcha_achar_hapesach_beneder_hanaah_ad_hapesach, bal_yachel), assert, actual).
% Nedarim.15a.12
commit(stam_15a, okimta(seifa_halcha_achar_hapesach, neheneit_lifnei_hapesach), entertain, actual).
% Nedarim.15b.2
commit(stam_15a, okimta(seifa_halcha_achar_hapesach, im_neheneit_lifnei_hapesach), assert, actual).
% Nedarim.15b.3
commit(matnitin_ad_hechag, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hechag, asura_behanaato_ad_hechag), assert, actual).
% Nedarim.15b.3
commit(matnitin_ad_hechag, din(halicha_achar_hapesach_beneder_hanaah_ad_hechag, mutar), assert, actual).
% Nedarim.15b.4
commit(stam_15a, din(lo_halcha_lifnei_hapesach_beneder_hanaah_ad_hechag, mutar), entertain, actual).
% Nedarim.15b.5
commit(rava, din(halcha_lifnei_hapesach_beneder_hanaah_ad_hechag, asur), assert, actual).
% Nedarim.15b.5
commit(rava, lokeh(halcha_lifnei_hapesach_beneder_hanaah_ad_hechag), assert, actual).
% Nedarim.15b.5
commit(rava, din(lo_halcha_lifnei_hapesach_beneder_hanaah_ad_hechag, asura_bealma), assert, actual).
% Nedarim.15b.6
commit(baraita_kikar_zo, din(achal_kikar_asura_hayom_im_elech_lemachar, bal_yelech), assert, actual).
% Nedarim.15b.7
commit(stam_15a, okimta(baraita_kikar_asura_hayom_im_elech_lemachar, im_achal), assert, actual).
% Nedarim.15b.8
commit(baraita_kikar_zo, over_be(halach_lemachar_beneder_kikar_hayom, bal_yachel), assert, actual).
% Nedarim.15b.8
commit(stam_15a, p_diyuk_mehalech_lo, entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yishan_hayom, konam_einai_besheina_hayom_im_ishan_lemachar).
party(m_yishan_hayom, rav_yehuda).
party(m_yishan_hayom, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.14b.7
commit(rav_yehuda, holds(rav, din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom)), assert, actual).
% Nedarim.14b.7
commit(rav_yehuda, holds(rav, reason(al_yishan_hayom, shema_yishan_lemachar)), assert, actual).
% Nedarim.15a.4
commit(stam_15a, holds(rav_yehuda, mizdaher(issur)), assert, actual).
% Nedarim.15b.9
commit(stam_15a, holds(rav_yehuda, p_hu_hadin_mehalech), assert, actual).
% Nedarim.15b.9
commit(stam_15a, holds(rav_yehuda, reason(lashon_halach_beseifa, ayidei_dekatani_reisha_achal)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nedarim.15a.5 -- ואי לא ניים היום, כי ניים למחר מאי בל יחל דברו איכא? אלא לאו בדניים... ותיובתא דרב יהודה -- from the mishna (p_m_yashen) on reading 4: had he not slept today, sleeping tomorrow would profane nothing; so he slept (p_alma_nayem)
challenge(ch_teyuvta_yashen, teyuvta, din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom)).
challenge_by(ch_teyuvta_yashen, stam_15a).
%   blunted at Nedarim.15a.6: כי קתני, דאי ניים -- it teaches the case where he did sleep (= p_diavad_yashen)
challenge_answered(ch_teyuvta_yashen, ans_di_nayem).
challenge_answer_by(ans_di_nayem, stam_15a).
%   blunted at Nedarim.15a.7: רבינא אמר: לעולם כדקתני, ומאי בל יחל -- מדרבנן (= p_kidkatani, p_ravina_derabbanan)
challenge_answered(ch_teyuvta_yashen, ans_ravina_derabbanan).
challenge_answer_by(ans_ravina_derabbanan, ravina).
% Nedarim.15b.1 -- אימא סיפא... ואי דלא איתהני לפני הפסח, מי איכא בל יחל? אלא פשיטא דאיתהני. אלמא מיתהני, ותיובתא דרב יהודה -- from the latter clause (p_m_halcha_achar)
challenge(ch_teyuvta_neheneit, teyuvta, din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom)).
challenge_by(ch_teyuvta_neheneit, stam_15a).
%   blunted at Nedarim.15b.2: כי קתני, דאי איתהני הרי זה בבל יחל דברו -- it teaches the case where she did benefit (= p_diavad_neheneit)
challenge_answered(ch_teyuvta_neheneit, ans_di_ithani).
challenge_answer_by(ans_di_ithani, stam_15a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.15a.8 -- ומי איכא בל יחל מדרבנן? -- is there a rabbinic 'he shall not profane'?
objection_against(derabanan(bal_yachel_bekonam_sheani_yashen), obj_mi_ika_derabbanan).
objection_kind(obj_mi_ika_derabbanan, svara).
objection_by(obj_mi_ika_derabbanan, stam_15a).
%   answered at Nedarim.15a.8: אין, והתניא: דברים המותרין ואחרים נהגו בהן איסור... שנאמר לא יחל דברו -- yes (p_devarim_hamutarin)
objection_answered(obj_mi_ika_derabbanan, ans_in_vehatanya).
objection_answer_by(ans_in_vehatanya, stam_15a).
% Nedarim.15a.9 -- תנן... הלכה לפני הפסח -- אסורה, לא הלכה -- לא: if she did not go she is not forbidden (p_diyuk_lo_halcha_pesach)
objection_against(din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom), obj_tnan_halcha).
objection_kind(obj_tnan_halcha, tnan).
objection_by(obj_tnan_halcha, stam_15a).
objection_source(obj_tnan_halcha, p_m_halcha_lifnei).
%   answered at Nedarim.15a.11: הלכה -- אסורה ולוקה; לא הלכה -- אסורה בעלמא: the difference is in lashes (= p_abba_halcha_lokah, p_abba_lo_halcha)
objection_answered(obj_tnan_halcha, ans_r_abba).
objection_answer_by(ans_r_abba, r_abba).
% Nedarim.15b.3 -- תנן... הלכה -- אסורה, לא הלכה -- לא (p_diyuk_lo_halcha_chag)
objection_against(din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom), obj_tnan_ad_hechag).
objection_kind(obj_tnan_ad_hechag, tnan).
objection_by(obj_tnan_ad_hechag, stam_15a).
objection_source(obj_tnan_ad_hechag, p_m_ad_hechag_asura).
%   answered at Nedarim.15b.5: הוא הדין דאפילו לא הלכה אסורה: she who went is flogged as well (= p_rava_halcha_lokah, p_rava_lo_halcha)
objection_answered(obj_tnan_ad_hechag, ans_rava).
objection_answer_by(ans_rava, rava).
% Nedarim.15b.6 -- מיתיבי: ככר זו עלי היום אם אלך למקום פלוני למחר, אכל -- הרי זה בבל ילך
objection_against(din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom), obj_meitivi_achal).
objection_kind(obj_meitivi_achal, meitivi).
objection_by(obj_meitivi_achal, stam_15a).
objection_source(obj_meitivi_achal, p_b_achal).
%   answered at Nedarim.15b.7: מי קתני אוכל? אכל קתני (= p_achal_katani)
objection_answered(obj_meitivi_achal, ans_achal_katani).
objection_answer_by(ans_achal_katani, stam_15a).
% Nedarim.15b.8 -- הלך -- הרי זה בבל יחל דברו. מהלך -- לא. וקשיא לרב יהודה (p_diyuk_mehalech_lo)
objection_against(din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom), obj_halach).
objection_kind(obj_halach, meitivi).
objection_by(obj_halach, stam_15a).
objection_source(obj_halach, p_b_halach).
%   answered at Nedarim.15b.9: אמר לך רב יהודה: הוא הדין דליתני מהלך; איידי דקתני רישא אכל... תני סיפא הלך (= p_ayidei_reisha_achal)
objection_answered(obj_halach, ans_amar_lach_ry).
objection_answer_by(ans_amar_lach_ry, rav_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.14b.7 -- שמא ישן למחר -- his own ground
support(din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, al_yishan_hayom), s_shema_yishan).
support_kind(s_shema_yishan, svara).
support_by(s_shema_yishan, rav_yehuda).
support_source(s_shema_yishan, p_ry_shema_yishan).
% Nedarim.14b.7 -- ולא חיישינן שמא ישן למחר -- his own ground
support(din(omer_konam_einai_besheina_hayom_im_ishan_lemachar, yishan_hayom), s_lo_chayshinan).
support_kind(s_lo_chayshinan, svara).
support_by(s_lo_chayshinan, rav_nachman).
support_source(s_lo_chayshinan, p_rn_lo_chayshinan).
% Nedarim.15a.1 -- כי לא מזדהיר -- בתנאה, אבל באיסורא -- מזדהר: why the second wording differs
support(din(omer_konam_einai_besheina_lemachar_im_ishan_hayom, yishan_hayom), s_mizdaher_modeh).
support_kind(s_mizdaher_modeh, svara).
support_by(s_mizdaher_modeh, stam_15a).
support_source(s_mizdaher_modeh, p_mizdaher_beissur).
% Nedarim.15a.2 -- והתנן: חומר בשבועות... מה שאין כן בנדרים, ושינה דבר שאין בו ממש הוא (kind stands in for והתנן)
support(din(omer_konam_sheani_yashen, eino_neder), s_vehatnan_chomer).
support_kind(s_vehatnan_chomer, svara).
support_by(s_vehatnan_chomer, stam_15a).
support_source(s_vehatnan_chomer, p_nedarim_ein_mamash).
% Nedarim.15a.3 -- והאמר רבי יוחנן: שבועה שלא אישן שלשה ימים -- מלקין אותו וישן לאלתר (kind stands in for והאמר)
support(din(omer_konam_einai_besheina_belo_shiur, lo_shavkinan_ad_deavar_bal_yachel), s_vehaamar_r_yochanan).
support_kind(s_vehaamar_r_yochanan, svara).
support_by(s_vehaamar_r_yochanan, stam_15a).
support_source(s_vehaamar_r_yochanan, p_ryoch_shlosha_yamim).
% Nedarim.15a.8 -- אין, והתניא: דברים המותרין... שנאמר לא יחל דברו (kind stands in for והתניא)
support(derabanan(bal_yachel_bekonam_sheani_yashen), s_devarim_hamutarin).
support_kind(s_devarim_hamutarin, svara).
support_by(s_devarim_hamutarin, stam_15a).
support_source(s_devarim_hamutarin, p_devarim_hamutarin).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nedarim.15a.2 -- היכי דמי? אילימא... אלא... אלא... אלא פשיטא -- what is the mishna's case?
reading_frame(fr_heichi_dami, matnitin_konam_sheani_yashen).
% אלא פשיטא (15a.5): once three readings fall the stam takes the fourth as obvious
frame_exhaustive(fr_heichi_dami).
frame_supports(fr_heichi_dami, reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina_hayom_im_ishan_lemachar)).
% as it teaches: 'that I sleep'
frame_alternative(fr_heichi_dami, reading_of(matnitin_konam_sheani_yashen, kidkatani)).
%   eliminated at Nedarim.15a.2: מי הוי נדרא? והתנן... ושינה דבר שאין בו ממש הוא -- vows do not take effect on what has no substance, and sleep has none
eliminated_by(reading_of(matnitin_konam_sheani_yashen, kidkatani), el_sheina_ein_mamash).
elimination_by(el_sheina_ein_mamash, stam_15a).
%   rebuffed at Nedarim.15a.7: רבינא אמר: לעולם כדקתני, ומאי בל יחל -- מדרבנן (= p_ravina_derabbanan)
elimination_rebuffed(el_sheina_ein_mamash, rb_ravina_kidkatani).
% 'konam my eyes in sleep', with no measure given
frame_alternative(fr_heichi_dami, reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina)).
%   eliminated at Nedarim.15a.3: ואי דלא יהיב שיעורא, מי שבקינן ליה עד דעבר איסור בל יחל? והאמר רבי יוחנן -- he would not be left until he transgresses
eliminated_by(reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina), el_lo_shavkinan).
elimination_by(el_lo_shavkinan, stam_15a).
% '... tomorrow if I sleep today'
frame_alternative(fr_heichi_dami, reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina_lemachar_im_ishan_hayom)).
%   eliminated at Nedarim.15a.4: הא אמרת כל באסוריה מזדהר -- but you said that with its prohibition one is careful (p_mizdaher_beissur, p_ry_modeh)
eliminated_by(reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina_lemachar_im_ishan_hayom), el_beissurei_mizdaher).
elimination_by(el_beissurei_mizdaher, stam_15a).
% '... today if I sleep tomorrow' -- the reading left
frame_alternative(fr_heichi_dami, reading_of(matnitin_konam_sheani_yashen, omer_konam_einai_besheina_hayom_im_ishan_lemachar)).
