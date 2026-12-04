% Compiled from temurah_29b_tale_ze_etnan_goya.svara.yaml by compile_svara.py
% sugya: temurah_29b_tale_ze_etnan_goya  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_natan_achar_kach, baraita).
voice(baraita_ad_yud_beit_chodesh, baraita).
voice(rav_chanan_bar_rav_chisda, amora).
voice(rav, amora).
voice(levi, amora).
voice(rabbi, tanna).
voice(baraita_rabbi_etnan, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(r_akiva, tanna).
voice(r_elazar, tanna).
voice(baraita_zona_goya_yisraelit, baraita).
voice(lishna_acharina_29b, stam).
voice(stam_29b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_achar_kach_mutar).
gloss(p_achar_kach_mutar, 'if he came upon her and afterwards gave her [the animal], her payment is permitted').
locus(p_achar_kach_mutar, 'Temurah.29b.7').
content(p_achar_kach_mutar, mutar(etnan_shenitan_achar_biah)).
prop(p_ad_yud_beit_asur).
gloss(p_ad_yud_beit_asur, 'if he came upon her and gave her, even up to twelve months later, her payment is forbidden').
locus(p_ad_yud_beit_asur, 'Temurah.29b.7').
content(p_ad_yud_beit_asur, asur(etnan_shenitan_achar_biah)).
prop(p_chanan_tale_ze).
gloss(p_chanan_tale_ze, 'the [forbidding] baraita: where he said to her \'be with me for THIS lamb\'').
locus(p_chanan_tale_ze, 'Temurah.29b.8').
content(p_chanan_tale_ze, okimta(baraita_ad_yud_beit_chodesh, hibaali_li_betale_ze)).
prop(p_chanan_tale_stam).
gloss(p_chanan_tale_stam, 'the [permitting] baraita: where he said \'be with me for a lamb\', unspecified').
locus(p_chanan_tale_stam, 'Temurah.29b.8').
content(p_chanan_tale_stam, okimta(baraita_natan_achar_kach, hibaali_li_betale_stam)).
prop(p_bezona_goya_29b).
gloss(p_bezona_goya_29b, '[it speaks of] a gentile prostitute, who does not acquire by meshicha').
locus(p_bezona_goya_29b, 'Temurah.29b.9').
content(p_bezona_goya_29b, okimta(baraita_ad_yud_beit_chodesh, zona_goya)).
prop(p_bechatzerah).
gloss(p_bechatzerah, 'or say: even a Jewish prostitute, where [the lamb] stands in her courtyard').
locus(p_bechatzerah, 'Temurah.29b.9').
content(p_bechatzerah, okimta(baraita_ad_yud_beit_chodesh, tale_omed_bachatzerah)).
prop(p_apotiki).
gloss(p_apotiki, 'he made it a pledge for her and said: if I give you money by such a day, good; if not, the lamb is your payment').
locus(p_apotiki, 'Temurah.29b.10').
content(p_apotiki, okimta(baraita_ad_yud_beit_chodesh, tale_apotiki_ad_yom_ploni)).
prop(p_rav_etnan_zachar).
gloss(p_rav_etnan_zachar, 'Rav: the payment for [lying with] a male is forbidden').
locus(p_rav_etnan_zachar, 'Temurah.29b.11').
content(p_rav_etnan_zachar, asur(etnan_zachar)).
prop(p_rav_etnan_arayot).
gloss(p_rav_etnan_arayot, 'Rav: the payment for all arayot is forbidden').
locus(p_rav_etnan_arayot, 'Temurah.29b.11').
content(p_rav_etnan_arayot, asur(etnan_kol_arayot)).
prop(p_rav_nidda_mutar).
gloss(p_rav_nidda_mutar, 'Rav: except the payment to his menstruating wife [which is permitted]').
locus(p_rav_nidda_mutar, 'Temurah.29b.11').
content(p_rav_nidda_mutar, mutar(etnan_ishto_nidda)).
prop(p_taam_zona_ketiv).
gloss(p_taam_zona_ketiv, 'why? \'zona\' is written, and she is not a zona').
locus(p_taam_zona_ketiv, 'Temurah.29b.12').
content(p_taam_zona_ketiv, reason(heter_etnan_ishto_nidda, zona_ketiv_vehi_lav_zona)).
prop(p_levi_nidda_asur).
gloss(p_levi_nidda_asur, 'Levi: even [the payment to] his menstruating wife [is forbidden]').
locus(p_levi_nidda_asur, 'Temurah.29b.13').
content(p_levi_nidda_asur, asur(etnan_ishto_nidda)).
prop(p_taam_toeva_ketiv).
gloss(p_taam_toeva_ketiv, 'why? \'to\'eva\' is written, and this is to\'eva').
locus(p_taam_toeva_ketiv, 'Temurah.29b.13').
content(p_taam_toeva_ketiv, reason(isur_etnan_ishto_nidda, toeva_ketiv_vehi_toeva)).
prop(p_levi_zona_velo_zoneh).
gloss(p_levi_zona_velo_zoneh, '[Levi] would say: that [word] -- a zona (female), and not a zoneh (male)').
locus(p_levi_zona_velo_zoneh, 'Temurah.29b.14').
content(p_levi_zona_velo_zoneh, teaches(zona_ketiv, heter_etnan_zoneh)).
prop(p_rav_zoneh_mideRabbi).
gloss(p_rav_zoneh_mideRabbi, '[Rav] derives [zona and not zoneh] from Rabbi').
locus(p_rav_zoneh_mideRabbi, 'Temurah.29b.15').
content(p_rav_zoneh_mideRabbi, derived_from(heter_etnan_zoneh, baraita_rabbi_etnan)).
prop(p_rabbi_baaveira).
gloss(p_rabbi_baaveira, 'Rabbi: the only forbidden payment is that of all arayot who come to him in transgression').
locus(p_rabbi_baaveira, 'Temurah.29b.15').
content(p_rabbi_baaveira, case_restriction(isur_etnan, habaot_lo_baaveira)).
prop(p_rabbi_nidda_mutar).
gloss(p_rabbi_nidda_mutar, 'Rabbi: but the payment to his menstruating wife is permitted').
locus(p_rabbi_nidda_mutar, 'Temurah.29b.15').
content(p_rabbi_nidda_mutar, mutar(etnan_ishto_nidda)).
prop(p_rabbi_hafkaata_mutar).
gloss(p_rabbi_hafkaata_mutar, 'Rabbi: and what he gave her as a fee for her [lost] work is permitted').
locus(p_rabbi_hafkaata_mutar, 'Temurah.29b.15').
content(p_rabbi_hafkaata_mutar, mutar(sachar_hafkaata)).
prop(p_rabbi_natna_lo_mutar).
gloss(p_rabbi_natna_lo_mutar, 'Rabbi: and what she gave him as his payment is permitted').
locus(p_rabbi_natna_lo_mutar, 'Temurah.29b.15').
content(p_rabbi_natna_lo_mutar, mutar(etnan_zoneh)).
prop(p_rabbi_zecher_uvetitech).
gloss(p_rabbi_zecher_uvetitech, 'Rabbi: though there is no proof of the matter, there is an allusion to it -- \'and in that you gave hire, and no hire is given to you, you are the contrary\' (Ezek 16:34)').
locus(p_rabbi_zecher_uvetitech, 'Temurah.29b.16').
content(p_rabbi_zecher_uvetitech, derived_from(heter_etnan_zoneh, uvetitech_etnan)).
prop(p_rav_toeva_leabaye).
gloss(p_rav_toeva_leabaye, '[Rav] needs \'to\'eva\' for Abaye\'s [teaching]').
locus(p_rav_toeva_leabaye, 'Temurah.29b.17').
content(p_rav_toeva_leabaye, teaches(toeva_ketiv, isur_etnan_zona_goya)).
prop(p_abaye_goya_asur).
gloss(p_abaye_goya_asur, 'Abaye: a gentile prostitute -- her payment is forbidden').
locus(p_abaye_goya_asur, 'Temurah.29b.17').
content(p_abaye_goya_asur, asur(etnan_zona_goya)).
prop(p_abaye_goya_kohen_patur).
gloss(p_abaye_goya_kohen_patur, 'Abaye: and a priest who came upon her is not flogged on her account for [the prohibition of] zona').
locus(p_abaye_goya_kohen_patur, 'Temurah.29b.19').
content(p_abaye_goya_kohen_patur, exempt(kohen_haba_al_zona_goya, malkut_mishum_zona)).
prop(p_taam_lo_yechalel_zaro).
gloss(p_taam_lo_yechalel_zaro, 'why? the verse says \'he shall not profane his seed\' (Lev 21:15) -- one whose seed is traced after him; excluded is a gentile woman, whose seed is not traced after him').
locus(p_taam_lo_yechalel_zaro, 'Temurah.29b.19').
content(p_taam_lo_yechalel_zaro, reason(ptur_kohen_haba_al_zona_goya, vlad_goya_lav_zaro)).
prop(p_abaye_yisraelit_mutar).
gloss(p_abaye_yisraelit_mutar, 'Abaye: a Jewish prostitute -- her payment is permitted').
locus(p_abaye_yisraelit_mutar, 'Temurah.29b.20').
content(p_abaye_yisraelit_mutar, mutar(etnan_zona_yisraelit)).
prop(p_taam_kiddushin_tofsin).
gloss(p_taam_kiddushin_tofsin, 'why? for kiddushin take effect on her').
locus(p_taam_kiddushin_tofsin, 'Temurah.29b.20').
content(p_taam_kiddushin_tofsin, reason(heter_etnan_zona_yisraelit, kiddushin_tofsin_bah)).
prop(p_abaye_yisraelit_kohen_chayav).
gloss(p_abaye_yisraelit_kohen_chayav, 'Abaye: and a priest who came upon her is flogged for [the prohibition of] zona').
locus(p_abaye_yisraelit_kohen_chayav, 'Temurah.29b.20').
content(p_abaye_yisraelit_kohen_chayav, chayav(kohen_haba_al_zona_yisraelit, malkut_mishum_zona)).
prop(p_taam_zaro_meyuchas).
gloss(p_taam_zaro_meyuchas, 'why? for his seed is traced after him').
locus(p_taam_zaro_meyuchas, 'Temurah.29b.20').
content(p_taam_zaro_meyuchas, reason(chiyuv_kohen_haba_al_zona_yisraelit, zaro_meyuchas_acharav)).
prop(p_rava_yisraelit_asur).
gloss(p_rava_yisraelit_asur, 'Rava: both this and that -- her payment is forbidden').
locus(p_rava_yisraelit_asur, 'Temurah.29b.21').
content(p_rava_yisraelit_asur, asur(etnan_zona_yisraelit)).
prop(p_rava_goya_kohen_chayav).
gloss(p_rava_goya_kohen_chayav, 'Rava: and a priest who comes upon her [even the gentile] is flogged for zona').
locus(p_rava_goya_kohen_chayav, 'Temurah.29b.21').
content(p_rava_goya_kohen_chayav, chayav(kohen_haba_al_zona_goya, malkut_mishum_zona)).
prop(p_yalfi_lav).
gloss(p_yalfi_lav, 'they are learned from each other: as the Jewish prostitute is under a prohibition [for the priest], so the gentile prostitute is under a prohibition').
locus(p_yalfi_lav, 'Temurah.29b.21').
content(p_yalfi_lav, dami_le(kohen_haba_al_zona_goya, kohen_haba_al_zona_yisraelit)).
prop(p_yalfi_etnan).
gloss(p_yalfi_etnan, 'and as a gentile prostitute\'s payment is forbidden, so a Jewish prostitute\'s payment is forbidden').
locus(p_yalfi_etnan, 'Temurah.29b.21').
content(p_yalfi_etnan, dami_le(etnan_zona_yisraelit, etnan_zona_goya)).
prop(p_baraita_goya_asur).
gloss(p_baraita_goya_asur, 'the baraita: a gentile prostitute -- her payment is forbidden').
locus(p_baraita_goya_asur, 'Temurah.29b.22').
content(p_baraita_goya_asur, asur(etnan_zona_goya)).
prop(p_baraita_yisraelit_asur).
gloss(p_baraita_yisraelit_asur, 'the baraita: and a Jewish prostitute -- her payment is forbidden').
locus(p_baraita_yisraelit_asur, 'Temurah.29b.22').
content(p_baraita_yisraelit_asur, asur(etnan_zona_yisraelit)).
prop(p_abaye_baraita_rakiva).
gloss(p_abaye_baraita_rakiva, 'Abaye: whose is this [baraita]? R\' Akiva\'s').
locus(p_abaye_baraita_rakiva, 'Temurah.29b.22').
content(p_abaye_baraita_rakiva, follows_view_of(baraita_zona_goya_yisraelit, r_akiva)).
prop(p_rakiva_chayavei_lavin).
gloss(p_rakiva_chayavei_lavin, 'R\' Akiva: kiddushin do not take effect with those liable for [violating] prohibitions').
locus(p_rakiva_chayavei_lavin, 'Temurah.29b.22').
content(p_rakiva_chayavei_lavin, not_effective(kiddushin_bechayavei_lavin)).
prop(p_abaye_kol_zona_kealmana).
gloss(p_abaye_kol_zona_kealmana, 'and this it teaches us: every zona on whom kiddushin do not take is like the widow on whom kiddushin do not take').
locus(p_abaye_kol_zona_kealmana, 'Temurah.29b.23').
content(p_abaye_kol_zona_kealmana, dami_le(zona_sheein_kiddushin_tofsin_bah, almana_lekohen_gadol)).
prop(p_baraita_almana_asur).
gloss(p_baraita_almana_asur, 'the baraita\'s seifa: e.g. a widow to a High Priest -- her payment is forbidden').
locus(p_baraita_almana_asur, 'Temurah.29b.24').
content(p_baraita_almana_asur, asur(etnan_almana_lekohen_gadol)).
prop(p_rava_ad_deamar_hei_lach).
gloss(p_rava_ad_deamar_hei_lach, 'like the widow: as [with] the widow he is not flogged until warned, so the zona -- [her payment is forbidden only] once he said \'here, for you\'').
locus(p_rava_ad_deamar_hei_lach, 'Temurah.29b.24').
content(p_rava_ad_deamar_hei_lach, case_restriction(isur_etnan_pnuya, amar_hei_lach)).
prop(p_lafokei_r_elazar).
gloss(p_lafokei_r_elazar, 'to exclude [the view] of R\' Elazar').
locus(p_lafokei_r_elazar, 'Temurah.29b.25').
content(p_lafokei_r_elazar, excludes(isur_etnan_pnuya_ad_deamar_hei_lach, shitat_r_elazar_panui_al_pnuya)).
prop(p_r_elazar_asaah_zona).
gloss(p_r_elazar_asaah_zona, 'R\' Elazar: an unmarried man who came upon an unmarried woman not for the sake of marriage has made her a zona').
locus(p_r_elazar_asaah_zona, 'Temurah.29b.25').
content(p_r_elazar_asaah_zona, din(panui_haba_al_pnuya_shelo_leshem_ishut, asaah_zona)).
prop(p_zona_meikara_asur).
gloss(p_zona_meikara_asur, 'but where she was a zona from the outset -- indeed [her payment] is forbidden').
locus(p_zona_meikara_asur, 'Temurah.29b.25').
content(p_zona_meikara_asur, asur(etnan_zona_meikara)).
prop(p_la_baraita_arayot).
gloss(p_la_baraita_arayot, 'when this [baraita] teaches [it], it is of arayot on whom kiddushin do not take').
locus(p_la_baraita_arayot, 'Temurah.29b.26').
content(p_la_baraita_arayot, okimta(baraita_zona_goya_yisraelit, arayot_sheein_kiddushin_tofsin)).
prop(p_baraita_grusha_chalutza_asur).
gloss(p_baraita_grusha_chalutza_asur, 'the seifa: a divorcee or chalutza to an ordinary priest -- her payment is forbidden').
locus(p_baraita_grusha_chalutza_asur, 'Temurah.29b.27').
content(p_baraita_grusha_chalutza_asur, asur(etnan_grusha_vachalutza_lekohen_hedyot)).
prop(p_seifa_kerabbi_elazar).
gloss(p_seifa_kerabbi_elazar, 'whose is it? R\' Elazar\'s').
locus(p_seifa_kerabbi_elazar, 'Temurah.30a.1').
content(p_seifa_kerabbi_elazar, follows_view_of(baraita_zona_goya_yisraelit, r_elazar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.29b.7
commit(baraita_natan_achar_kach, mutar(etnan_shenitan_achar_biah), assert, actual).
% Temurah.29b.7
commit(baraita_ad_yud_beit_chodesh, asur(etnan_shenitan_achar_biah), assert, actual).
% Temurah.29b.8
commit(rav_chanan_bar_rav_chisda, okimta(baraita_ad_yud_beit_chodesh, hibaali_li_betale_ze), assert, actual).
% Temurah.29b.8
commit(rav_chanan_bar_rav_chisda, okimta(baraita_natan_achar_kach, hibaali_li_betale_stam), assert, actual).
% Temurah.29b.9
commit(stam_29b, okimta(baraita_ad_yud_beit_chodesh, zona_goya), assert, actual).
% Temurah.29b.9 -- ואיבעית אימא -- the stam's second answer
commit(stam_29b, okimta(baraita_ad_yud_beit_chodesh, tale_omed_bachatzerah), assert, actual).
% Temurah.29b.10
commit(stam_29b, okimta(baraita_ad_yud_beit_chodesh, tale_apotiki_ad_yom_ploni), assert, actual).
% Temurah.29b.11
commit(rav, asur(etnan_zachar), assert, actual).
% Temurah.29b.11
commit(rav, asur(etnan_kol_arayot), assert, actual).
% Temurah.29b.11
commit(rav, mutar(etnan_ishto_nidda), assert, actual).
% Temurah.29b.12
commit(stam_29b, reason(heter_etnan_ishto_nidda, zona_ketiv_vehi_lav_zona), assert, aliba(rav)).
% Temurah.29b.13
commit(levi, asur(etnan_ishto_nidda), assert, actual).
% Temurah.29b.13
commit(stam_29b, reason(isur_etnan_ishto_nidda, toeva_ketiv_vehi_toeva), assert, aliba(levi)).
% Temurah.29b.14 -- אמר לך -- the reply the stam constructs for Levi
commit(levi, teaches(zona_ketiv, heter_etnan_zoneh), assert, actual).
% Temurah.29b.15
commit(stam_29b, derived_from(heter_etnan_zoneh, baraita_rabbi_etnan), assert, aliba(rav)).
% Temurah.29b.15
commit(baraita_rabbi_etnan, case_restriction(isur_etnan, habaot_lo_baaveira), assert, actual).
% Temurah.29b.15
commit(baraita_rabbi_etnan, mutar(etnan_ishto_nidda), assert, actual).
% Temurah.29b.15
commit(baraita_rabbi_etnan, mutar(sachar_hafkaata), assert, actual).
% Temurah.29b.15
commit(baraita_rabbi_etnan, mutar(etnan_zoneh), assert, actual).
% Temurah.29b.16
commit(baraita_rabbi_etnan, derived_from(heter_etnan_zoneh, uvetitech_etnan), assert, actual).
% Temurah.29b.17
commit(stam_29b, teaches(toeva_ketiv, isur_etnan_zona_goya), assert, aliba(rav)).
% Temurah.29b.17
commit(abaye, asur(etnan_zona_goya), assert, actual).
% Temurah.29b.19
commit(abaye, exempt(kohen_haba_al_zona_goya, malkut_mishum_zona), assert, actual).
% Temurah.29b.19
commit(stam_29b, reason(ptur_kohen_haba_al_zona_goya, vlad_goya_lav_zaro), assert, aliba(abaye)).
% Temurah.29b.20
commit(abaye, mutar(etnan_zona_yisraelit), assert, actual).
% Temurah.29b.20
commit(stam_29b, reason(heter_etnan_zona_yisraelit, kiddushin_tofsin_bah), assert, aliba(abaye)).
% Temurah.29b.20
commit(abaye, chayav(kohen_haba_al_zona_yisraelit, malkut_mishum_zona), assert, actual).
% Temurah.29b.20
commit(stam_29b, reason(chiyuv_kohen_haba_al_zona_yisraelit, zaro_meyuchas_acharav), assert, aliba(abaye)).
% Temurah.29b.21 -- אחד זה ואחד זה אתננה אסור -- shared with Abaye for the gentile
commit(rava, asur(etnan_zona_goya), assert, actual).
% Temurah.29b.21
commit(rava, asur(etnan_zona_yisraelit), assert, actual).
% Temurah.29b.21
commit(rava, chayav(kohen_haba_al_zona_goya, malkut_mishum_zona), assert, actual).
% Temurah.29b.21 -- shared with Abaye for the Jewish prostitute
commit(rava, chayav(kohen_haba_al_zona_yisraelit, malkut_mishum_zona), assert, actual).
% Temurah.29b.21
commit(stam_29b, dami_le(kohen_haba_al_zona_goya, kohen_haba_al_zona_yisraelit), assert, aliba(rava)).
% Temurah.29b.21
commit(stam_29b, dami_le(etnan_zona_yisraelit, etnan_zona_goya), assert, aliba(rava)).
% Temurah.29b.22
commit(baraita_zona_goya_yisraelit, asur(etnan_zona_goya), assert, actual).
% Temurah.29b.22
commit(baraita_zona_goya_yisraelit, asur(etnan_zona_yisraelit), assert, actual).
% Temurah.29b.22 -- אמר לך אביי -- the reply the stam constructs for Abaye
commit(abaye, follows_view_of(baraita_zona_goya_yisraelit, r_akiva), assert, actual).
% Temurah.29b.23
commit(abaye, dami_le(zona_sheein_kiddushin_tofsin_bah, almana_lekohen_gadol), assert, actual).
% Temurah.29b.24
commit(baraita_zona_goya_yisraelit, asur(etnan_almana_lekohen_gadol), assert, actual).
% Temurah.29b.24
commit(stam_29b, case_restriction(isur_etnan_pnuya, amar_hei_lach), assert, aliba(rava)).
% Temurah.29b.25
commit(stam_29b, excludes(isur_etnan_pnuya_ad_deamar_hei_lach, shitat_r_elazar_panui_al_pnuya), assert, aliba(rava)).
% Temurah.29b.25
commit(r_elazar, din(panui_haba_al_pnuya_shelo_leshem_ishut, asaah_zona), assert, actual).
% Temurah.29b.25
commit(stam_29b, asur(etnan_zona_meikara), assert, aliba(rava)).
% Temurah.29b.26
commit(lishna_acharina_29b, okimta(baraita_zona_goya_yisraelit, arayot_sheein_kiddushin_tofsin), assert, actual).
% Temurah.29b.27
commit(baraita_zona_goya_yisraelit, asur(etnan_grusha_vachalutza_lekohen_hedyot), assert, actual).
% Temurah.30a.1
commit(stam_29b, follows_view_of(baraita_zona_goya_yisraelit, r_elazar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_etnan_ishto_nidda, etnan_ishto_nidda).
party(m_etnan_ishto_nidda, rav).
party(m_etnan_ishto_nidda, levi).
dispute(m_zona_goya_yisraelit, etnan_zona_yisraelit).
party(m_zona_goya_yisraelit, abaye).
party(m_zona_goya_yisraelit, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.29b.15
commit(baraita_rabbi_etnan, holds(rabbi, case_restriction(isur_etnan, habaot_lo_baaveira)), assert, actual).
% Temurah.29b.15
commit(baraita_rabbi_etnan, holds(rabbi, mutar(etnan_ishto_nidda)), assert, actual).
% Temurah.29b.15
commit(baraita_rabbi_etnan, holds(rabbi, mutar(sachar_hafkaata)), assert, actual).
% Temurah.29b.15
commit(baraita_rabbi_etnan, holds(rabbi, mutar(etnan_zoneh)), assert, actual).
% Temurah.29b.16
commit(baraita_rabbi_etnan, holds(rabbi, derived_from(heter_etnan_zoneh, uvetitech_etnan)), assert, actual).
% Temurah.29b.22
commit(abaye, holds(r_akiva, not_effective(kiddushin_bechayavei_lavin)), assert, actual).
% Temurah.29b.26
commit(lishna_acharina_29b, holds(abaye, okimta(baraita_zona_goya_yisraelit, arayot_sheein_kiddushin_tofsin)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.29b.18 -- כתיב הכא תועבה וכתיב התם כי כל אשר יעשה מכל התועבות האל (Lev 18:29): מה להלן עריות שאין קדושין תופסין בה, הכא נמי אין קדושין תופסין בה
schema_instance(gs_toeva_toeva_29b, gezera_shava, etnan_zona_goya_asur).
schema_holder(gs_toeva_toeva_29b, stam_29b).
kv_property(gs_toeva_toeva_29b, lo_tafsei_bah_kiddushin).
schema_source(gs_toeva_toeva_29b, arayot).
schema_target(gs_toeva_toeva_29b, etnan_zona).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Temurah.29b.22 -- מיתיבי: אחד זונה גויה ואחד זונה ישראלית -- אתננה אסור. תיובתא דאביי! (source: p_baraita_yisraelit_asur)
challenge(ch_teyuvta_abaye_29b, teyuvta, mutar(etnan_zona_yisraelit)).
challenge_by(ch_teyuvta_abaye_29b, stam_29b).
%   blunted at Temurah.29b.22: אמר לך אביי: הא מני? רבי עקיבא היא, דאמר אין קדושין תופסין בחייבי לאוין; והא קמשמע לן דכל זונה לא תפסי בה קדושין, דומיא דאלמנה (= p_abaye_baraita_rakiva, p_abaye_kol_zona_kealmana)
challenge_answered(ch_teyuvta_abaye_29b, ans_abaye_rakiva).
challenge_answer_by(ans_abaye_rakiva, abaye).
%   blunted at Temurah.29b.26: לישנא אחרינא: כי קתני הא -- בעריות שאין קדושין תופסין בה (= p_la_baraita_arayot)
challenge_answered(ch_teyuvta_abaye_29b, ans_lishna_acharina_arayot).
challenge_answer_by(ans_lishna_acharina_arayot, lishna_acharina_29b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.29b.7 -- והתניא: בא עליה ונתן לה, ואפילו עד שנים עשר חדש -- אתננה אסור!
objection_against(mutar(etnan_shenitan_achar_biah), obj_vehatanya_ad_yud_beit).
objection_kind(obj_vehatanya_ad_yud_beit, tanya).
objection_by(obj_vehatanya_ad_yud_beit, stam_29b).
objection_source(obj_vehatanya_ad_yud_beit, p_ad_yud_beit_asur).
%   answered at Temurah.29b.8: לא קשיא: הא דאמר לה הבעלי לי בטלה זה, הא בטלה סתם (= p_chanan_tale_ze, p_chanan_tale_stam)
objection_answered(obj_vehatanya_ad_yud_beit, ans_tale_ze_tale_stam).
objection_answer_by(ans_tale_ze_tale_stam, rav_chanan_bar_rav_chisda).
% Temurah.29b.9 -- טלה זה -- והא מחוסר משיכה! [she has not acquired it]
objection_against(okimta(baraita_ad_yud_beit_chodesh, hibaali_li_betale_ze), obj_mechusar_meshicha).
objection_kind(obj_mechusar_meshicha, svara).
objection_by(obj_mechusar_meshicha, stam_29b).
%   answered at Temurah.29b.9: בזונה גויה, דלא קניא במשיכה (= p_bezona_goya_29b)
objection_answered(obj_mechusar_meshicha, ans_bezona_goya_29b).
objection_answer_by(ans_bezona_goya_29b, stam_29b).
%   answered at Temurah.29b.9: ואיבעית אימא: אפילו בזונה ישראלית, כגון דקאי בחצרה (= p_bechatzerah)
objection_answered(obj_mechusar_meshicha, ans_bechatzerah).
objection_answer_by(ans_bechatzerah, stam_29b).
% Temurah.29b.10 -- הא יהביה לה מעיקרא! -- if it stood in her courtyard, he gave it to her at the outset
objection_against(okimta(baraita_ad_yud_beit_chodesh, tale_omed_bachatzerah), obj_yahavei_meikara).
objection_kind(obj_yahavei_meikara, svara).
objection_by(obj_yahavei_meikara, stam_29b).
%   answered at Temurah.29b.10: דשוויה לה אפותיקי ... ואם לאו טלה באתננך (= p_apotiki)
objection_answered(obj_yahavei_meikara, ans_apotiki).
objection_answer_by(ans_apotiki, stam_29b).
% Temurah.29b.14 -- ולוי נמי, והכתיב זונה! [and his wife is no zona]
objection_against(asur(etnan_ishto_nidda), obj_levi_zona_ketiv).
objection_kind(obj_levi_zona_ketiv, svara).
objection_by(obj_levi_zona_ketiv, stam_29b).
%   answered at Temurah.29b.14: אמר לך: ההיא זונה -- ולא זונה (= p_levi_zona_velo_zoneh)
objection_answered(obj_levi_zona_ketiv, ans_zona_velo_zoneh).
objection_answer_by(ans_zona_velo_zoneh, levi).
% Temurah.29b.14 -- ורב, ההיא זונה ולא זונה מנא ליה? -- if 'zona' is spent on the menstruating wife
objection_against(reason(heter_etnan_ishto_nidda, zona_ketiv_vehi_lav_zona), obj_rav_zoneh_mnalan).
objection_kind(obj_rav_zoneh_mnalan, svara).
objection_by(obj_rav_zoneh_mnalan, stam_29b).
%   answered at Temurah.29b.15: נפקא ליה מדרבי, דתניא ... ושנתנה לו היא באתננו מותרין (= p_rav_zoneh_mideRabbi)
objection_answered(obj_rav_zoneh_mnalan, ans_mideRabbi).
objection_answer_by(ans_mideRabbi, stam_29b).
% Temurah.29b.17 -- ורב, האי תועבה מאי עביד ליה? -- the word Levi uses to forbid the menstruating wife's payment
objection_against(mutar(etnan_ishto_nidda), obj_rav_toeva_mai_avid).
objection_kind(obj_rav_toeva_mai_avid, svara).
objection_by(obj_rav_toeva_mai_avid, stam_29b).
%   answered at Temurah.29b.17: מיבעי ליה כדאביי: זונה גויה אתננה אסור (= p_rav_toeva_leabaye)
objection_answered(obj_rav_toeva_mai_avid, ans_kedabaye).
objection_answer_by(ans_kedabaye, stam_29b).
% Temurah.29b.27 -- והא קתני סיפא: אלמנה לכהן גדול, גרושה וחלוצה לכהן הדיוט -- אתננה אסור, והא הני קדושין תופסין בהן!
objection_against(okimta(baraita_zona_goya_yisraelit, arayot_sheein_kiddushin_tofsin), obj_vehakatani_seifa).
objection_kind(obj_vehakatani_seifa, tanya).
objection_by(obj_vehakatani_seifa, stam_29b).
objection_source(obj_vehakatani_seifa, p_baraita_grusha_chalutza_asur).
%   answered at Temurah.30a.1: הא מני? רבי אלעזר היא, דאמר: פנוי הבא על הפנויה שלא לשום אישות עשאה זונה (= p_seifa_kerabbi_elazar)
objection_answered(obj_vehakatani_seifa, ans_kerabbi_elazar).
objection_answer_by(ans_kerabbi_elazar, stam_29b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.29b.24 -- ולרבא, מאי שנא דקתני כגון אלמנה לכהן גדול?
necessity_challenge(asur(etnan_almana_lekohen_gadol), nec_mai_shna_almana).
necessity_kind(nec_mai_shna_almana, mai_shna).
necessity_by(nec_mai_shna_almana, stam_29b).
%   answered at Temurah.29b.24: דומיא דאלמנה -- מה אלמנה לא לקי עד דמתרי ביה, אף זונה עד דאמר הא לך; לאפוקי מדרבי אלעזר
necessity_answered(nec_mai_shna_almana, ans_dumya_dealmana).
necessity_answer_kind(ans_dumya_dealmana, kamashma_lan).
necessity_answer_by(ans_dumya_dealmana, stam_29b).
necessity_teaches(ans_dumya_dealmana, case_restriction(isur_etnan_pnuya, amar_hei_lach)).
% Temurah.30a.1 -- אי רבי אלעזר, מאי איריא אלמנה? ניתני פנויה!
necessity_challenge(asur(etnan_almana_lekohen_gadol), nec_litnei_pnuya).
necessity_kind(nec_litnei_pnuya, litnei).
necessity_by(nec_litnei_pnuya, stam_29b).
%   answered at Temurah.30a.2: אלמנה איצטריך: סלקא דעתך אמינא הואיל ובנין אב הוא [the unmarried woman] -- לא ניתסרו [the forbidden unions], קא משמע לן
necessity_answered(nec_litnei_pnuya, ans_almana_itztrich).
necessity_answer_kind(ans_almana_itztrich, itztrich).
necessity_answer_by(ans_almana_itztrich, stam_29b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.29b.15 -- נפקא ליה מדרבי, דתניא: ... ושנתנה לו היא באתננו -- מותרין
support(derived_from(heter_etnan_zoneh, baraita_rabbi_etnan), s_mideRabbi_detanya).
support_kind(s_mideRabbi_detanya, tanya_kevatei).
support_by(s_mideRabbi_detanya, stam_29b).
support_source(s_mideRabbi_detanya, p_rabbi_natna_lo_mutar).
