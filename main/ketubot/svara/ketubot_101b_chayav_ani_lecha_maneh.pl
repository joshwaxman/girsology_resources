% Compiled from ketubot_101b_chayav_ani_lecha_maneh.svara.yaml by compile_svara.py
% sugya: ketubot_101b_chayav_ani_lecha_maneh  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(matnitin_101b, mishnah).
voice(rav_giddel, amora).
voice(rav, amora).
voice(matnitin_pidyon_haben, mishnah).
voice(ulla, amora).
voice(rava, amora).
voice(mishnat_arev, mishnah).
voice(r_yishmael, tanna).
voice(ben_nannas, tanna).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(mishnat_hakotev_leishto, mishnah).
voice(r_chiyya, tanna).
voice(mishnah_ein_kotvin, mishnah).
voice(rabba, amora).
voice(rav_pappa, amora).
voice(rav_sherevya, amora).
voice(stam_101b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_chayav).
gloss(p_ry_chayav, 'one who says to his fellow \'I owe you a maneh\': R\' Yochanan said, he is liable').
locus(p_ry_chayav, 'Ketubot.101b.18').
content(p_ry_chayav, din(omer_lachavero_chayav_ani_lecha_maneh, chayav)).
prop(p_rl_patur).
gloss(p_rl_patur, 'and Reish Lakish said, he is exempt').
locus(p_rl_patur, 'Ketubot.101b.18').
content(p_rl_patur, din(omer_lachavero_chayav_ani_lecha_maneh, patur)).
prop(p_case_edai).
gloss(p_case_edai, 'horn one: he said to them \'you are my witnesses\'').
locus(p_case_edai, 'Ketubot.101b.19').
content(p_case_edai, case_framing(omer_lachavero_chayav_ani_lecha_maneh, amar_atem_edai)).
prop(p_case_lo_edai).
gloss(p_case_lo_edai, 'horn two: he did not say to them \'you are my witnesses\'').
locus(p_case_lo_edai, 'Ketubot.101b.19').
content(p_case_lo_edai, case_framing(omer_lachavero_chayav_ani_lecha_maneh, lo_amar_atem_edai)).
prop(p_ok_bishtar).
gloss(p_ok_bishtar, 'here it is where he said to him \'I owe you a maneh\' in a document').
locus(p_ok_bishtar, 'Ketubot.101b.20').
content(p_ok_bishtar, okimta(machloket_chayav_ani_lecha_maneh, amar_bishtar)).
prop(p_alima).
gloss(p_alima, 'the matter of a document is strong: he is like one who said to them \'you are witnesses\'').
locus(p_alima, 'Ketubot.101b.20').
content(p_alima, status_like(chayav_ani_lecha_maneh_bishtar, amar_atem_edai)).
prop(p_lo_alima).
gloss(p_lo_alima, 'the matter of a document is not strong').
locus(p_lo_alima, 'Ketubot.101b.20').
content(p_lo_alima, not_status_like(chayav_ani_lecha_maneh_bishtar, amar_atem_edai)).
prop(p_m_lazun).
gloss(p_m_lazun, 'the mishna: one who marries a woman, and she stipulated with him that he feed her daughter for five years, is obligated to feed her for five years').
locus(p_m_lazun, 'Ketubot.101b.21').
content(p_m_lazun, din_mishnah(nose_isha_ufaska_imo_lazun_bitah_chamesh_shanim, chayav_lezunah_chamesh_shanim)).
prop(p_m_ki_hai_gavna).
gloss(p_m_ki_hai_gavna, 'is it not a case like this one?').
locus(p_m_ki_hai_gavna, 'Ketubot.101b.21').
content(p_m_ki_hai_gavna, okimta(mishnat_nose_isha_ufaska_imo_lazun_bitah, chayav_ani_lecha_maneh_bishtar)).
prop(p_ok_pesikta).
gloss(p_ok_pesikta, 'no, [the mishna] is about documents of stipulation').
locus(p_ok_pesikta, 'Ketubot.102a.1').
content(p_ok_pesikta, okimta(mishnat_nose_isha_ufaska_imo_lazun_bitah, shtarei_pesikta)).
prop(p_kanu).
gloss(p_kanu, 'Rav: \'how much do you give your son?\' \'such and such\'; \'and how much do you give your daughter?\' \'such and such\' -- if they arose and betrothed, they have acquired').
locus(p_kanu, 'Ketubot.102a.2').
content(p_kanu, din(paskou_veamdu_vekidshu, kanu)).
prop(p_niknim_baamira).
gloss(p_niknim_baamira, 'Rav: these are the things acquired by speech').
locus(p_niknim_baamira, 'Ketubot.102a.2').
content(p_niknim_baamira, niknah_be(devarim_shenifseku_benisuin, amira)).
prop(p_m_kohen_chayav).
gloss(p_m_kohen_chayav, 'the mishna: he wrote to a priest \'I owe you five sela\'im\' -- he is obliged to give him five sela\'im').
locus(p_m_kohen_chayav, 'Ketubot.102a.3').
content(p_m_kohen_chayav, din(katav_lekohen_chayav_chamesh_slaim, chayav_liten)).
prop(p_m_eino_padui).
gloss(p_m_eino_padui, 'the mishna: and his son is not redeemed').
locus(p_m_eino_padui, 'Ketubot.102a.3').
content(p_m_eino_padui, din(pidyon_haben_bishtar, eino_padui)).
prop(p_shani_hatam).
gloss(p_shani_hatam, 'it is different there, since he is bound to him by Torah law').
locus(p_shani_hatam, 'Ketubot.102a.4').
content(p_shani_hatam, reason(chiyuv_katav_lekohen_chayav_chamesh_slaim, shibuda_deoraita)).
prop(p_levarer).
gloss(p_levarer, 'he wrote in order to select a priest for himself').
locus(p_levarer, 'Ketubot.102a.4').
content(p_levarer, purpose(ketivat_shtar_lekohen_al_pidyon_haben, levarer_lo_kohen)).
prop(p_ulla_deoraita).
gloss(p_ulla_deoraita, 'Ulla: by Torah law he is redeemed when he gives').
locus(p_ulla_deoraita, 'Ketubot.102a.5').
content(p_ulla_deoraita, din_deoraita(pidyon_haben_bishtar, padui_lichsheyiten)).
prop(p_ulla_gezeira).
gloss(p_ulla_gezeira, 'Ulla: why did they say his son is not redeemed? a decree, lest people say that one redeems with documents').
locus(p_ulla_gezeira, 'Ketubot.102a.5').
content(p_ulla_gezeira, reason(eino_padui_bishtar, gezeira_shema_yomru_podin_bishtar)).
prop(p_ketannaei).
gloss(p_ketannaei, 'Rava: [the dispute] is like that of tannaim').
locus(p_ketannaei, 'Ketubot.102a.6').
content(p_ketannaei, kehani_tannaei(machloket_chayav_ani_lecha_maneh, machloket_arev_leachar_chitum_shtarot)).
prop(p_arev_mishna).
gloss(p_arev_mishna, 'a guarantor who comes out after the signing of documents: he [the creditor] collects from free property').
locus(p_arev_mishna, 'Ketubot.102a.6').
content(p_arev_mishna, din_mishnah(arev_hayotze_leachar_chitum_shtarot, goveh_minechasim_bnei_chorin)).
prop(p_ri_goveh).
gloss(p_ri_goveh, 'an incident came before R\' Yishmael, and he said: he collects from free property').
locus(p_ri_goveh, 'Ketubot.102a.7').
content(p_ri_goveh, din(arev_hayotze_leachar_chitum_shtarot, goveh_minechasim_bnei_chorin)).
prop(p_bn_lo_bnei_chorin).
gloss(p_bn_lo_bnei_chorin, 'Ben Nannas: he does not collect from free property').
locus(p_bn_lo_bnei_chorin, 'Ketubot.102a.7').
content(p_bn_lo_bnei_chorin, din(arev_hayotze_leachar_chitum_shtarot, eino_goveh_minechasim_bnei_chorin)).
prop(p_bn_lo_meshubadim).
gloss(p_bn_lo_meshubadim, 'Ben Nannas: nor from liened property').
locus(p_bn_lo_meshubadim, 'Ketubot.102a.7').
content(p_bn_lo_meshubadim, din(arev_hayotze_leachar_chitum_shtarot, eino_goveh_minechasim_meshubadim)).
prop(p_bn_chonek).
gloss(p_bn_chonek, 'Ben Nannas: one was strangling his fellow in the market, and his fellow found him and said \'leave him, and I will give you\' -- he is exempt').
locus(p_bn_chonek, 'Ketubot.102a.8').
content(p_bn_chonek, din(omer_lachonek_hanach_lo_vaani_eten_lecha, patur)).
prop(p_bn_emunato).
gloss(p_bn_emunato, 'Ben Nannas: since it was not on his trust that he lent to him').
locus(p_bn_emunato, 'Ketubot.102a.8').
content(p_bn_emunato, reason(ptur_omer_lachonek_hanach_lo_vaani_eten_lecha, lo_al_emunato_hilvahu)).
prop(p_ry_ke_r_yishmael).
gloss(p_ry_ke_r_yishmael, 'R\' Yochanan\'s statement is as R\' Yishmael').
locus(p_ry_ke_r_yishmael, 'Ketubot.102a.9').
content(p_ry_ke_r_yishmael, follows_view_of(memra_r_yochanan_chayav_ani_lecha_maneh, r_yishmael)).
prop(p_rl_ke_ben_nannas).
gloss(p_rl_ke_ben_nannas, '(entertained) and Reish Lakish\'s statement is as Ben Nannas').
locus(p_rl_ke_ben_nannas, 'Ketubot.102a.9').
content(p_rl_ke_ben_nannas, follows_view_of(memra_reish_lakish_chayav_ani_lecha_maneh, ben_nannas)).
prop(p_aliba_bn).
gloss(p_aliba_bn, 'according to Ben Nannas, all agree that there is no dispute').
locus(p_aliba_bn, 'Ketubot.102a.10').
content(p_aliba_bn, lo_pligi_al(machloket_chayav_ani_lecha_maneh, aliba_deben_nannas)).
prop(p_aliba_ry).
gloss(p_aliba_ry, 'where they dispute is according to R\' Yishmael').
locus(p_aliba_ry, 'Ketubot.102b.1').
content(p_aliba_ry, dispute_scope(machloket_chayav_ani_lecha_maneh, aliba_derabbi_yishmael)).
prop(p_ri_rak_deoraita).
gloss(p_ri_rak_deoraita, 'Reish Lakish: R\' Yishmael said it there only because it has to do with a Torah-law bond').
locus(p_ri_rak_deoraita, 'Ketubot.102b.1').
content(p_ri_rak_deoraita, scope_limited_to(din_r_yishmael_arev_leachar_chitum_shtarot, shayach_leshibuda_deoraita)).
prop(p_hacha_lo_shayach).
gloss(p_hacha_lo_shayach, 'Reish Lakish: but here a Torah-law bond is not relevant').
locus(p_hacha_lo_shayach, 'Ketubot.102b.1').
content(p_hacha_lo_shayach, lacks(chayav_ani_lecha_maneh_bishtar, shayach_leshibuda_deoraita)).
prop(p_rava_naara).
gloss(p_rava_naara, 'Rava: Rav\'s matter is reasonable of his daughter who is a naara').
locus(p_rava_naara, 'Ketubot.102b.3').
content(p_rava_naara, case_restriction(memra_rav_devarim_hanikanin_baamira, bito_naara)).
prop(p_rava_naara_taam).
gloss(p_rava_naara_taam, 'Rava: since benefit reaches his hand; but a bogeret, where benefit does not reach his hand, no').
locus(p_rava_naara_taam, 'Ketubot.102b.3').
content(p_rava_naara_taam, reason(kinyan_devarim_hanikanin_baamira, matei_hanaa_lidei_haav)).
prop(p_rav_af_bogeret).
gloss(p_rav_af_bogeret, 'by God! Rav said it even of a bogeret').
locus(p_rav_af_bogeret, 'Ketubot.102b.4').
content(p_rav_af_bogeret, applies_to(memra_rav_devarim_hanikanin_baamira, bito_bogeret)).
prop(p_hanaat_michatnei).
gloss(p_hanaat_michatnei, 'rather, for that benefit of marrying into each other they resolve and transfer to each other').
locus(p_hanaat_michatnei, 'Ketubot.102b.4').
content(p_hanaat_michatnei, reason(kinyan_devarim_hanikanin_baamira, hanaat_michatnei_ahadadei)).
prop(p_nitnu).
gloss(p_nitnu, 'side one of Ravina\'s question: these matters may be written').
locus(p_nitnu, 'Ketubot.102b.5').
content(p_nitnu, din(devarim_shenifseku_benisuin, nitnu_lichteiv)).
prop(p_lo_nitnu).
gloss(p_lo_nitnu, 'these matters may not be written (side two of the question, and Rav Ashi\'s answer)').
locus(p_lo_nitnu, 'Ketubot.102b.5').
content(p_lo_nitnu, din(devarim_shenifseku_benisuin, lo_nitnu_lichteiv)).
prop(p_m_pikchin).
gloss(p_m_pikchin, 'the mishna: the clever ones would write, on condition that I feed your daughter for five years, as long as you are with me').
locus(p_m_pikchin, 'Ketubot.102b.6').
content(p_m_pikchin, practice(pikchim, kotvin_azun_bitech_kol_zman_sheat_imi)).
prop(p_kotvin_omrim).
gloss(p_kotvin_omrim, 'what is \'would write\'? \'would say\'').
locus(p_kotvin_omrim, 'Ketubot.102b.6').
content(p_kotvin_omrim, reading_of(hayu_kotvin_al_menat_sheazun, omrim)).
prop(p_m_hakotev).
gloss(p_m_hakotev, 'the mishna (lemma): one who writes to his wife, \'I have no dealings or claims on your property\' (gloss only: its ruling is not quoted here)').
locus(p_m_hakotev, 'Ketubot.102b.7').
prop(p_chiyya_haomer).
gloss(p_chiyya_haomer, 'and R\' Chiyya teaches [the wording]: \'one who says to his wife\'').
locus(p_chiyya_haomer, 'Ketubot.102b.7').
content(p_chiyya_haomer, girsa(mishnat_hakotev_leishto_din_udvarim, haomer_leishto)).
prop(p_erusin_midaat).
gloss(p_erusin_midaat, 'documents of erusin are written only with the consent of both').
locus(p_erusin_midaat, 'Ketubot.102b.8').
content(p_erusin_midaat, requires(ketivat_shtarei_erusin, daat_shneihem)).
prop(p_nisuin_midaat).
gloss(p_nisuin_midaat, 'documents of nisuin are written only with the consent of both').
locus(p_nisuin_midaat, 'Ketubot.102b.8').
content(p_nisuin_midaat, requires(ketivat_shtarei_nisuin, daat_shneihem)).
prop(p_ha_midaat_kotvin).
gloss(p_ha_midaat_kotvin, '[inference:] with the consent of both, one does write them').
locus(p_ha_midaat_kotvin, 'Ketubot.102b.8').
content(p_ha_midaat_kotvin, mutar(ketivat_shtarei_erusin_venisuin_midaat_shneihem)).
prop(p_mai_lav_pesikta).
gloss(p_mai_lav_pesikta, 'are they not documents of stipulation?').
locus(p_mai_lav_pesikta, 'Ketubot.102b.8').
content(p_mai_lav_pesikta, okimta(ein_kotvin_shtarei_erusin_venisuin, shtarei_pesikta)).
prop(p_erusin_mamash).
gloss(p_erusin_mamash, 'no, actual documents of erusin').
locus(p_erusin_mamash, 'Ketubot.102b.9').
content(p_erusin_mamash, okimta(ein_kotvin_shtarei_erusin_venisuin, shtarei_erusin_mamash)).
prop(p_mekudeshet).
gloss(p_mekudeshet, 'he wrote it for her sake but without her consent: Rabba and Ravina say she is betrothed').
locus(p_mekudeshet, 'Ketubot.102b.9').
content(p_mekudeshet, din(shtar_erusin_lishmah_veshelo_midaatah, mekudeshet)).
prop(p_eina_mekudeshet).
gloss(p_eina_mekudeshet, 'Rav Pappa and Rav Sherevya say she is not betrothed').
locus(p_eina_mekudeshet, 'Ketubot.102b.9').
content(p_eina_mekudeshet, din(shtar_erusin_lishmah_veshelo_midaatah, eina_mekudeshet)).
prop(p_m_bnoteihen).
gloss(p_m_bnoteihen, 'the mishna: if they died, their daughters are fed from free property').
locus(p_m_bnoteihen, 'Ketubot.102b.10').
content(p_m_bnoteihen, din_mishnah(mezon_habanot_leachar_mitat_haav, minechasim_bnei_chorin)).
prop(p_m_bat_ishto).
gloss(p_m_bat_ishto, 'the mishna: and she [the wife\'s daughter] is fed from liened property').
locus(p_m_bat_ishto, 'Ketubot.102b.10').
content(p_m_bat_ishto, din_mishnah(mezon_bat_ishto, minechasim_meshubadim)).
prop(p_m_kebaalat_chov).
gloss(p_m_kebaalat_chov, 'the mishna: because she is like a creditor').
locus(p_m_kebaalat_chov, 'Ketubot.102b.10').
content(p_m_kebaalat_chov, reason(mezon_bat_ishto_minechasim_meshubadim, kebaalat_chov)).
prop(p_ok_kanu_miyado).
gloss(p_ok_kanu_miyado, 'here it is where they made a kinyan from his hand').
locus(p_ok_kanu_miyado, 'Ketubot.102b.11').
content(p_ok_kanu_miyado, okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_miyado)).
prop(p_ok_kanu_lazo).
gloss(p_ok_kanu_lazo, 'where they made a kinyan for this one and not for that one').
locus(p_ok_kanu_lazo, 'Ketubot.102b.12').
content(p_ok_kanu_lazo, okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_lazo_velo_kanu_lazo)).
prop(p_mehani_bat_ishto).
gloss(p_mehani_bat_ishto, 'for her [the wife\'s daughter] the kinyan is effective').
locus(p_mehani_bat_ishto, 'Ketubot.102b.13').
content(p_mehani_bat_ishto, mehani(kinyan, mezon_bat_ishto)).
prop(p_lo_mehani_banot).
gloss(p_lo_mehani_banot, 'for the daughters the kinyan is not effective').
locus(p_lo_mehani_banot, 'Ketubot.102b.13').
content(p_lo_mehani_banot, lo_mehani(kinyan, mezon_habanot)).
prop(p_taam_bat_ishto_havai).
gloss(p_taam_bat_ishto_havai, 'first explanation: she was there at the time of the kinyan').
locus(p_taam_bat_ishto_havai, 'Ketubot.102b.13').
content(p_taam_bat_ishto_havai, reason(kinyan_mehani_lebat_ishto, hayta_bishat_kinyan)).
prop(p_taam_banot_lo_havu).
gloss(p_taam_banot_lo_havu, 'first explanation: the daughters were not there at the time of the kinyan').
locus(p_taam_banot_lo_havu, 'Ketubot.102b.13').
content(p_taam_banot_lo_havu, reason(kinyan_lo_mehani_lebito, lo_hayta_bishat_kinyan)).
prop(p_gershah_vehechzirah).
gloss(p_gershah_vehechzirah, 'are we not dealing also with where they were there at the time of the kinyan? such as where he divorced her and took her back').
locus(p_gershah_vehechzirah, 'Ketubot.102b.14').
content(p_gershah_vehechzirah, case_framing(matnitin_bat_ishto_nizonet_mimeshubadim, gershah_vehechzirah)).
prop(p_taam_bat_ishto_lav_tnai).
gloss(p_taam_bat_ishto_lav_tnai, 'second explanation: she is not in the stipulation of the court, so the kinyan is effective for her').
locus(p_taam_bat_ishto_lav_tnai, 'Ketubot.102b.15').
content(p_taam_bat_ishto_lav_tnai, reason(kinyan_mehani_lebat_ishto, lav_bitnai_beit_din_ochelet)).
prop(p_taam_banot_tnai).
gloss(p_taam_banot_tnai, 'second explanation: the daughters are in the stipulation of the court, so the kinyan is not effective for them').
locus(p_taam_banot_tnai, 'Ketubot.102b.15').
content(p_taam_banot_tnai, reason(kinyan_lo_mehani_lebito, bitnai_beit_din_ochelet)).
prop(p_taam_banot_tzrarei).
gloss(p_taam_banot_tzrarei, 'third explanation: this is the reason for his daughters [that they do not collect from liened property]: since they are in the stipulation of the court, say that he handed them bundles').
locus(p_taam_banot_tzrarei, 'Ketubot.102b.16').
content(p_taam_banot_tzrarei, reason(ein_motziin_limzon_habanot, chashash_tzrarei_atpesei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.101b.18
commit(r_yochanan, din(omer_lachavero_chayav_ani_lecha_maneh, chayav), assert, actual).
% Ketubot.101b.18
commit(reish_lakish, din(omer_lachavero_chayav_ani_lecha_maneh, patur), assert, actual).
% Ketubot.101b.19 -- אי ... אי
commit(stam_101b, case_framing(omer_lachavero_chayav_ani_lecha_maneh, amar_atem_edai), entertain, hyp(h_edai)).
% Ketubot.101b.20 -- לעולם דלא קאמר להו
commit(stam_101b, case_framing(omer_lachavero_chayav_ani_lecha_maneh, lo_amar_atem_edai), assert, actual).
% Ketubot.101b.20
commit(stam_101b, okimta(machloket_chayav_ani_lecha_maneh, amar_bishtar), assert, actual).
% Ketubot.101b.21
commit(matnitin_101b, din_mishnah(nose_isha_ufaska_imo_lazun_bitah_chamesh_shanim, chayav_lezunah_chamesh_shanim), assert, actual).
% Ketubot.101b.21 -- מאי לאו
commit(stam_101b, okimta(mishnat_nose_isha_ufaska_imo_lazun_bitah, chayav_ani_lecha_maneh_bishtar), entertain, hyp(h_ki_hai_gavna)).
% Ketubot.102a.1
commit(stam_101b, okimta(mishnat_nose_isha_ufaska_imo_lazun_bitah, shtarei_pesikta), assert, actual).
% Ketubot.102a.3
commit(matnitin_pidyon_haben, din(katav_lekohen_chayav_chamesh_slaim, chayav_liten), assert, actual).
% Ketubot.102a.3
commit(matnitin_pidyon_haben, din(pidyon_haben_bishtar, eino_padui), assert, actual).
% Ketubot.102a.4
commit(stam_101b, reason(chiyuv_katav_lekohen_chayav_chamesh_slaim, shibuda_deoraita), assert, actual).
% Ketubot.102a.4
commit(stam_101b, purpose(ketivat_shtar_lekohen_al_pidyon_haben, levarer_lo_kohen), assert, actual).
% Ketubot.102a.5
commit(ulla, din_deoraita(pidyon_haben_bishtar, padui_lichsheyiten), assert, actual).
% Ketubot.102a.5
commit(ulla, reason(eino_padui_bishtar, gezeira_shema_yomru_podin_bishtar), assert, actual).
% Ketubot.102a.6
commit(rava, kehani_tannaei(machloket_chayav_ani_lecha_maneh, machloket_arev_leachar_chitum_shtarot), assert, actual).
% Ketubot.102a.6
commit(mishnat_arev, din_mishnah(arev_hayotze_leachar_chitum_shtarot, goveh_minechasim_bnei_chorin), assert, actual).
% Ketubot.102a.7
commit(r_yishmael, din(arev_hayotze_leachar_chitum_shtarot, goveh_minechasim_bnei_chorin), assert, actual).
% Ketubot.102a.7
commit(ben_nannas, din(arev_hayotze_leachar_chitum_shtarot, eino_goveh_minechasim_bnei_chorin), assert, actual).
% Ketubot.102a.7
commit(ben_nannas, din(arev_hayotze_leachar_chitum_shtarot, eino_goveh_minechasim_meshubadim), assert, actual).
% Ketubot.102a.8
commit(ben_nannas, din(omer_lachonek_hanach_lo_vaani_eten_lecha, patur), assert, actual).
% Ketubot.102a.8
commit(ben_nannas, reason(ptur_omer_lachonek_hanach_lo_vaani_eten_lecha, lo_al_emunato_hilvahu), assert, actual).
% Ketubot.102a.9 -- לימא
commit(rava, follows_view_of(memra_reish_lakish_chayav_ani_lecha_maneh, ben_nannas), entertain, hyp(h_leima)).
% Ketubot.102a.9 -- לימא
commit(rava, follows_view_of(memra_r_yochanan_chayav_ani_lecha_maneh, r_yishmael), assert, hyp(h_leima)).
% Ketubot.102a.10 -- the two disputes do not match: according to Ben Nannas there is no dispute, and they dispute according to R' Yishmael
commit(stam_101b, kehani_tannaei(machloket_chayav_ani_lecha_maneh, machloket_arev_leachar_chitum_shtarot), deny, actual).
% Ketubot.102a.10
commit(stam_101b, lo_pligi_al(machloket_chayav_ani_lecha_maneh, aliba_deben_nannas), assert, actual).
% Ketubot.102b.1
commit(stam_101b, dispute_scope(machloket_chayav_ani_lecha_maneh, aliba_derabbi_yishmael), assert, actual).
% Ketubot.102b.1 -- רבי יוחנן כרבי ישמעאל
commit(stam_101b, follows_view_of(memra_r_yochanan_chayav_ani_lecha_maneh, r_yishmael), assert, actual).
% Ketubot.102b.3 -- מסתברא
commit(rava, case_restriction(memra_rav_devarim_hanikanin_baamira, bito_naara), assert, actual).
% Ketubot.102b.3
commit(rava, reason(kinyan_devarim_hanikanin_baamira, matei_hanaa_lidei_haav), assert, actual).
% Ketubot.102b.4 -- והאלהים! אמר רב אפילו בוגרת
commit(rava, case_restriction(memra_rav_devarim_hanikanin_baamira, bito_naara), retract, actual).
% Ketubot.102b.4
commit(rava, reason(kinyan_devarim_hanikanin_baamira, matei_hanaa_lidei_haav), retract, actual).
% Ketubot.102b.4 -- אלא
commit(rava, reason(kinyan_devarim_hanikanin_baamira, hanaat_michatnei_ahadadei), assert, actual).
% Ketubot.102b.5
commit(ravina, din(devarim_shenifseku_benisuin, nitnu_lichteiv), query, actual).
% Ketubot.102b.5
commit(ravina, din(devarim_shenifseku_benisuin, lo_nitnu_lichteiv), query, actual).
% Ketubot.102b.5
commit(rav_ashi, din(devarim_shenifseku_benisuin, lo_nitnu_lichteiv), assert, actual).
% Ketubot.102b.6
commit(matnitin_101b, practice(pikchim, kotvin_azun_bitech_kol_zman_sheat_imi), assert, actual).
% Ketubot.102b.6
commit(rav_ashi, reading_of(hayu_kotvin_al_menat_sheazun, omrim), assert, actual).
% Ketubot.102b.7
commit(mishnat_hakotev_leishto, p_m_hakotev, assert, actual).
% Ketubot.102b.7
commit(r_chiyya, girsa(mishnat_hakotev_leishto_din_udvarim, haomer_leishto), assert, actual).
% Ketubot.102b.8
commit(mishnah_ein_kotvin, requires(ketivat_shtarei_erusin, daat_shneihem), assert, actual).
% Ketubot.102b.8
commit(mishnah_ein_kotvin, requires(ketivat_shtarei_nisuin, daat_shneihem), assert, actual).
% Ketubot.102b.8 -- הא
commit(stam_101b, mutar(ketivat_shtarei_erusin_venisuin_midaat_shneihem), assert, actual).
% Ketubot.102b.8 -- מאי לאו
commit(stam_101b, okimta(ein_kotvin_shtarei_erusin_venisuin, shtarei_pesikta), entertain, hyp(h_pesikta)).
% Ketubot.102b.9
commit(stam_101b, okimta(ein_kotvin_shtarei_erusin_venisuin, shtarei_erusin_mamash), assert, actual).
% Ketubot.102b.9
commit(rabba, din(shtar_erusin_lishmah_veshelo_midaatah, mekudeshet), assert, actual).
% Ketubot.102b.9
commit(ravina, din(shtar_erusin_lishmah_veshelo_midaatah, mekudeshet), assert, actual).
% Ketubot.102b.9
commit(rav_pappa, din(shtar_erusin_lishmah_veshelo_midaatah, eina_mekudeshet), assert, actual).
% Ketubot.102b.9
commit(rav_sherevya, din(shtar_erusin_lishmah_veshelo_midaatah, eina_mekudeshet), assert, actual).
% Ketubot.102b.10
commit(matnitin_101b, din_mishnah(mezon_habanot_leachar_mitat_haav, minechasim_bnei_chorin), assert, actual).
% Ketubot.102b.10
commit(matnitin_101b, din_mishnah(mezon_bat_ishto, minechasim_meshubadim), assert, actual).
% Ketubot.102b.10
commit(matnitin_101b, reason(mezon_bat_ishto_minechasim_meshubadim, kebaalat_chov), assert, actual).
% Ketubot.102b.11
commit(stam_101b, okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_miyado), assert, actual).
% Ketubot.102b.12
commit(stam_101b, okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_lazo_velo_kanu_lazo), assert, actual).
% Ketubot.102b.13
commit(stam_101b, mehani(kinyan, mezon_bat_ishto), assert, actual).
% Ketubot.102b.13
commit(stam_101b, lo_mehani(kinyan, mezon_habanot), assert, actual).
% Ketubot.102b.13
commit(stam_101b, reason(kinyan_mehani_lebat_ishto, hayta_bishat_kinyan), assert, actual).
% Ketubot.102b.13
commit(stam_101b, reason(kinyan_lo_mehani_lebito, lo_hayta_bishat_kinyan), assert, actual).
% Ketubot.102b.14
commit(stam_101b, case_framing(matnitin_bat_ishto_nizonet_mimeshubadim, gershah_vehechzirah), assert, actual).
% Ketubot.102b.15 -- אלא
commit(stam_101b, reason(kinyan_mehani_lebat_ishto, hayta_bishat_kinyan), retract, actual).
% Ketubot.102b.15 -- אלא
commit(stam_101b, reason(kinyan_lo_mehani_lebito, lo_hayta_bishat_kinyan), retract, actual).
% Ketubot.102b.15
commit(stam_101b, reason(kinyan_mehani_lebat_ishto, lav_bitnai_beit_din_ochelet), assert, actual).
% Ketubot.102b.15
commit(stam_101b, reason(kinyan_lo_mehani_lebito, bitnai_beit_din_ochelet), assert, actual).
% Ketubot.102b.16 -- אלא: the stipulation stays as a premise of the bundles, no longer as the reason itself
commit(stam_101b, reason(kinyan_lo_mehani_lebito, bitnai_beit_din_ochelet), retract, actual).
% Ketubot.102b.16
commit(stam_101b, reason(ein_motziin_limzon_habanot, chashash_tzrarei_atpesei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chayav_ani_lecha_maneh, omer_lachavero_chayav_ani_lecha_maneh).
party(m_chayav_ani_lecha_maneh, r_yochanan).
party(m_chayav_ani_lecha_maneh, reish_lakish).
dispute(m_arev_leachar_chitum, arev_hayotze_leachar_chitum_shtarot).
party(m_arev_leachar_chitum, r_yishmael).
party(m_arev_leachar_chitum, ben_nannas).
dispute(m_shtar_shelo_midaatah, shtar_erusin_lishmah_veshelo_midaatah).
party(m_shtar_shelo_midaatah, rabba).
party(m_shtar_shelo_midaatah, ravina).
party(m_shtar_shelo_midaatah, rav_pappa).
party(m_shtar_shelo_midaatah, rav_sherevya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_edai, p_case_edai).
% Ketubot.101b.20
hypothesis_verdict(h_edai, abandoned).
hypothesis(h_ki_hai_gavna, p_m_ki_hai_gavna).
% Ketubot.102a.1
hypothesis_verdict(h_ki_hai_gavna, abandoned).
hypothesis(h_leima, p_rl_ke_ben_nannas).
% Ketubot.102b.1
hypothesis_verdict(h_leima, abandoned).
hypothesis(h_pesikta, p_mai_lav_pesikta).
% Ketubot.102b.9
hypothesis_verdict(h_pesikta, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.101b.20
commit(stam_101b, holds(r_yochanan, status_like(chayav_ani_lecha_maneh_bishtar, amar_atem_edai)), assert, actual).
% Ketubot.101b.20
commit(stam_101b, holds(reish_lakish, not_status_like(chayav_ani_lecha_maneh_bishtar, amar_atem_edai)), assert, actual).
% Ketubot.102a.2
commit(rav_giddel, holds(rav, din(paskou_veamdu_vekidshu, kanu)), assert, actual).
% Ketubot.102a.2
commit(rav_giddel, holds(rav, niknah_be(devarim_shenifseku_benisuin, amira)), assert, actual).
% Ketubot.102b.2
commit(rav_giddel, holds(rav, din(paskou_veamdu_vekidshu, kanu)), assert, actual).
% Ketubot.102b.2
commit(rav_giddel, holds(rav, niknah_be(devarim_shenifseku_benisuin, amira)), assert, actual).
% Ketubot.102a.7
commit(mishnat_arev, holds(r_yishmael, din(arev_hayotze_leachar_chitum_shtarot, goveh_minechasim_bnei_chorin)), assert, actual).
% Ketubot.102b.1
commit(stam_101b, holds(reish_lakish, scope_limited_to(din_r_yishmael_arev_leachar_chitum_shtarot, shayach_leshibuda_deoraita)), assert, actual).
% Ketubot.102b.1
commit(stam_101b, holds(reish_lakish, lacks(chayav_ani_lecha_maneh_bishtar, shayach_leshibuda_deoraita)), assert, actual).
% Ketubot.102b.4
commit(rava, holds(rav, applies_to(memra_rav_devarim_hanikanin_baamira, bito_bogeret)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.101b.19 -- אי דאמר להו אתם עדיי, מאי טעמא דריש לקיש דקפטר? -- if he said 'you are my witnesses', what is the reason of Reish Lakish, who exempts?
objection_against(din(omer_lachavero_chayav_ani_lecha_maneh, patur), obj_rl_edai).
objection_kind(obj_rl_edai, svara).
objection_by(obj_rl_edai, stam_101b).
objection_source(obj_rl_edai, p_case_edai).
%   answered at Ketubot.101b.20: he did not say so; he said it in a document, and the matter of a document is not strong (= p_ok_bishtar, p_lo_alima)
objection_answered(obj_rl_edai, a_rl_bishtar).
objection_answer_by(a_rl_bishtar, stam_101b).
% Ketubot.101b.19 -- אי דלא אמר להו אתם עדיי, מאי טעמא דרבי יוחנן דקמחייב? -- if he did not say 'you are my witnesses', what is the reason of R' Yochanan, who obliges?
objection_against(din(omer_lachavero_chayav_ani_lecha_maneh, chayav), obj_ry_lo_edai).
objection_kind(obj_ry_lo_edai, svara).
objection_by(obj_ry_lo_edai, stam_101b).
objection_source(obj_ry_lo_edai, p_case_lo_edai).
%   answered at Ketubot.101b.20: he said it in a document, and the matter of a document is strong (= p_ok_bishtar, p_alima)
objection_answered(obj_ry_lo_edai, a_ry_bishtar).
objection_answer_by(a_ry_bishtar, stam_101b).
% Ketubot.101b.21 -- תנן ... חייב לזונה חמש שנים. מאי לאו כי האי גוונא? (the text names no target; see header)
objection_against(din(omer_lachavero_chayav_ani_lecha_maneh, patur), obj_tnan_lazun).
objection_kind(obj_tnan_lazun, tnan).
objection_by(obj_tnan_lazun, stam_101b).
objection_source(obj_tnan_lazun, p_m_lazun).
%   answered at Ketubot.102a.1: לא, בשטרי פסיקתא, וכדרב גידל (= p_ok_pesikta)
objection_answered(obj_tnan_lazun, a_shtarei_pesikta).
objection_answer_by(a_shtarei_pesikta, stam_101b).
% Ketubot.102a.3 -- תא שמע, כתב לכהן שאני חייב לך חמש סלעים -- חייב ליתן לו (the text names no target; see header)
objection_against(din(omer_lachavero_chayav_ani_lecha_maneh, patur), obj_ta_shema_kohen).
objection_kind(obj_ta_shema_kohen, ta_shema).
objection_by(obj_ta_shema_kohen, stam_101b).
objection_source(obj_ta_shema_kohen, p_m_kohen_chayav).
%   answered at Ketubot.102a.4: שאני התם דמשועבד ליה מדאורייתא (= p_shani_hatam)
objection_answered(obj_ta_shema_kohen, a_shani_hatam).
objection_answer_by(a_shani_hatam, stam_101b).
% Ketubot.102a.4 -- אי הכי, אמאי כתב? -- if so, why did he write?
objection_against(reason(chiyuv_katav_lekohen_chayav_chamesh_slaim, shibuda_deoraita), obj_amai_katav).
objection_kind(obj_amai_katav, svara).
objection_by(obj_amai_katav, stam_101b).
%   answered at Ketubot.102a.4: כדי לברר לו כהן (= p_levarer)
objection_answered(obj_amai_katav, a_levarer).
objection_answer_by(a_levarer, stam_101b).
% Ketubot.102a.5 -- אי הכי, בנו אמאי אינו פדוי? -- if so, why is his son not redeemed?
objection_against(reason(chiyuv_katav_lekohen_chayav_chamesh_slaim, shibuda_deoraita), obj_amai_eino_padui).
objection_kind(obj_amai_eino_padui, svara).
objection_by(obj_amai_eino_padui, stam_101b).
objection_source(obj_amai_eino_padui, p_m_eino_padui).
%   answered at Ketubot.102a.5: כדעולא -- by Torah law he is redeemed when he gives; it is a decree (= p_ulla_deoraita, p_ulla_gezeira)
objection_answered(obj_amai_eino_padui, a_kidulla).
objection_answer_by(a_kidulla, stam_101b).
% Ketubot.102b.4 -- דאי לא תימא הכי, אבי הבן מאי הנאה אתא לידיה? -- if you do not say so, what benefit comes to the hand of the son's father? -- unanswered; Rava moves on with אלא
objection_against(reason(kinyan_devarim_hanikanin_baamira, matei_hanaa_lidei_haav), obj_avi_haben).
objection_kind(obj_avi_haben, svara).
objection_by(obj_avi_haben, rava).
% Ketubot.102b.6 -- איתיביה: הפקחין היו כותבין על מנת שאזון את בתך!
objection_against(din(devarim_shenifseku_benisuin, lo_nitnu_lichteiv), obj_ravina_pikchin).
objection_kind(obj_ravina_pikchin, meitivi).
objection_by(obj_ravina_pikchin, ravina).
objection_source(obj_ravina_pikchin, p_m_pikchin).
%   answered at Ketubot.102b.6: מאי כותבין -- אומרים (= p_kotvin_omrim)
objection_answered(obj_ravina_pikchin, a_kotvin_omrim).
objection_answer_by(a_kotvin_omrim, rav_ashi).
% Ketubot.102b.7 -- וקרי ליה לאמירה כתיבה? -- does he call saying 'writing'?
objection_against(reading_of(hayu_kotvin_al_menat_sheazun, omrim), obj_karei_ketiva).
objection_kind(obj_karei_ketiva, svara).
objection_by(obj_karei_ketiva, stam_101b).
%   answered at Ketubot.102b.7: אין, והתנן הכותב לאשתו ... ותני רבי חייא האומר לאשתו (= p_m_hakotev, p_chiyya_haomer)
objection_answered(obj_karei_ketiva, a_in_vehatnan).
objection_answer_by(a_in_vehatnan, stam_101b).
% Ketubot.102b.8 -- תא שמע, אין כותבין שטרי אירוסין ונשואין אלא מדעת שניהם. הא מדעת שניהם כותבין. מאי לאו שטרי פסיקתא!
objection_against(din(devarim_shenifseku_benisuin, lo_nitnu_lichteiv), obj_ta_shema_ein_kotvin).
objection_kind(obj_ta_shema_ein_kotvin, ta_shema).
objection_by(obj_ta_shema_ein_kotvin, stam_101b).
objection_source(obj_ta_shema_ein_kotvin, p_ha_midaat_kotvin).
%   answered at Ketubot.102b.9: לא, שטרי אירוסין ממש (= p_erusin_mamash)
objection_answered(obj_ta_shema_ein_kotvin, a_erusin_mamash).
objection_answer_by(a_erusin_mamash, stam_101b).
% Ketubot.102b.10 -- תא שמע, מתו ... והיא ניזונת מנכסים משועבדים, מפני שהיא כבעלת חוב (that liened property implies a document is Steinsaltz's explanation)
objection_against(din(devarim_shenifseku_benisuin, lo_nitnu_lichteiv), obj_ta_shema_bat_ishto).
objection_kind(obj_ta_shema_bat_ishto, ta_shema).
objection_by(obj_ta_shema_bat_ishto, stam_101b).
objection_source(obj_ta_shema_bat_ishto, p_m_bat_ishto).
%   answered at Ketubot.102b.11: הכא במאי עסקינן -- בשקנו מידו (= p_ok_kanu_miyado)
objection_answered(obj_ta_shema_bat_ishto, a_kanu_miyado).
objection_answer_by(a_kanu_miyado, stam_101b).
% Ketubot.102b.12 -- אי הכי, בנות נמי! -- if so, the daughters too!
objection_against(okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_miyado), obj_banot_nami).
objection_kind(obj_banot_nami, svara).
objection_by(obj_banot_nami, stam_101b).
objection_source(obj_banot_nami, p_m_bnoteihen).
%   answered at Ketubot.102b.12: בשקנו לזו ולא קנו לזו (= p_ok_kanu_lazo)
objection_answered(obj_banot_nami, a_kanu_lazo).
objection_answer_by(a_kanu_lazo, stam_101b).
% Ketubot.102b.13 -- ומאי פסקא? -- why is it stated so categorically?
objection_against(okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_lazo_velo_kanu_lazo), obj_mai_paska).
objection_kind(obj_mai_paska, svara).
objection_by(obj_mai_paska, stam_101b).
%   answered at Ketubot.102b.13: she was there at the time of the kinyan, the daughters were not (dropped at 102b.15)
objection_answered(obj_mai_paska, a_bishat_kinyan).
objection_answer_by(a_bishat_kinyan, stam_101b).
%   answered at Ketubot.102b.15: she is not in the stipulation of the court, the daughters are (the daughters' half replaced at 102b.16)
objection_answered(obj_mai_paska, a_tnai_beit_din).
objection_answer_by(a_tnai_beit_din, stam_101b).
%   answered at Ketubot.102b.16: his daughters: say that he handed them bundles (= p_taam_banot_tzrarei)
objection_answered(obj_mai_paska, a_tzrarei).
objection_answer_by(a_tzrarei, stam_101b).
% Ketubot.102b.14 -- מי לא עסקינן דהואי בשעת קנין ... כגון דגרשה ואהדרה! -- unanswered; the stam moves on with אלא
objection_against(reason(kinyan_lo_mehani_lebito, lo_hayta_bishat_kinyan), obj_havu_bishat_kinyan).
objection_kind(obj_havu_bishat_kinyan, svara).
objection_by(obj_havu_bishat_kinyan, stam_101b).
objection_source(obj_havu_bishat_kinyan, p_gershah_vehechzirah).
% Ketubot.102b.16 -- מגרע גרעי? -- are they worse off [for the stipulation]? -- unanswered; the stam moves on with אלא
objection_against(reason(kinyan_lo_mehani_lebito, bitnai_beit_din_ochelet), obj_migra_garei).
objection_kind(obj_migra_garei, svara).
objection_by(obj_migra_garei, stam_101b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.102a.1 -- וכדרב גידל -- as Rav Giddel reports of Rav
support(okimta(mishnat_nose_isha_ufaska_imo_lazun_bitah, shtarei_pesikta), s_kidrav_giddel).
support_kind(s_kidrav_giddel, svara).
support_by(s_kidrav_giddel, stam_101b).
support_source(s_kidrav_giddel, p_kanu).
% Ketubot.102a.5 -- כדעולא -- the mishna's 'his son is not redeemed' is explained by Ulla's decree
support(din(pidyon_haben_bishtar, eino_padui), s_kidulla).
support_kind(s_kidulla, svara).
support_by(s_kidulla, stam_101b).
support_source(s_kidulla, p_ulla_gezeira).
% Ketubot.102a.6 -- כתנאי: ערב היוצא אחר חיתום שטרות ... -- the mishna of the guarantor is the tannaitic dispute he means
support(kehani_tannaei(machloket_chayav_ani_lecha_maneh, machloket_arev_leachar_chitum_shtarot), s_rava_arev).
support_kind(s_rava_arev, svara).
support_by(s_rava_arev, rava).
support_source(s_rava_arev, p_arev_mishna).
% Ketubot.102a.8 -- אמר לו: למה? אמר לו: הרי שהיה חונק את חבירו בשוק ... -- his answer to R' Yishmael's 'why?'
support(din(arev_hayotze_leachar_chitum_shtarot, eino_goveh_minechasim_bnei_chorin), s_chonek_bnei_chorin).
support_kind(s_chonek_bnei_chorin, svara).
support_by(s_chonek_bnei_chorin, ben_nannas).
support_source(s_chonek_bnei_chorin, p_bn_chonek).
% Ketubot.102a.8 -- the same answer, for liened property
support(din(arev_hayotze_leachar_chitum_shtarot, eino_goveh_minechasim_meshubadim), s_chonek_meshubadim).
support_kind(s_chonek_meshubadim, svara).
support_by(s_chonek_meshubadim, ben_nannas).
support_source(s_chonek_meshubadim, p_bn_chonek).
% Ketubot.102b.7 -- אין, והתנן: הכותב לאשתו ..., ותני רבי חייא: האומר לאשתו -- the mishna says 'writes' and R' Chiyya teaches 'says'
support(reading_of(hayu_kotvin_al_menat_sheazun, omrim), s_in_vehatnan).
support_kind(s_in_vehatnan, svara).
support_by(s_in_vehatnan, stam_101b).
support_source(s_in_vehatnan, p_chiyya_haomer).
% Ketubot.102b.8 -- הא מדעת שניהם כותבין -- inferred from 'only with the consent of both'
support(mutar(ketivat_shtarei_erusin_venisuin_midaat_shneihem), s_ha_midaat).
support_kind(s_ha_midaat, svara).
support_by(s_ha_midaat, stam_101b).
support_source(s_ha_midaat, p_erusin_midaat).
% Ketubot.102b.9 -- כדרב פפא ורב שרביא -- without her consent she is not betrothed
support(okimta(ein_kotvin_shtarei_erusin_venisuin, shtarei_erusin_mamash), s_kidrav_pappa).
support_kind(s_kidrav_pappa, svara).
support_by(s_kidrav_pappa, stam_101b).
support_source(s_kidrav_pappa, p_eina_mekudeshet).
% Ketubot.102b.10 -- מפני שהיא כבעלת חוב
support(din_mishnah(mezon_bat_ishto, minechasim_meshubadim), s_kebaalat_chov).
support_kind(s_kebaalat_chov, svara).
support_by(s_kebaalat_chov, matnitin_101b).
support_source(s_kebaalat_chov, p_m_kebaalat_chov).
