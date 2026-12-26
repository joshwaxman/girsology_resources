% Compiled from kiddushin_63b_neeman_liten_get_velichnos.svara.yaml by compile_svara.py
% sugya: kiddushin_63b_neeman_liten_get_velichnos  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_63b, mishnah).
voice(rav, amora).
voice(rav_asi, amora).
voice(rav_chisda, amora).
voice(baraita_kidashti_et_biti, baraita).
voice(baraita_bni_ben_shlosh_esreh, baraita).
voice(shoalim_63b, collective).
voice(stam_63b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_echad).
gloss(p_m_echad, 'the mishna: [a man said] \'I betrothed my daughter and I do not know to whom I betrothed her\', and one came and said \'I betrothed her\' -- he is believed').
locus(p_m_echad, 'Kiddushin.63b.4').
content(p_m_echad, din_mishnah(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, neeman)).
prop(p_m_ratzu).
gloss(p_m_ratzu, 'the mishna, where two each say \'I betrothed her\': if they wished, one gives a get and one marries her').
locus(p_m_ratzu, 'Kiddushin.63b.4').
content(p_m_ratzu, din_mishnah(shnayim_omrim_kidashti_bito_shel_omer_eini_yodea, im_ratzu_echad_noten_get_veechad_kones)).
prop(p_rav_get).
gloss(p_rav_get, 'Rav: he is believed to give a get').
locus(p_rav_get, 'Kiddushin.63b.5').
content(p_rav_get, neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, netinat_get)).
prop(p_rav_ein_lichnos).
gloss(p_rav_ein_lichnos, 'Rav: and he is not believed to marry her').
locus(p_rav_ein_lichnos, 'Kiddushin.63b.5').
content(p_rav_ein_lichnos, ein_neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, knisa)).
prop(p_taam_get).
gloss(p_taam_get, 'he is believed to give a get: a person does not sin when it is not for himself').
locus(p_taam_get, 'Kiddushin.63b.5').
content(p_taam_get, reason(neemanut_haomer_kidashtiha_liten_get, ein_adam_choteh_velo_lo)).
prop(p_taam_ein_lichnos).
gloss(p_taam_ein_lichnos, 'and he is not believed to marry her: say that his inclination overpowers him').
locus(p_taam_ein_lichnos, 'Kiddushin.63b.5').
content(p_taam_ein_lichnos, reason(ein_neemanut_haomer_kidashtiha_lichnos, yitzro_tekafo)).
prop(p_ra_lichnos).
gloss(p_ra_lichnos, 'Rav Asi: he is believed also to marry her').
locus(p_ra_lichnos, 'Kiddushin.63b.6').
content(p_ra_lichnos, neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, knisa)).
prop(p_isha_ein_lichnos).
gloss(p_isha_ein_lichnos, 'where a woman says \'I became betrothed and do not know to whom\', and one came and said \'I betrothed her\', he is not believed to marry her').
locus(p_isha_ein_lichnos, 'Kiddushin.63b.6').
content(p_isha_ein_lichnos, ein_neeman(ba_echad_veamar_kidashti_omeret_eini_yodaat, knisa)).
prop(p_shani_hatam).
gloss(p_shani_hatam, 'Rav could tell you: there it is different; since there is another with him, he is afraid').
locus(p_shani_hatam, 'Kiddushin.63b.7').
content(p_shani_hatam, reason(im_ratzu_echad_noten_get_veechad_kones, mirtat_mishum_acher_bahadei)).
prop(p_b_lichnos).
gloss(p_b_lichnos, 'the baraita: \'I betrothed my daughter and do not know to whom\', and one came and said \'I betrothed her\' -- he is believed also to marry her').
locus(p_b_lichnos, 'Kiddushin.63b.8').
content(p_b_lichnos, neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, knisa)).
prop(p_b_lo_kol_heimenu).
gloss(p_b_lo_kol_heimenu, 'the baraita: he married her, and another came and said \'I betrothed her\' -- it is not in his power to forbid her to him').
locus(p_b_lo_kol_heimenu, 'Kiddushin.63b.8').
content(p_b_lo_kol_heimenu, din_baraita(ba_acher_veamar_kidashtiha_achar_shekansah_rishon, lo_kol_heimenu_leosrah)).
prop(p_b_isha).
gloss(p_b_isha, 'the baraita: a woman who said \'I became betrothed and do not know to whom\', and one came and said \'I betrothed [her]\' -- he is not believed to marry her').
locus(p_b_isha, 'Kiddushin.63b.9').
content(p_b_isha, ein_neeman(ba_echad_veamar_kidashti_omeret_eini_yodaat, knisa)).
prop(p_b_mechapa).
gloss(p_b_mechapa, 'the baraita: because she covers for him').
locus(p_b_mechapa, 'Kiddushin.63b.9').
content(p_b_mechapa, reason(ein_neemanut_haomer_kidashtiha_beomeret_nitkadashti, mechapa_alav)).
prop(p_av_soklin).
gloss(p_av_soklin, 'one stones on the word of [the father who said \'I betrothed my daughter\']').
locus(p_av_soklin, 'Kiddushin.63b.10').
content(p_av_soklin, din(skila_al_pi_av_shekidesh_bito, soklin)).
prop(p_av_ein_soklin).
gloss(p_av_ein_soklin, 'one does not stone on the word of [the father who said \'I betrothed my daughter\']').
locus(p_av_ein_soklin, 'Kiddushin.63b.10').
content(p_av_ein_soklin, din(skila_al_pi_av_shekidesh_bito, ein_soklin)).
prop(p_rav_issura).
gloss(p_rav_issura, 'Rav: when the Merciful One believed the father, it was for prohibition').
locus(p_rav_issura, 'Kiddushin.63b.11').
content(p_rav_issura, neeman(av, issur_bito)).
prop(p_rav_ktala).
gloss(p_rav_ktala, 'Rav: for killing, it did not believe him').
locus(p_rav_ktala, 'Kiddushin.63b.11').
content(p_rav_ktala, ein_neeman(av, mitat_bito)).
prop(p_ra_lekulah).
gloss(p_ra_lekulah, 'Rav Asi: the Merciful One believed the father for the whole of his matter').
locus(p_ra_lekulah, 'Kiddushin.63b.11').
content(p_ra_lekulah, neeman(av, kol_devarav_al_kiddushei_bito)).
prop(p_isha_ein_soklin).
gloss(p_isha_ein_soklin, 'where a woman says \'I became betrothed\', one does not stone').
locus(p_isha_ein_soklin, 'Kiddushin.63b.11').
content(p_isha_ein_soklin, din(skila_al_pi_omeret_nitkadashti, ein_soklin)).
prop(p_ra_merapsan).
gloss(p_ra_merapsan, 'Rav Asi: these statements of mine break roofs').
locus(p_ra_merapsan, 'Kiddushin.63b.12').
prop(p_vela_hi_av).
gloss(p_vela_hi_av, 'but it is not so: the father the Merciful One believed').
locus(p_vela_hi_av, 'Kiddushin.63b.13').
content(p_vela_hi_av, neeman(av, kiddushei_bito)).
prop(p_vela_hi_isha).
gloss(p_vela_hi_isha, 'her it did not believe').
locus(p_vela_hi_isha, 'Kiddushin.63b.13').
content(p_vela_hi_isha, ein_neeman(isha, kiddushei_atzmah)).
prop(p_rch_bni9_korban).
gloss(p_rch_bni9_korban, 'Rav Chisda: \'this son of mine is nine years and a day\' -- he is believed for an offering').
locus(p_rch_bni9_korban, 'Kiddushin.63b.14').
content(p_rch_bni9_korban, neeman(av_haomer_bni_ben_tesha_veyom_echad, korban)).
prop(p_rch_bni9_makot).
gloss(p_rch_bni9_makot, 'Rav Chisda: \'this son of mine is nine years and a day\' -- but not for lashes').
locus(p_rch_bni9_makot, 'Kiddushin.63b.14').
content(p_rch_bni9_makot, ein_neeman(av_haomer_bni_ben_tesha_veyom_echad, makot)).
prop(p_rch_bni9_onashin).
gloss(p_rch_bni9_onashin, 'Rav Chisda: \'this son of mine is nine years and a day\' -- and not for punishments').
locus(p_rch_bni9_onashin, 'Kiddushin.63b.14').
content(p_rch_bni9_onashin, ein_neeman(av_haomer_bni_ben_tesha_veyom_echad, onashin)).
prop(p_rch_biti3_korban).
gloss(p_rch_biti3_korban, 'Rav Chisda: \'this daughter of mine is three years and a day\' -- he is believed for an offering').
locus(p_rch_biti3_korban, 'Kiddushin.63b.14').
content(p_rch_biti3_korban, neeman(av_haomer_biti_bat_shalosh_veyom_echad, korban)).
prop(p_rch_biti3_makot).
gloss(p_rch_biti3_makot, 'Rav Chisda: \'this daughter of mine is three years and a day\' -- but not for lashes').
locus(p_rch_biti3_makot, 'Kiddushin.63b.14').
content(p_rch_biti3_makot, ein_neeman(av_haomer_biti_bat_shalosh_veyom_echad, makot)).
prop(p_rch_biti3_onashin).
gloss(p_rch_biti3_onashin, 'Rav Chisda: \'this daughter of mine is three years and a day\' -- and not for punishments').
locus(p_rch_biti3_onashin, 'Kiddushin.63b.14').
content(p_rch_biti3_onashin, ein_neeman(av_haomer_biti_bat_shalosh_veyom_echad, onashin)).
prop(p_b_bni13_nedarim).
gloss(p_b_bni13_nedarim, 'the baraita: \'this son of mine is thirteen years and a day\' -- he is believed for vows').
locus(p_b_bni13_nedarim, 'Kiddushin.64a.1').
content(p_b_bni13_nedarim, neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, nedarim)).
prop(p_b_bni13_charamim).
gloss(p_b_bni13_charamim, 'the baraita: \'this son of mine is thirteen years and a day\' -- and for charamim').
locus(p_b_bni13_charamim, 'Kiddushin.64a.1').
content(p_b_bni13_charamim, neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, charamim)).
prop(p_b_bni13_hekdeshot).
gloss(p_b_bni13_hekdeshot, 'the baraita: \'this son of mine is thirteen years and a day\' -- and for consecrations').
locus(p_b_bni13_hekdeshot, 'Kiddushin.64a.1').
content(p_b_bni13_hekdeshot, neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, hekdeshot)).
prop(p_b_bni13_arakhin).
gloss(p_b_bni13_arakhin, 'the baraita: \'this son of mine is thirteen years and a day\' -- and for valuations').
locus(p_b_bni13_arakhin, 'Kiddushin.64a.1').
content(p_b_bni13_arakhin, neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, arakhin)).
prop(p_b_bni13_makot).
gloss(p_b_bni13_makot, 'the baraita: \'this son of mine is thirteen years and a day\' -- but not for lashes').
locus(p_b_bni13_makot, 'Kiddushin.64a.1').
content(p_b_bni13_makot, ein_neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, makot)).
prop(p_b_bni13_onashin).
gloss(p_b_bni13_onashin, 'the baraita: \'this son of mine is thirteen years and a day\' -- nor for punishments').
locus(p_b_bni13_onashin, 'Kiddushin.64a.1').
content(p_b_bni13_onashin, ein_neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, onashin)).
prop(p_b_biti12_nedarim).
gloss(p_b_biti12_nedarim, 'the baraita: \'this daughter of mine is twelve years and a day\' -- he is believed for vows').
locus(p_b_biti12_nedarim, 'Kiddushin.64a.1').
content(p_b_biti12_nedarim, neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, nedarim)).
prop(p_b_biti12_charamim).
gloss(p_b_biti12_charamim, 'the baraita: \'this daughter of mine is twelve years and a day\' -- and for charamim').
locus(p_b_biti12_charamim, 'Kiddushin.64a.1').
content(p_b_biti12_charamim, neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, charamim)).
prop(p_b_biti12_hekdeshot).
gloss(p_b_biti12_hekdeshot, 'the baraita: \'this daughter of mine is twelve years and a day\' -- and for consecrations').
locus(p_b_biti12_hekdeshot, 'Kiddushin.64a.1').
content(p_b_biti12_hekdeshot, neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, hekdeshot)).
prop(p_b_biti12_arakhin).
gloss(p_b_biti12_arakhin, 'the baraita: \'this daughter of mine is twelve years and a day\' -- and for valuations').
locus(p_b_biti12_arakhin, 'Kiddushin.64a.1').
content(p_b_biti12_arakhin, neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, arakhin)).
prop(p_b_biti12_makot).
gloss(p_b_biti12_makot, 'the baraita: \'this daughter of mine is twelve years and a day\' -- but not for lashes').
locus(p_b_biti12_makot, 'Kiddushin.64a.1').
content(p_b_biti12_makot, ein_neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, makot)).
prop(p_b_biti12_onashin).
gloss(p_b_biti12_onashin, 'the baraita: \'this daughter of mine is twelve years and a day\' -- nor for punishments').
locus(p_b_biti12_onashin, 'Kiddushin.64a.1').
content(p_b_biti12_onashin, ein_neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, onashin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.63b.4
commit(matnitin_63b, din_mishnah(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, neeman), assert, actual).
% Kiddushin.63b.4 -- quoted תנן at 63b.7
commit(matnitin_63b, din_mishnah(shnayim_omrim_kidashti_bito_shel_omer_eini_yodea, im_ratzu_echad_noten_get_veechad_kones), assert, actual).
% Kiddushin.63b.5
commit(rav, neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, netinat_get), assert, actual).
% Kiddushin.63b.5
commit(rav, ein_neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, knisa), assert, actual).
% Kiddushin.63b.5
commit(stam_63b, reason(neemanut_haomer_kidashtiha_liten_get, ein_adam_choteh_velo_lo), assert, actual).
% Kiddushin.63b.5
commit(stam_63b, reason(ein_neemanut_haomer_kidashtiha_lichnos, yitzro_tekafo), assert, actual).
% Kiddushin.63b.6
commit(rav_asi, neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, knisa), assert, actual).
% Kiddushin.63b.6 -- אף נאמן לכנוס -- 'also': he adds to the get
commit(rav_asi, neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, netinat_get), assert, actual).
% Kiddushin.63b.6 -- ומודה רב אסי
commit(rav_asi, ein_neeman(ba_echad_veamar_kidashti_omeret_eini_yodaat, knisa), assert, actual).
% Kiddushin.63b.7 -- אמר לך רב: the Gemara answering in his name
commit(rav, reason(im_ratzu_echad_noten_get_veechad_kones, mirtat_mishum_acher_bahadei), assert, actual).
% Kiddushin.63b.8
commit(baraita_kidashti_et_biti, neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, knisa), assert, actual).
% Kiddushin.63b.8
commit(baraita_kidashti_et_biti, din_baraita(ba_acher_veamar_kidashtiha_achar_shekansah_rishon, lo_kol_heimenu_leosrah), assert, actual).
% Kiddushin.63b.9
commit(baraita_kidashti_et_biti, ein_neeman(ba_echad_veamar_kidashti_omeret_eini_yodaat, knisa), assert, actual).
% Kiddushin.63b.9
commit(baraita_kidashti_et_biti, reason(ein_neemanut_haomer_kidashtiha_beomeret_nitkadashti, mechapa_alav), assert, actual).
% Kiddushin.63b.10 -- איבעיא להו: מהו לסקול על ידו?
commit(shoalim_63b, din(skila_al_pi_av_shekidesh_bito, soklin), query, actual).
% Kiddushin.63b.10
commit(rav_asi, din(skila_al_pi_av_shekidesh_bito, soklin), assert, actual).
% Kiddushin.63b.10
commit(rav, din(skila_al_pi_av_shekidesh_bito, ein_soklin), assert, actual).
% Kiddushin.63b.14 -- אחד זה ואחד זה – אין סוקלין
commit(rav_chisda, din(skila_al_pi_av_shekidesh_bito, ein_soklin), assert, actual).
% Kiddushin.63b.11
commit(rav, neeman(av, issur_bito), assert, actual).
% Kiddushin.63b.11
commit(rav, ein_neeman(av, mitat_bito), assert, actual).
% Kiddushin.63b.11
commit(rav_asi, neeman(av, kol_devarav_al_kiddushei_bito), assert, actual).
% Kiddushin.63b.11 -- אמר רב אסי: ומודינא
commit(rav_asi, din(skila_al_pi_omeret_nitkadashti, ein_soklin), assert, actual).
% Kiddushin.63b.14 -- אחד זה ואחד זה – אין סוקלין
commit(rav_chisda, din(skila_al_pi_omeret_nitkadashti, ein_soklin), assert, actual).
% Kiddushin.63b.12
commit(rav_asi, p_ra_merapsan, assert, actual).
% Kiddushin.63b.13
commit(stam_63b, neeman(av, kiddushei_bito), assert, actual).
% Kiddushin.63b.13
commit(stam_63b, ein_neeman(isha, kiddushei_atzmah), assert, actual).
% Kiddushin.63b.14 -- דאמר רב חסדא
commit(rav_chisda, neeman(av_haomer_bni_ben_tesha_veyom_echad, korban), assert, actual).
% Kiddushin.63b.14 -- דאמר רב חסדא
commit(rav_chisda, ein_neeman(av_haomer_bni_ben_tesha_veyom_echad, makot), assert, actual).
% Kiddushin.63b.14 -- דאמר רב חסדא
commit(rav_chisda, ein_neeman(av_haomer_bni_ben_tesha_veyom_echad, onashin), assert, actual).
% Kiddushin.63b.14 -- דאמר רב חסדא
commit(rav_chisda, neeman(av_haomer_biti_bat_shalosh_veyom_echad, korban), assert, actual).
% Kiddushin.63b.14 -- דאמר רב חסדא
commit(rav_chisda, ein_neeman(av_haomer_biti_bat_shalosh_veyom_echad, makot), assert, actual).
% Kiddushin.63b.14 -- דאמר רב חסדא
commit(rav_chisda, ein_neeman(av_haomer_biti_bat_shalosh_veyom_echad, onashin), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, nedarim), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, charamim), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, hekdeshot), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, arakhin), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, ein_neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, makot), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, ein_neeman(av_haomer_bni_ben_shlosh_esreh_veyom_echad, onashin), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, nedarim), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, charamim), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, hekdeshot), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, arakhin), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, ein_neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, makot), assert, actual).
% Kiddushin.64a.1
commit(baraita_bni_ben_shlosh_esreh, ein_neeman(av_haomer_biti_bat_shteim_esreh_veyom_echad, onashin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neeman_lichnos, ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea).
party(m_neeman_lichnos, rav).
party(m_neeman_lichnos, rav_asi).
dispute(m_soklin_rav, skila_al_pi_av_shekidesh_bito).
party(m_soklin_rav, rav).
party(m_soklin_rav, rav_asi).
dispute(m_soklin_rav_chisda, skila_al_pi_av_shekidesh_bito).
party(m_soklin_rav_chisda, rav_asi).
party(m_soklin_rav_chisda, rav_chisda).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.63b.12 -- ומה במקום שאם בא לכנוס כונס אמרת סוקלים, מקום שאם בא לכנוס אין כונס – אינו דין שסוקלין -- if where one who comes to marry her may marry her you say one stones, then where one who comes to marry her may not, is it not right that one stones?
schema_instance(kv_soklin_beomeret, kal_vachomer, soklin_al_pi_omeret_nitkadashti).
schema_holder(kv_soklin_beomeret, rav_asi).
kv_lenient(kv_soklin_beomeret, omer_kidashti_et_biti).
kv_strict(kv_soklin_beomeret, omeret_nitkadashti).
kv_property(kv_soklin_beomeret, soklin).
%   defeater at Kiddushin.63b.13: ולא היא, לאב הימניה רחמנא, לדידה לא הימנה -- but it is not so: the Merciful One believed the father; her it did not believe (= p_vela_hi_av, p_vela_hi_isha)
pircha(kv_soklin_beomeret, pircha_lav_heimnah).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Kiddushin.63b.7 -- תנן: רצו – אחד נותן גט ואחד כונס, תיובתא דרב -- we learned that one of the two may marry her (= p_m_ratzu): a refutation of Rav
challenge(ch_rav_ratzu, teyuvta, ein_neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, knisa)).
challenge_by(ch_rav_ratzu, stam_63b).
%   blunted at Kiddushin.63b.7: אמר לך רב: שאני התם, דכיון דאיכא אחר בהדיה – אירתותי מירתת -- there it is different: with another beside him, he is afraid (= p_shani_hatam)
challenge_answered(ch_rav_ratzu, a_rav_mirtat).
challenge_answer_by(a_rav_mirtat, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.63b.5 -- אין אדם חוטא ולא לו
support(neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, netinat_get), s_taam_get).
support_kind(s_taam_get, svara).
support_by(s_taam_get, stam_63b).
support_source(s_taam_get, p_taam_get).
% Kiddushin.63b.5 -- אימא יצרו תוקפו
support(ein_neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, knisa), s_taam_ein_lichnos).
support_kind(s_taam_ein_lichnos, svara).
support_by(s_taam_ein_lichnos, stam_63b).
support_source(s_taam_ein_lichnos, p_taam_ein_lichnos).
% Kiddushin.63b.8 -- תניא כוותיה דרב אסי ... אף נאמן לכנוס
support(neeman(ba_echad_veamar_kidashti_bito_shel_omer_eini_yodea, knisa), s_kevatei_rav_asi).
support_kind(s_kevatei_rav_asi, tanya_kevatei).
support_by(s_kevatei_rav_asi, stam_63b).
support_source(s_kevatei_rav_asi, p_b_lichnos).
% Kiddushin.63b.9 -- the same baraita's second case matches what Rav Asi concedes: האשה שאמרה נתקדשתי ... אין נאמן לכנוס
support(ein_neeman(ba_echad_veamar_kidashti_omeret_eini_yodaat, knisa), s_kevatei_rav_asi_isha).
support_kind(s_kevatei_rav_asi_isha, tanya_kevatei).
support_by(s_kevatei_rav_asi_isha, stam_63b).
support_source(s_kevatei_rav_asi_isha, p_b_isha).
% Kiddushin.63b.9 -- מפני שהיא מחפה עליו
support(ein_neeman(ba_echad_veamar_kidashti_omeret_eini_yodaat, knisa), s_b_mechapa).
support_kind(s_b_mechapa, svara).
support_by(s_b_mechapa, baraita_kidashti_et_biti).
support_source(s_b_mechapa, p_b_mechapa).
% Kiddushin.63b.11 -- כי הימניה רחמנא לאב – לאיסורא, לקטלא לא הימניה
support(din(skila_al_pi_av_shekidesh_bito, ein_soklin), s_rav_ktala).
support_kind(s_rav_ktala, svara).
support_by(s_rav_ktala, rav).
support_source(s_rav_ktala, p_rav_ktala).
% Kiddushin.63b.11 -- לכולה מילתיה הימניה רחמנא לאב
support(din(skila_al_pi_av_shekidesh_bito, soklin), s_ra_lekulah).
support_kind(s_ra_lekulah, svara).
support_by(s_ra_lekulah, rav_asi).
support_source(s_ra_lekulah, p_ra_lekulah).
% Kiddushin.63b.14 -- ואזדא רב חסדא לטעמיה, דאמר רב חסדא ... אבל לא למכות ולא לעונשין -- he follows his own reasoning (no kind names this; see header)
support(din(skila_al_pi_av_shekidesh_bito, ein_soklin), s_rch_letaameih_bni).
support_kind(s_rch_letaameih_bni, svara).
support_by(s_rch_letaameih_bni, stam_63b).
support_source(s_rch_letaameih_bni, p_rch_bni9_onashin).
% Kiddushin.63b.14 -- ואזדא רב חסדא לטעמיה -- the same dictum, of the daughter
support(din(skila_al_pi_av_shekidesh_bito, ein_soklin), s_rch_letaameih_biti).
support_kind(s_rch_letaameih_biti, svara).
support_by(s_rch_letaameih_biti, stam_63b).
support_source(s_rch_letaameih_biti, p_rch_biti3_onashin).
% Kiddushin.63b.15 -- תניא כוותיה דרב חסדא ... אבל לא למכות
support(ein_neeman(av_haomer_bni_ben_tesha_veyom_echad, makot), s_kevatei_rch_bni9_makot).
support_kind(s_kevatei_rch_bni9_makot, tanya_kevatei).
support_by(s_kevatei_rch_bni9_makot, stam_63b).
support_source(s_kevatei_rch_bni9_makot, p_b_bni13_makot).
% Kiddushin.63b.15 -- תניא כוותיה דרב חסדא ... אבל לא למכות ולעונשין
support(ein_neeman(av_haomer_bni_ben_tesha_veyom_echad, onashin), s_kevatei_rch_bni9_onashin).
support_kind(s_kevatei_rch_bni9_onashin, tanya_kevatei).
support_by(s_kevatei_rch_bni9_onashin, stam_63b).
support_source(s_kevatei_rch_bni9_onashin, p_b_bni13_onashin).
% Kiddushin.63b.15 -- תניא כוותיה דרב חסדא ... אבל לא למכות
support(ein_neeman(av_haomer_biti_bat_shalosh_veyom_echad, makot), s_kevatei_rch_biti3_makot).
support_kind(s_kevatei_rch_biti3_makot, tanya_kevatei).
support_by(s_kevatei_rch_biti3_makot, stam_63b).
support_source(s_kevatei_rch_biti3_makot, p_b_biti12_makot).
% Kiddushin.63b.15 -- תניא כוותיה דרב חסדא ... אבל לא למכות ולעונשין
support(ein_neeman(av_haomer_biti_bat_shalosh_veyom_echad, onashin), s_kevatei_rch_biti3_onashin).
support_kind(s_kevatei_rch_biti3_onashin, tanya_kevatei).
support_by(s_kevatei_rch_biti3_onashin, stam_63b).
support_source(s_kevatei_rch_biti3_onashin, p_b_biti12_onashin).
