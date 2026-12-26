% Compiled from kiddushin_77a_eizo_hi_chalala_umalkot_kehuna.svara.yaml by compile_svara.py
% sugya: kiddushin_77a_eizo_hi_chalala_umalkot_kehuna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).
voice(r_dostai_ben_yehuda, tanna).
voice(stam_77a, stam).
voice(baraita_hi_atzma, baraita).
voice(baraita_eizo_chalala, baraita).
voice(rav_yehuda, amora).
voice(rabba, amora).
voice(rav_yitzchak_bar_avin, amora).
voice(baraita_almana_almana, baraita).
voice(matnitin_nazir, mishnah).
voice(rava, amora).
voice(rav_chana_bar_rav_ketina, amora).
voice(tanna_kamei_rav_sheshet, baraita).
voice(rav_sheshet, amora).
voice(ika_damri, stam).
voice(r_shimon, tanna).
voice(rabbanan, collective).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(rabbanan_ein_chalala, collective).
voice(baraita_gerusha_kohen_gadol, baraita).
voice(rav_ashi, amora).
voice(matnitin_almana_ugrusha, mishnah).
voice(baraita_chalutza, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chalal_bat_yisrael).
gloss(p_chalal_bat_yisrael, 'the mishna: a chalal who married an Israelite\'s daughter -- his daughter is unfit').
locus(p_chalal_bat_yisrael, 'Kiddushin.77a.1').
content(p_chalal_bat_yisrael, pasul_le(bat_chalal_shenasa_bat_yisrael, kehuna)).
prop(p_matnitin_lo_dostai).
gloss(p_matnitin_lo_dostai, 'the mishna is not in accordance with R\' Dostai ben Yehuda').
locus(p_matnitin_lo_dostai, 'Kiddushin.77a.8').
content(p_matnitin_lo_dostai, not_follows_view_of(matnitin_chalal_shenasa_bat_yisrael, r_dostai_ben_yehuda)).
prop(p_dostai_banim).
gloss(p_dostai_banim, 'R\' Dostai ben Yehuda: the sons of Israel are a mikveh of purity for chalalot').
locus(p_dostai_banim, 'Kiddushin.77a.8').
content(p_dostai_banim, din(bnei_yisrael, mikveh_tahara_lachalalot)).
prop(p_dostai_banot).
gloss(p_dostai_banot, 'R\' Dostai ben Yehuda: so too the daughters of Israel are a mikveh of purity for chalalim').
locus(p_dostai_banot, 'Kiddushin.77a.8').
content(p_dostai_banot, din(bnot_yisrael, mikveh_tahara_lachalalim)).
prop(p_dostai_makor).
gloss(p_dostai_makor, 'R\' Dostai\'s reason is the verse \'he shall not profane his offspring among his people\'').
locus(p_dostai_makor, 'Kiddushin.77a.8').
content(p_dostai_makor, derived_from(bnot_yisrael_mikveh_tahara_lachalalim, lo_yechalel_zaro_beamav)).
prop(p_am_echad).
gloss(p_am_echad, 'it is within one people that he profanes').
locus(p_am_echad, 'Kiddushin.77a.8').
content(p_am_echad, teaches(lo_yechalel_zaro_beamav, beam_echad_meichel)).
prop(p_shnei_amamim).
gloss(p_shnei_amamim, 'within two peoples he does not profane').
locus(p_shnei_amamim, 'Kiddushin.77a.8').
content(p_shnei_amamim, teaches(lo_yechalel_zaro_beamav, bishnei_amamim_eino_meichel)).
prop(p_zaro_mitchalel).
gloss(p_zaro_mitchalel, '\'he shall not profane his offspring\' -- [from this] I have only his offspring').
locus(p_zaro_mitchalel, 'Kiddushin.77a.9').
content(p_zaro_mitchalel, teaches(lo_yechalel_zaro, zaro_mitchalel)).
prop(p_hi_mitchalelet).
gloss(p_hi_mitchalelet, 'she herself is profaned too').
locus(p_hi_mitchalelet, 'Kiddushin.77a.9').
content(p_hi_mitchalelet, din(isha_shenivala_lekohen_beaveira, mitchalelet)).
prop(p_hi_makor).
gloss(p_hi_makor, 'and if you wish to say [otherwise], the verse says \'he shall not profane his offspring\' -- the source for her').
locus(p_hi_makor, 'Kiddushin.77a.11').
content(p_hi_makor, derived_from(chilul_haisha_atzmah, lo_yechalel_zaro)).
prop(p_lo_yechulal).
gloss(p_lo_yechulal, '\'shall not be profaned\' -- this is one who was fit and became profaned').
locus(p_lo_yechulal, 'Kiddushin.77a.11').
content(p_lo_yechulal, reading_of(lo_yechalel, haya_kasher_venitchalel)).
prop(p_eizo_chalala).
gloss(p_eizo_chalala, 'who is a chalala? whoever was born of the unfit').
locus(p_eizo_chalala, 'Kiddushin.77a.13').
content(p_eizo_chalala, defined_as(chalala, nolda_min_hapesulim)).
prop(p_pesulim_lo).
gloss(p_pesulim_lo, '(entertained) \'the unfit\' means unfit to him').
locus(p_pesulim_lo, 'Kiddushin.77a.13').
content(p_pesulim_lo, reading_of(pesulim_deeizo_hi_chalala, pesulim_lo)).
prop(p_machzir_psula_lo).
gloss(p_machzir_psula_lo, 'one who takes back his divorcee: she is unfit to him').
locus(p_machzir_psula_lo, 'Kiddushin.77a.13').
content(p_machzir_psula_lo, din(machzir_gerushato, psula_lo)).
prop(p_machzir_baneha).
gloss(p_machzir_baneha, 'and her children are fit').
locus(p_machzir_baneha, 'Kiddushin.77a.13').
content(p_machzir_baneha, din(bnei_machzir_gerushato, kesherim)).
prop(p_machzir_makor).
gloss(p_machzir_makor, 'as it is written \'it is an abomination\' (Deut 24:4): she is an abomination, and her children are not abominations').
locus(p_machzir_makor, 'Kiddushin.77a.13').
content(p_machzir_makor, derived_from(kashrut_bnei_machzir_gerushato, toeva_hi)).
prop(p_yehuda_psul_kehuna).
gloss(p_yehuda_psul_kehuna, 'Rav Yehuda: this is what it says -- who is a chalala? whoever was born of one unfit for the priesthood').
locus(p_yehuda_psul_kehuna, 'Kiddushin.77a.14').
content(p_yehuda_psul_kehuna, reading_of(pesulim_deeizo_hi_chalala, psul_kehuna)).
prop(p_lo_nolda_chalala).
gloss(p_lo_nolda_chalala, 'a widow, a divorcee and a zona were not born [so], and [each] becomes a chalala').
locus(p_lo_nolda_chalala, 'Kiddushin.77a.14').
content(p_lo_nolda_chalala, din(almana_gerusha_vezona, havya_chalala_af_shelo_nolda)).
prop(p_lo_nolda_almana).
gloss(p_lo_nolda_almana, 'a widow was not born [so], and becomes a chalala').
locus(p_lo_nolda_almana, 'Kiddushin.77a.14').
content(p_lo_nolda_almana, din(almana, havya_chalala_af_shelo_nolda)).
prop(p_lo_nolda_gerusha).
gloss(p_lo_nolda_gerusha, 'a divorcee was not born [so], and becomes a chalala').
locus(p_lo_nolda_gerusha, 'Kiddushin.77a.14').
content(p_lo_nolda_gerusha, din(gerusha, havya_chalala_af_shelo_nolda)).
prop(p_lo_nolda_zona).
gloss(p_lo_nolda_zona, 'a zona was not born [so], and becomes a chalala').
locus(p_lo_nolda_zona, 'Kiddushin.77a.14').
content(p_lo_nolda_zona, din(zona, havya_chalala_af_shelo_nolda)).
prop(p_rabba_muzkeret).
gloss(p_rabba_muzkeret, 'Rabba: this is what it says -- which is the \'mentioned\' chalala that never had a time of fitness at all? whoever was born of one unfit for the priesthood').
locus(p_rabba_muzkeret, 'Kiddushin.77a.15').
content(p_rabba_muzkeret, okimta(baraitat_eizo_hi_chalala, chalala_shelo_haya_la_sheat_hakosher)).
prop(p_ryba_muzkeret).
gloss(p_ryba_muzkeret, 'Rav Yitzchak bar Avin: \'mentioned\' is the chalala whose root is from the words of Torah, with no need to explain it from the words of the scribes -- whoever was born of those unfit for the priesthood').
locus(p_ryba_muzkeret, 'Kiddushin.77a.15').
content(p_ryba_muzkeret, reading_of(chalala_muzkeret, ikarah_midivrei_torah)).
prop(p_almana_shalosh).
gloss(p_almana_shalosh, 'a widow, a widow, a widow -- he is liable only once').
locus(p_almana_shalosh, 'Kiddushin.77a.16').
content(p_almana_shalosh, din_baraita(almana_almana_almana, chayav_achat)).
prop(p_gerusha_shalosh).
gloss(p_gerusha_shalosh, 'a divorcee, a divorcee, a divorcee -- he is liable only once').
locus(p_gerusha_shalosh, 'Kiddushin.77a.16').
content(p_gerusha_shalosh, din_baraita(gerusha_gerusha_gerusha, chayav_achat)).
prop(p_kaseder).
gloss(p_kaseder, 'a widow and a divorcee and a chalala [and] a zona, when they are in this order -- he is liable for each and every one').
locus(p_kaseder, 'Kiddushin.77a.17').
content(p_kaseder, din_baraita(almana_gerusha_chalala_zona_kaseder, chayav_al_kol_achat_veachat)).
prop(p_shelo_kaseder).
gloss(p_shelo_kaseder, 'she was a zona, then became a chalala, then was divorced, then was widowed -- he is liable only once').
locus(p_shelo_kaseder, 'Kiddushin.77a.17').
content(p_shelo_kaseder, din_baraita(zinta_venitchalela_venitgarsha_venitarmela, chayav_achat)).
prop(p_alt_shalosh_almanot).
gloss(p_alt_shalosh_almanot, '(entertained) he came upon Reuven\'s widow and upon Shimon\'s widow and upon Levi\'s widow').
locus(p_alt_shalosh_almanot, 'Kiddushin.77a.18').
content(p_alt_shalosh_almanot, okimta(almana_almana_almana, shalosh_almanot)).
prop(p_alt_shalosh_biot_belo_hatraah).
gloss(p_alt_shalosh_biot_belo_hatraah, '(entertained) he came upon one widow three times, and they did not warn him [each time]').
locus(p_alt_shalosh_biot_belo_hatraah, 'Kiddushin.77b.2').
content(p_alt_shalosh_biot_belo_hatraah, okimta(almana_almana_almana, almana_achat_shalosh_biot_belo_hatraah)).
prop(p_alt_shalosh_biot_behatraah).
gloss(p_alt_shalosh_biot_behatraah, '(entertained) he came upon one widow three times, and they warned him for each and every one').
locus(p_alt_shalosh_biot_behatraah, 'Kiddushin.77b.3').
content(p_alt_shalosh_biot_behatraah, okimta(almana_almana_almana, almana_achat_shalosh_biot_behatraah)).
prop(p_nazir_kol_hayom).
gloss(p_nazir_kol_hayom, 'the mishna: a nazirite who was drinking wine the whole day is liable only once').
locus(p_nazir_kol_hayom, 'Kiddushin.77b.3').
content(p_nazir_kol_hayom, din(nazir_shoteh_yayin_kol_hayom, chayav_achat)).
prop(p_nazir_al_tishteh).
gloss(p_nazir_al_tishteh, 'the mishna: they said to him \'do not drink\', \'do not drink\', and he drinks -- he is liable for each and every one').
locus(p_nazir_al_tishteh, 'Kiddushin.77b.3').
content(p_nazir_al_tishteh, din(nazir_sheamru_lo_al_tishteh_vehu_shoteh, chayav_al_kol_achat_veachat)).
prop(p_okimta_shlosha_baalim).
gloss(p_okimta_shlosha_baalim, 'it is needed where he came upon Reuven\'s widow who had been Shimon\'s widow who had been Levi\'s widow').
locus(p_okimta_shlosha_baalim, 'Kiddushin.77b.4').
content(p_okimta_shlosha_baalim, okimta(almana_almana_almana, almanat_reuven_shehayta_almanat_shimon_velevi)).
prop(p_gufim_muchlakim).
gloss(p_gufim_muchlakim, 'lest you say the names are separate, it teaches us that we require separate bodies, and there are none').
locus(p_gufim_muchlakim, 'Kiddushin.77b.4').
content(p_gufim_muchlakim, requires(chiyuv_al_kol_achat_bealmana, gufim_muchlakim)).
prop(p_tanna_ein_chal).
gloss(p_tanna_ein_chal, 'this tanna does not hold that a prohibition takes effect on a prohibition').
locus(p_tanna_ein_chal, 'Kiddushin.77b.6').
content(p_tanna_ein_chal, principle(ein_issur_chal_al_issur)).
prop(p_tanna_mosif).
gloss(p_tanna_mosif, '[but] he does hold of an adding prohibition').
locus(p_tanna_mosif, 'Kiddushin.77b.6').
content(p_tanna_mosif, principle(issur_mosif_chal_al_issur)).
prop(p_almana_kg).
gloss(p_almana_kg, 'a widow is forbidden to a High Priest').
locus(p_almana_kg, 'Kiddushin.77b.7').
content(p_almana_kg, din(almana_lekohen_gadol, asura)).
prop(p_almana_hedyot).
gloss(p_almana_hedyot, 'and permitted to a common priest').
locus(p_almana_hedyot, 'Kiddushin.77b.7').
content(p_almana_hedyot, din(almana_lekohen_hedyot, muteret)).
prop(p_gerusha_mosif).
gloss(p_gerusha_mosif, 'she became a divorcee: since a prohibition was added to her as regards a common priest, a prohibition is added to her as regards a High Priest').
locus(p_gerusha_mosif, 'Kiddushin.77b.7').
content(p_gerusha_mosif, reason(tosefet_issur_gerusha_lekohen_gadol, tosefet_issur_lekohen_hedyot)).
prop(p_gerusha_teruma).
gloss(p_gerusha_teruma, 'and she is still permitted to eat teruma').
locus(p_gerusha_teruma, 'Kiddushin.77b.7').
content(p_gerusha_teruma, din(achilat_gerusha_biteruma, muteret)).
prop(p_chalala_mosif).
gloss(p_chalala_mosif, 'she became a chalala: since a prohibition was added as to eating teruma, a prohibition is added as regards a High Priest').
locus(p_chalala_mosif, 'Kiddushin.77b.7').
content(p_chalala_mosif, reason(tosefet_issur_chalala_lekohen_gadol, tosefet_issur_achilat_teruma)).
prop(p_zona_mosif).
gloss(p_zona_mosif, 'Rav Chana bar Rav Ketina: [zona adds a prohibition] since the name of zenut disqualifies in the case of an Israelite').
locus(p_zona_mosif, 'Kiddushin.77b.8').
content(p_zona_mosif, reason(tosefet_issur_zona_lekohen_gadol, shem_znut_posel_beyisrael)).
prop(p_kol_beyikach).
gloss(p_kol_beyikach, 'whoever is in \'he shall take\' is in \'he shall not take\'').
locus(p_kol_beyikach, 'Kiddushin.77b.9').
content(p_kol_beyikach, din_baraita(kol_shehu_beyikach, belo_yikach)).
prop(p_kol_sheeino_beyikach).
gloss(p_kol_sheeino_beyikach, 'whoever is not in \'he shall take\' is not in \'he shall not take\'').
locus(p_kol_sheeino_beyikach, 'Kiddushin.77b.9').
content(p_kol_sheeino_beyikach, din_baraita(kol_sheeino_beyikach, eino_belo_yikach)).
prop(p_prat_achoto).
gloss(p_prat_achoto, 'excluding a High Priest who came upon his widowed sister').
locus(p_prat_achoto, 'Kiddushin.77b.9').
content(p_prat_achoto, excludes(kol_sheeino_beyikach, kohen_gadol_haba_al_achoto_almana)).
prop(p_keman_r_shimon).
gloss(p_keman_r_shimon, 'Rav Sheshet: who is it that told you this? it is R\' Shimon').
locus(p_keman_r_shimon, 'Kiddushin.77b.10').
content(p_keman_r_shimon, follows_view_of(baraitat_kol_shehu_beyikach, r_shimon)).
prop(p_r_shimon_ein_chal).
gloss(p_r_shimon_ein_chal, 'R\' Shimon: a prohibition does not take effect on a prohibition').
locus(p_r_shimon_ein_chal, 'Kiddushin.77b.10').
content(p_r_shimon_ein_chal, principle(ein_issur_chal_al_issur)).
prop(p_r_shimon_nevela).
gloss(p_r_shimon_nevela, 'R\' Shimon: one who eats a nevela on Yom Kippur is exempt').
locus(p_r_shimon_nevela, 'Kiddushin.77b.10').
content(p_r_shimon_nevela, din(ochel_nevela_beyom_hakippurim, patur)).
prop(p_rabbanan_chal).
gloss(p_rabbanan_chal, 'the Rabbis say: a prohibition takes effect on a prohibition').
locus(p_rabbanan_chal, 'Kiddushin.77b.10').
content(p_rabbanan_chal, principle(issur_chal_al_issur)).
prop(p_rabbanan_chamur_al_kal).
gloss(p_rabbanan_chamur_al_kal, 'when the Rabbis said a prohibition takes effect on a prohibition, that is a severe prohibition on a light one').
locus(p_rabbanan_chamur_al_kal, 'Kiddushin.77b.11').
content(p_rabbanan_chamur_al_kal, case_restriction(issur_chal_al_issur, issur_chamur_al_issur_kal)).
prop(p_rabbanan_kal_al_chamur).
gloss(p_rabbanan_kal_al_chamur, 'but a light prohibition on a severe one does not take effect').
locus(p_rabbanan_kal_al_chamur, 'Kiddushin.77b.11').
content(p_rabbanan_kal_al_chamur, principle(ein_issur_kal_chal_al_issur_chamur)).
prop(p_keman_rabbanan).
gloss(p_keman_rabbanan, 'the other version: who is it? it is the Rabbis').
locus(p_keman_rabbanan, 'Kiddushin.77b.12').
content(p_keman_rabbanan, follows_view_of(baraitat_kol_shehu_beyikach, rabbanan)).
prop(p_yisrael_achoto_zona).
gloss(p_yisrael_achoto_zona, 'an Israelite who comes upon his sister makes her a zona').
locus(p_yisrael_achoto_zona, 'Kiddushin.77b.14').
content(p_yisrael_achoto_zona, din(yisrael_haba_al_achoto, oseh_ota_zona)).
prop(p_yisrael_achoto_chalala).
gloss(p_yisrael_achoto_chalala, '(asked) does he make her a chalala?').
locus(p_yisrael_achoto_chalala, 'Kiddushin.77b.14').
content(p_yisrael_achoto_chalala, din(yisrael_haba_al_achoto, oseh_ota_chalala)).
prop(p_ein_chalala).
gloss(p_ein_chalala, 'a chalala comes only from a priestly prohibition').
locus(p_ein_chalala, 'Kiddushin.77b.15').
content(p_ein_chalala, principle(ein_chalala_ela_meissur_kehuna)).
prop(p_gerusha_kg).
gloss(p_gerusha_kg, 'a divorcee is stated [as forbidden] in the case of a High Priest').
locus(p_gerusha_kg, 'Kiddushin.77b.16').
content(p_gerusha_kg, din(gerusha_lekohen_gadol, asura)).
prop(p_gerusha_chaluka_hedyot).
gloss(p_gerusha_chaluka_hedyot, 'a divorcee is separate from a zona and a chalala in the case of a common priest').
locus(p_gerusha_chaluka_hedyot, 'Kiddushin.77b.16').
content(p_gerusha_chaluka_hedyot, chaluk_min(issur_gerusha_lekohen_hedyot, issur_zona_vachalala)).
prop(p_gerusha_chaluka_kg).
gloss(p_gerusha_chaluka_kg, 'so she is separate in the case of a High Priest').
locus(p_gerusha_chaluka_kg, 'Kiddushin.77b.16').
content(p_gerusha_chaluka_kg, chaluk_min(issur_gerusha_lekohen_gadol, issur_zona_vachalala)).
prop(p_almana_chaluka_kg).
gloss(p_almana_chaluka_kg, 'so a widow is separate from a divorcee and a chalala [and] a zona in the case of a High Priest').
locus(p_almana_chaluka_kg, 'Kiddushin.77b.17').
content(p_almana_chaluka_kg, chaluk_min(issur_almana_lekohen_gadol, issur_gerusha_chalala_vezona)).
prop(p_gerusha_mizona_hedyot).
gloss(p_gerusha_mizona_hedyot, 'a divorcee is separate from a zona in the case of a common priest').
locus(p_gerusha_mizona_hedyot, 'Kiddushin.77b.16').
content(p_gerusha_mizona_hedyot, chaluk_min(issur_gerusha_lekohen_hedyot, issur_zona)).
prop(p_gerusha_mechalala_hedyot).
gloss(p_gerusha_mechalala_hedyot, 'a divorcee is separate from a chalala in the case of a common priest').
locus(p_gerusha_mechalala_hedyot, 'Kiddushin.77b.16').
content(p_gerusha_mechalala_hedyot, chaluk_min(issur_gerusha_lekohen_hedyot, issur_chalala)).
prop(p_almana_migerusha_kg).
gloss(p_almana_migerusha_kg, 'a widow is separate from a divorcee in the case of a High Priest').
locus(p_almana_migerusha_kg, 'Kiddushin.77b.17').
content(p_almana_migerusha_kg, chaluk_min(issur_almana_lekohen_gadol, issur_gerusha)).
prop(p_almana_mechalala_kg).
gloss(p_almana_mechalala_kg, 'a widow is separate from a chalala in the case of a High Priest').
locus(p_almana_mechalala_kg, 'Kiddushin.77b.17').
content(p_almana_mechalala_kg, chaluk_min(issur_almana_lekohen_gadol, issur_chalala)).
prop(p_almana_mizona_kg).
gloss(p_almana_mizona_kg, 'a widow is separate from a zona in the case of a High Priest').
locus(p_almana_mizona_kg, 'Kiddushin.77b.17').
content(p_almana_mizona_kg, chaluk_min(issur_almana_lekohen_gadol, issur_zona)).
prop(p_chalala_kg).
gloss(p_chalala_kg, 'a chalala is stated [as forbidden in the case of a High Priest]').
locus(p_chalala_kg, 'Kiddushin.77b.18').
content(p_chalala_kg, din(chalala_lekohen_gadol, asura)).
prop(p_ein_chalala_makor).
gloss(p_ein_chalala_makor, 'why is \'chalala\' stated? [to teach that] a chalala comes only from a priestly prohibition').
locus(p_ein_chalala_makor, 'Kiddushin.77b.18').
content(p_ein_chalala_makor, derived_from(ein_chalala_ela_meissur_kehuna, chalala_dekohen_gadol)).
prop(p_zona_kg).
gloss(p_zona_kg, 'a zona is stated [as forbidden in the case of a High Priest]').
locus(p_zona_kg, 'Kiddushin.77b.18').
content(p_zona_kg, din(zona_lekohen_gadol, asura)).
prop(p_zaro_kan).
gloss(p_zaro_kan, 'here his offspring are profane').
locus(p_zaro_kan, 'Kiddushin.77b.18').
content(p_zaro_kan, din(zera_kohen_gadol_mizona, chullin)).
prop(p_zaro_lehalan).
gloss(p_zaro_lehalan, 'there too his offspring are profane').
locus(p_zaro_lehalan, 'Kiddushin.77b.18').
content(p_zaro_lehalan, din(zera_kohen_hedyot_mizona, chullin)).
prop(p_ashi_zona).
gloss(p_ashi_zona, 'Rav Ashi: a priest who comes upon his sister makes her a zona').
locus(p_ashi_zona, 'Kiddushin.78a.1').
content(p_ashi_zona, din(kohen_haba_al_achoto, oseh_ota_zona)).
prop(p_ashi_lo_chalala).
gloss(p_ashi_lo_chalala, 'Rav Ashi: he does not make her a chalala').
locus(p_ashi_lo_chalala, 'Kiddushin.78a.1').
content(p_ashi_lo_chalala, din(kohen_haba_al_achoto, eino_oseh_ota_chalala)).
prop(p_ashi_chazar).
gloss(p_ashi_chazar, 'Rav Ashi: if he came upon her again, he made her a chalala').
locus(p_ashi_chazar, 'Kiddushin.78a.1').
content(p_ashi_chazar, din(kohen_shechazar_uva_al_achoto, oseh_ota_chalala)).
prop(p_loke_shtayim).
gloss(p_loke_shtayim, 'Rav Yehuda: a High Priest with a widow is flogged twice').
locus(p_loke_shtayim, 'Kiddushin.78a.2').
content(p_loke_shtayim, lokeh_al(almana_lekohen_gadol, shtayim)).
prop(p_mishum_lo_yikach).
gloss(p_mishum_lo_yikach, 'one on account of \'he shall not take\'').
locus(p_mishum_lo_yikach, 'Kiddushin.78a.2').
content(p_mishum_lo_yikach, oever_mishum(almana_lekohen_gadol, lo_yikach)).
prop(p_mishum_lo_yechalel).
gloss(p_mishum_lo_yechalel, 'and one on account of \'he shall not profane\'').
locus(p_mishum_lo_yechalel, 'Kiddushin.78a.2').
content(p_mishum_lo_yechalel, oever_mishum(almana_lekohen_gadol, lo_yechalel)).
prop(p_lo_gamar_biato).
gloss(p_lo_gamar_biato, '[Rav Yehuda speaks of a case] where he did not complete his intercourse').
locus(p_lo_gamar_biato, 'Kiddushin.78a.2').
content(p_lo_gamar_biato, okimta(memra_rav_yehuda_loke_shtayim, shelo_gamar_biato)).
prop(p_shnei_shemot).
gloss(p_shnei_shemot, 'a widow and divorcee: he is flogged on account of two names').
locus(p_shnei_shemot, 'Kiddushin.78a.3').
content(p_shnei_shemot, din_mishnah(almana_ugrusha, lokeh_mishum_shnei_shemot)).
prop(p_shnei_shemot_al_zeh).
gloss(p_shnei_shemot_al_zeh, 'no: two names for this one and two names for that one').
locus(p_shnei_shemot_al_zeh, 'Kiddushin.78a.4').
content(p_shnei_shemot_al_zeh, reading_of(almana_ugrusha_shnei_shemot, shnei_shemot_al_zeh_ushnei_shemot_al_zeh)).
prop(p_grusha_vachalutza).
gloss(p_grusha_vachalutza, 'the last clause: a divorcee and chalutza -- he is liable only for one').
locus(p_grusha_vachalutza, 'Kiddushin.78a.5').
content(p_grusha_vachalutza, din_mishnah(grusha_vachalutza, chayav_achat)).
prop(p_seifa_al_achat).
gloss(p_seifa_al_achat, 'this is what it says: he is liable only for one [of them], and in fact [for] two names').
locus(p_seifa_al_achat, 'Kiddushin.78a.5').
content(p_seifa_al_achat, reading_of(grusha_vachalutza_al_achat, al_achat_ushnei_shemot)).
prop(p_chalutza_veisha).
gloss(p_chalutza_veisha, 'a baraita: I have only a divorcee; from where a chalutza? the verse says \'and a woman\'').
locus(p_chalutza_veisha, 'Kiddushin.78a.6').
content(p_chalutza_veisha, derived_from(issur_chalutza_lekohen, veisha)).
prop(p_chalutza_derabanan).
gloss(p_chalutza_derabanan, 'a chalutza is [forbidden to a priest] by rabbinic law').
locus(p_chalutza_derabanan, 'Kiddushin.78a.6').
content(p_chalutza_derabanan, derabanan(issur_chalutza_lekohen)).
prop(p_asmachta).
gloss(p_asmachta, 'and the verse is a mere support').
locus(p_asmachta, 'Kiddushin.78a.6').
content(p_asmachta, classified_as(derashat_veisha_lechalutza, asmachta)).
prop(p_abaye_kidesh).
gloss(p_abaye_kidesh, 'Abaye: he betrothed -- he is flogged').
locus(p_abaye_kidesh, 'Kiddushin.78a.7').
content(p_abaye_kidesh, din(kohen_shekidesh_pesulat_kehuna, lokeh)).
prop(p_abaye_kidesh_mishum).
gloss(p_abaye_kidesh_mishum, 'he betrothed -- he is flogged on account of \'he shall not take\'').
locus(p_abaye_kidesh_mishum, 'Kiddushin.78a.7').
content(p_abaye_kidesh_mishum, oever_mishum(kohen_shekidesh_pesulat_kehuna, lo_yikach)).
prop(p_baal_loke).
gloss(p_baal_loke, 'he had intercourse -- he is flogged').
locus(p_baal_loke, 'Kiddushin.78a.7').
content(p_baal_loke, din(kohen_shebaal_pesulat_kehuna, lokeh)).
prop(p_abaye_baal_mishum).
gloss(p_abaye_baal_mishum, 'he had intercourse -- he is flogged on account of \'he shall not profane\'').
locus(p_abaye_baal_mishum, 'Kiddushin.78a.7').
content(p_abaye_baal_mishum, oever_mishum(kohen_shebaal_pesulat_kehuna, lo_yechalel)).
prop(p_rava_lo_baal).
gloss(p_rava_lo_baal, 'Rava: he did not have intercourse -- he is not flogged').
locus(p_rava_lo_baal, 'Kiddushin.78a.7').
content(p_rava_lo_baal, din(kohen_shekidesh_pesulat_kehuna, eino_lokeh)).
prop(p_rava_makor).
gloss(p_rava_makor, 'Rava: because it is written \'he shall not take ... and he shall not profane\'').
locus(p_rava_makor, 'Kiddushin.78a.7').
content(p_rava_makor, derived_from(ptur_malkot_bekidesh_velo_baal, lo_yikach_velo_yechalel)).
prop(p_rava_taam).
gloss(p_rava_taam, 'Rava: what is the reason for \'he shall not take\'? because of \'he shall not profane\'').
locus(p_rava_taam, 'Kiddushin.78a.7').
content(p_rava_taam, reason(lav_lo_yikach, lo_yechalel)).
prop(p_machzir_kidesh).
gloss(p_machzir_kidesh, 'one who takes back his divorcee: if he betrothed and did not have intercourse, he is not flogged').
locus(p_machzir_kidesh, 'Kiddushin.78a.8').
content(p_machzir_kidesh, din(machzir_gerushato_shekidesh_velo_baal, eino_lokeh)).
prop(p_machzir_kidesh_makor).
gloss(p_machzir_kidesh_makor, 'the Merciful One said \'to take her to be to him as a wife\' (Deut 24:4), and that is absent').
locus(p_machzir_kidesh_makor, 'Kiddushin.78a.8').
content(p_machzir_kidesh_makor, derived_from(ptur_malkot_machzir_gerushato_shekidesh_velo_baal, lekachtah_lihyot_lo_leisha)).
prop(p_kg_baal).
gloss(p_kg_baal, 'a High Priest with a widow: if he had intercourse and did not betroth, he is flogged').
locus(p_kg_baal, 'Kiddushin.78a.9').
content(p_kg_baal, din(kohen_gadol_shebaal_almana_velo_kidesh, lokeh)).
prop(p_kg_baal_makor).
gloss(p_kg_baal_makor, 'the Merciful One said \'and he shall not profane his offspring among his people\', and he has profaned').
locus(p_kg_baal_makor, 'Kiddushin.78a.9').
content(p_kg_baal_makor, derived_from(malkot_kohen_gadol_shebaal_almana_velo_kidesh, lo_yechalel_zaro_beamav)).
prop(p_machzir_baal).
gloss(p_machzir_baal, 'one who takes back his divorcee: if he had intercourse and did not betroth, he is not flogged').
locus(p_machzir_baal, 'Kiddushin.78a.9').
content(p_machzir_baal, din(machzir_gerushato_shebaal_velo_kidesh, eino_lokeh)).
prop(p_derech_likuchin).
gloss(p_derech_likuchin, 'the Torah forbade it by way of taking').
locus(p_derech_likuchin, 'Kiddushin.78a.9').
content(p_derech_likuchin, scope_limited_to(issur_machzir_gerushato, derech_likuchin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% follows_view_of: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_keman_r_shimon vs p_keman_rabbanan
incompatible_content(follows_view_of(baraitat_kol_shehu_beyikach, r_shimon), follows_view_of(baraitat_kol_shehu_beyikach, rabbanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.77a.1
commit(matnitin_77a, pasul_le(bat_chalal_shenasa_bat_yisrael, kehuna), assert, actual).
% Kiddushin.77a.8
commit(stam_77a, not_follows_view_of(matnitin_chalal_shenasa_bat_yisrael, r_dostai_ben_yehuda), assert, actual).
% Kiddushin.77a.8
commit(r_dostai_ben_yehuda, din(bnei_yisrael, mikveh_tahara_lachalalot), assert, actual).
% Kiddushin.77a.8
commit(r_dostai_ben_yehuda, din(bnot_yisrael, mikveh_tahara_lachalalim), assert, actual).
% Kiddushin.77a.8 -- given as R' Dostai's reason (מאי טעמיה)
commit(stam_77a, derived_from(bnot_yisrael_mikveh_tahara_lachalalim, lo_yechalel_zaro_beamav), assert, actual).
% Kiddushin.77a.8 -- given as R' Dostai's reading
commit(stam_77a, teaches(lo_yechalel_zaro_beamav, beam_echad_meichel), assert, actual).
% Kiddushin.77a.8 -- given as R' Dostai's reading
commit(stam_77a, teaches(lo_yechalel_zaro_beamav, bishnei_amamim_eino_meichel), assert, actual).
% Kiddushin.77a.9
commit(baraita_hi_atzma, teaches(lo_yechalel_zaro, zaro_mitchalel), assert, actual).
% Kiddushin.77a.9
commit(baraita_hi_atzma, din(isha_shenivala_lekohen_beaveira, mitchalelet), assert, actual).
% Kiddushin.77a.11
commit(baraita_hi_atzma, derived_from(chilul_haisha_atzmah, lo_yechalel_zaro), assert, actual).
% Kiddushin.77a.11 -- repeated by the stam at 77a.12
commit(baraita_hi_atzma, reading_of(lo_yechalel, haya_kasher_venitchalel), assert, actual).
% Kiddushin.77a.13
commit(baraita_eizo_chalala, defined_as(chalala, nolda_min_hapesulim), assert, actual).
% Kiddushin.77a.13
commit(stam_77a, reading_of(pesulim_deeizo_hi_chalala, pesulim_lo), entertain, hyp(h_pesulim_lo)).
% Kiddushin.77a.13
commit(stam_77a, din(machzir_gerushato, psula_lo), assert, actual).
% Kiddushin.77a.13
commit(stam_77a, din(bnei_machzir_gerushato, kesherim), assert, actual).
% Kiddushin.77a.13
commit(stam_77a, derived_from(kashrut_bnei_machzir_gerushato, toeva_hi), assert, actual).
% Kiddushin.77a.14
commit(rav_yehuda, reading_of(pesulim_deeizo_hi_chalala, psul_kehuna), assert, actual).
% Kiddushin.77a.14
commit(stam_77a, din(almana_gerusha_vezona, havya_chalala_af_shelo_nolda), assert, actual).
% Kiddushin.77a.14
commit(stam_77a, din(almana, havya_chalala_af_shelo_nolda), assert, actual).
% Kiddushin.77a.14
commit(stam_77a, din(gerusha, havya_chalala_af_shelo_nolda), assert, actual).
% Kiddushin.77a.14
commit(stam_77a, din(zona, havya_chalala_af_shelo_nolda), assert, actual).
% Kiddushin.77a.15
commit(rabba, okimta(baraitat_eizo_hi_chalala, chalala_shelo_haya_la_sheat_hakosher), assert, actual).
% Kiddushin.77a.15
commit(rav_yitzchak_bar_avin, reading_of(chalala_muzkeret, ikarah_midivrei_torah), assert, actual).
% Kiddushin.77a.16
commit(baraita_almana_almana, din_baraita(almana_almana_almana, chayav_achat), assert, actual).
% Kiddushin.77a.16
commit(baraita_almana_almana, din_baraita(gerusha_gerusha_gerusha, chayav_achat), assert, actual).
% Kiddushin.77a.17
commit(baraita_almana_almana, din_baraita(almana_gerusha_chalala_zona_kaseder, chayav_al_kol_achat_veachat), assert, actual).
% Kiddushin.77a.17
commit(baraita_almana_almana, din_baraita(zinta_venitchalela_venitgarsha_venitarmela, chayav_achat), assert, actual).
% Kiddushin.77a.18
commit(stam_77a, okimta(almana_almana_almana, shalosh_almanot), entertain, actual).
% Kiddushin.77b.2
commit(stam_77a, okimta(almana_almana_almana, almana_achat_shalosh_biot_belo_hatraah), entertain, actual).
% Kiddushin.77b.3
commit(stam_77a, okimta(almana_almana_almana, almana_achat_shalosh_biot_behatraah), entertain, actual).
% Kiddushin.77b.3
commit(matnitin_nazir, din(nazir_shoteh_yayin_kol_hayom, chayav_achat), assert, actual).
% Kiddushin.77b.3
commit(matnitin_nazir, din(nazir_sheamru_lo_al_tishteh_vehu_shoteh, chayav_al_kol_achat_veachat), assert, actual).
% Kiddushin.77b.4
commit(stam_77a, okimta(almana_almana_almana, almanat_reuven_shehayta_almanat_shimon_velevi), assert, actual).
% Kiddushin.77b.4 -- given as what the baraita teaches (קא משמע לן)
commit(stam_77a, requires(chiyuv_al_kol_achat_bealmana, gufim_muchlakim), assert, actual).
% Kiddushin.77b.7
commit(rava, din(almana_lekohen_gadol, asura), assert, actual).
% Kiddushin.77b.7
commit(rava, din(almana_lekohen_hedyot, muteret), assert, actual).
% Kiddushin.77b.7
commit(rava, reason(tosefet_issur_gerusha_lekohen_gadol, tosefet_issur_lekohen_hedyot), assert, actual).
% Kiddushin.77b.7
commit(rava, din(achilat_gerusha_biteruma, muteret), assert, actual).
% Kiddushin.77b.7
commit(rava, reason(tosefet_issur_chalala_lekohen_gadol, tosefet_issur_achilat_teruma), assert, actual).
% Kiddushin.77b.8
commit(rav_chana_bar_rav_ketina, reason(tosefet_issur_zona_lekohen_gadol, shem_znut_posel_beyisrael), assert, actual).
% Kiddushin.77b.9
commit(tanna_kamei_rav_sheshet, din_baraita(kol_shehu_beyikach, belo_yikach), assert, actual).
% Kiddushin.77b.9
commit(tanna_kamei_rav_sheshet, din_baraita(kol_sheeino_beyikach, eino_belo_yikach), assert, actual).
% Kiddushin.77b.9
commit(tanna_kamei_rav_sheshet, excludes(kol_sheeino_beyikach, kohen_gadol_haba_al_achoto_almana), assert, actual).
% Kiddushin.77b.10 -- the first version of his reply
commit(rav_sheshet, follows_view_of(baraitat_kol_shehu_beyikach, r_shimon), assert, actual).
% Kiddushin.77b.10
commit(r_shimon, din(ochel_nevela_beyom_hakippurim, patur), assert, actual).
% Kiddushin.77b.14
commit(rav_pappa, din(yisrael_haba_al_achoto, oseh_ota_zona), assert, actual).
% Kiddushin.77b.14
commit(rav_pappa, din(yisrael_haba_al_achoto, oseh_ota_chalala), query, actual).
% Kiddushin.77b.15 -- או דילמא -- the second side of his question
commit(rav_pappa, principle(ein_chalala_ela_meissur_kehuna), query, actual).
% Kiddushin.77b.15
commit(abaye, principle(ein_chalala_ela_meissur_kehuna), assert, actual).
% Kiddushin.77b.16
commit(baraita_gerusha_kohen_gadol, din(gerusha_lekohen_gadol, asura), assert, actual).
% Kiddushin.77b.16
commit(baraita_gerusha_kohen_gadol, chaluk_min(issur_gerusha_lekohen_hedyot, issur_zona_vachalala), assert, actual).
% Kiddushin.77b.16 -- at 77b.17 (פשיטא, מיגרע גרעה? אלא) replaced as what the verse teaches; the law itself is granted as obvious
commit(baraita_gerusha_kohen_gadol, chaluk_min(issur_gerusha_lekohen_gadol, issur_zona_vachalala), assert, actual).
% Kiddushin.77b.17
commit(baraita_gerusha_kohen_gadol, chaluk_min(issur_almana_lekohen_gadol, issur_gerusha_chalala_vezona), assert, actual).
% Kiddushin.77b.16
commit(baraita_gerusha_kohen_gadol, chaluk_min(issur_gerusha_lekohen_hedyot, issur_zona), assert, actual).
% Kiddushin.77b.16
commit(baraita_gerusha_kohen_gadol, chaluk_min(issur_gerusha_lekohen_hedyot, issur_chalala), assert, actual).
% Kiddushin.77b.17
commit(baraita_gerusha_kohen_gadol, chaluk_min(issur_almana_lekohen_gadol, issur_gerusha), assert, actual).
% Kiddushin.77b.17
commit(baraita_gerusha_kohen_gadol, chaluk_min(issur_almana_lekohen_gadol, issur_chalala), assert, actual).
% Kiddushin.77b.17
commit(baraita_gerusha_kohen_gadol, chaluk_min(issur_almana_lekohen_gadol, issur_zona), assert, actual).
% Kiddushin.77b.18
commit(baraita_gerusha_kohen_gadol, din(chalala_lekohen_gadol, asura), assert, actual).
% Kiddushin.77b.18
commit(baraita_gerusha_kohen_gadol, derived_from(ein_chalala_ela_meissur_kehuna, chalala_dekohen_gadol), assert, actual).
% Kiddushin.77b.18
commit(baraita_gerusha_kohen_gadol, principle(ein_chalala_ela_meissur_kehuna), assert, actual).
% Kiddushin.77b.18
commit(baraita_gerusha_kohen_gadol, din(zona_lekohen_gadol, asura), assert, actual).
% Kiddushin.77b.18
commit(baraita_gerusha_kohen_gadol, din(zera_kohen_gadol_mizona, chullin), assert, actual).
% Kiddushin.77b.18
commit(baraita_gerusha_kohen_gadol, din(zera_kohen_hedyot_mizona, chullin), assert, actual).
% Kiddushin.78a.1
commit(rav_ashi, din(kohen_haba_al_achoto, oseh_ota_zona), assert, actual).
% Kiddushin.78a.1
commit(rav_ashi, din(kohen_haba_al_achoto, eino_oseh_ota_chalala), assert, actual).
% Kiddushin.78a.1
commit(rav_ashi, din(kohen_shechazar_uva_al_achoto, oseh_ota_chalala), assert, actual).
% Kiddushin.78a.2
commit(rav_yehuda, lokeh_al(almana_lekohen_gadol, shtayim), assert, actual).
% Kiddushin.78a.2
commit(rav_yehuda, oever_mishum(almana_lekohen_gadol, lo_yikach), assert, actual).
% Kiddushin.78a.2
commit(rav_yehuda, oever_mishum(almana_lekohen_gadol, lo_yechalel), assert, actual).
% Kiddushin.78a.2
commit(stam_77a, okimta(memra_rav_yehuda_loke_shtayim, shelo_gamar_biato), assert, actual).
% Kiddushin.78a.3
commit(matnitin_almana_ugrusha, din_mishnah(almana_ugrusha, lokeh_mishum_shnei_shemot), assert, actual).
% Kiddushin.78a.4
commit(stam_77a, reading_of(almana_ugrusha_shnei_shemot, shnei_shemot_al_zeh_ushnei_shemot_al_zeh), assert, actual).
% Kiddushin.78a.5
commit(matnitin_almana_ugrusha, din_mishnah(grusha_vachalutza, chayav_achat), assert, actual).
% Kiddushin.78a.5
commit(stam_77a, reading_of(grusha_vachalutza_al_achat, al_achat_ushnei_shemot), assert, actual).
% Kiddushin.78a.6
commit(baraita_chalutza, derived_from(issur_chalutza_lekohen, veisha), assert, actual).
% Kiddushin.78a.6
commit(stam_77a, derabanan(issur_chalutza_lekohen), assert, actual).
% Kiddushin.78a.6
commit(stam_77a, classified_as(derashat_veisha_lechalutza, asmachta), assert, actual).
% Kiddushin.78a.7
commit(abaye, din(kohen_shekidesh_pesulat_kehuna, lokeh), assert, actual).
% Kiddushin.78a.7
commit(abaye, oever_mishum(kohen_shekidesh_pesulat_kehuna, lo_yikach), assert, actual).
% Kiddushin.78a.7
commit(abaye, din(kohen_shebaal_pesulat_kehuna, lokeh), assert, actual).
% Kiddushin.78a.7
commit(abaye, oever_mishum(kohen_shebaal_pesulat_kehuna, lo_yechalel), assert, actual).
% Kiddushin.78a.7
commit(rava, din(kohen_shebaal_pesulat_kehuna, lokeh), assert, actual).
% Kiddushin.78a.7
commit(rava, din(kohen_shekidesh_pesulat_kehuna, eino_lokeh), assert, actual).
% Kiddushin.78a.7
commit(rava, derived_from(ptur_malkot_bekidesh_velo_baal, lo_yikach_velo_yechalel), assert, actual).
% Kiddushin.78a.7
commit(rava, reason(lav_lo_yikach, lo_yechalel), assert, actual).
% Kiddushin.78a.8 -- ומודה אביי
commit(abaye, din(machzir_gerushato_shekidesh_velo_baal, eino_lokeh), assert, actual).
% Kiddushin.78a.8
commit(stam_77a, derived_from(ptur_malkot_machzir_gerushato_shekidesh_velo_baal, lekachtah_lihyot_lo_leisha), assert, actual).
% Kiddushin.78a.9 -- ומודה רבא
commit(rava, din(kohen_gadol_shebaal_almana_velo_kidesh, lokeh), assert, actual).
% Kiddushin.78a.9
commit(stam_77a, derived_from(malkot_kohen_gadol_shebaal_almana_velo_kidesh, lo_yechalel_zaro_beamav), assert, actual).
% Kiddushin.78a.9 -- ושניהם מודים
commit(abaye, din(machzir_gerushato_shebaal_velo_kidesh, eino_lokeh), assert, actual).
% Kiddushin.78a.9 -- ושניהם מודים
commit(rava, din(machzir_gerushato_shebaal_velo_kidesh, eino_lokeh), assert, actual).
% Kiddushin.78a.9
commit(stam_77a, scope_limited_to(issur_machzir_gerushato, derech_likuchin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kidesh_velo_baal, malkot_kohen_shekidesh_pesulat_kehuna).
party(m_kidesh_velo_baal, abaye).
party(m_kidesh_velo_baal, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_pesulim_lo, p_pesulim_lo).
% Kiddushin.77a.13
hypothesis_verdict(h_pesulim_lo, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.77b.6
commit(rava, holds(baraita_almana_almana, principle(ein_issur_chal_al_issur)), assert, actual).
% Kiddushin.77b.6
commit(rava, holds(baraita_almana_almana, principle(issur_mosif_chal_al_issur)), assert, actual).
% Kiddushin.77b.10
commit(rav_sheshet, holds(r_shimon, principle(ein_issur_chal_al_issur)), assert, actual).
% Kiddushin.77b.10
commit(rav_sheshet, holds(rabbanan, principle(issur_chal_al_issur)), assert, actual).
% Kiddushin.77b.11
commit(stam_77a, holds(rabbanan, case_restriction(issur_chal_al_issur, issur_chamur_al_issur_kal)), assert, actual).
% Kiddushin.77b.11
commit(stam_77a, holds(rabbanan, principle(ein_issur_kal_chal_al_issur_chamur)), assert, actual).
% Kiddushin.77b.12
commit(ika_damri, holds(rav_sheshet, follows_view_of(baraitat_kol_shehu_beyikach, rabbanan)), assert, actual).
% Kiddushin.77b.12
commit(ika_damri, holds(rabbanan, principle(issur_chal_al_issur)), assert, actual).
% Kiddushin.77b.12
commit(ika_damri, holds(rabbanan, case_restriction(issur_chal_al_issur, issur_chamur_al_issur_kal)), assert, actual).
% Kiddushin.77b.12
commit(ika_damri, holds(rabbanan, principle(ein_issur_kal_chal_al_issur_chamur)), assert, actual).
% Kiddushin.77b.16
commit(rava, holds(rabbanan_ein_chalala, principle(ein_chalala_ela_meissur_kehuna)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.77a.9 -- his offspring, who committed no transgression, are profaned; she, who committed a transgression -- is it not right that she be profaned?
schema_instance(kv_hi_atzma, kal_vachomer, isha_shenivala_lekohen_beaveira_mitchalelet).
schema_holder(kv_hi_atzma, baraita_hi_atzma).
kv_lenient(kv_hi_atzma, zaro_shel_kohen).
kv_strict(kv_hi_atzma, isha_shenivala_lekohen_beaveira).
kv_property(kv_hi_atzma, mitchalel).
%   defeater at Kiddushin.77a.10: הוא עצמו יוכיח, שעבר עבירה ואין מתחלל -- he himself shall prove: he committed a transgression and is not profaned
pircha(kv_hi_atzma, pircha_hu_yochiach).
%     answered at Kiddushin.77a.10: מה להוא, שכן אין מתחלל בכל מקום, תאמר בהיא, שמתחללת בכל מקום -- he is not profaned in any case; will you say so of her, who is profaned in every case?
pircha_answered(pircha_hu_yochiach, a_ma_lehu).
answer_by(a_ma_lehu, baraita_hi_atzma).
%   defeater at Kiddushin.77a.12: וכי תימא איכא למיפרך: מה לזרעו – שכן יצירתו בעבירה -- what of his offspring? their formation is in transgression. The text answers with the verse, not by defending the argument
pircha(kv_hi_atzma, pircha_yetzira).
% Kiddushin.77b.15 -- (a side of the question) from those liable for a plain prohibition she becomes a chalala; from those liable to karet, all the more so?
schema_instance(kv_kritot, kal_vachomer, chayvei_kritot_osim_chalala).
schema_holder(kv_kritot, rav_pappa).
kv_lenient(kv_kritot, chayvei_lavin).
kv_strict(kv_kritot, chayvei_kritot).
kv_property(kv_kritot, oseh_ota_chalala).
%   defeater at Kiddushin.77b.18: חללה למה נאמרה? אין חללה אלא מאיסור כהונה -- why is 'chalala' stated? a chalala comes only from a priestly prohibition
scriptural_exclusion(kv_kritot, miut_chalala).
exclusion_verse(miut_chalala, 'ויקרא כא,יד').
% Kiddushin.77b.16 -- let a divorcee not be stated for the High Priest, and it would come by kal vachomer from the common priest: she is forbidden to a common priest; is there a question as to a High Priest?
schema_instance(kv_gerusha_kohen_gadol, kal_vachomer, issur_gerusha_lekohen_gadol).
schema_holder(kv_gerusha_kohen_gadol, baraita_gerusha_kohen_gadol).
kv_lenient(kv_gerusha_kohen_gadol, kohen_hedyot).
kv_strict(kv_gerusha_kohen_gadol, kohen_gadol).
kv_property(kv_gerusha_kohen_gadol, issur_gerusha).
% Kiddushin.77b.18 -- נאמר כאן זונה ונאמר להלן זונה -- 'zona' is stated here and 'zona' is stated there: as here his offspring are profane, so there his offspring are profane
schema_instance(gs_zona, gezera_shava, zera_kohen_hedyot_mizona_chullin).
schema_holder(gs_zona, baraita_gerusha_kohen_gadol).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.77a.14 -- נולדה – אין, לא נולדה – לא? הרי אלמנה וגרושה זונה -- born so, yes; not born so, no? but a widow, a divorcee and a zona were not born so and become a chalala
objection_against(reading_of(pesulim_deeizo_hi_chalala, psul_kehuna), obj_lo_nolda).
objection_kind(obj_lo_nolda, svara).
objection_by(obj_lo_nolda, stam_77a).
objection_source(obj_lo_nolda, p_lo_nolda_chalala).
%   answered at Kiddushin.77a.15: it speaks of the chalala who never had a time of fitness at all (= p_rabba_muzkeret)
objection_answered(obj_lo_nolda, a_rabba_sheat_hakosher).
objection_answer_by(a_rabba_sheat_hakosher, rabba).
% Kiddushin.77b.3 -- אמאי אינו חייב אלא אחת? והתנן ... אל תשתה אל תשתה והוא שותה – חייב על כל אחת ואחת (the same move as e_nazir)
objection_against(okimta(almana_almana_almana, almana_achat_shalosh_biot_behatraah), obj_nazir).
objection_kind(obj_nazir, tnan).
objection_by(obj_nazir, stam_77a).
objection_source(obj_nazir, p_nazir_al_tishteh).
% Kiddushin.77b.5 -- האי תנא מאי קסבר? -- if a prohibition takes effect on a prohibition, the reverse order too; and if it does not, even in this order not
objection_against(din_baraita(almana_gerusha_chalala_zona_kaseder, chayav_al_kol_achat_veachat), obj_mai_kasavar).
objection_kind(obj_mai_kasavar, svara).
objection_by(obj_mai_kasavar, stam_77a).
%   answered at Kiddushin.77b.6: he does not hold that a prohibition takes effect on a prohibition; he holds of an adding prohibition
objection_answered(obj_mai_kasavar, a_rava_mosif).
objection_answer_by(a_rava_mosif, rava).
% Kiddushin.77b.8 -- אלא זונה – מאי איסור מוסיף אית בה? -- but a zona, what adding prohibition is there in her?
objection_against(principle(issur_mosif_chal_al_issur), obj_zona_mosif).
objection_kind(obj_zona_mosif, svara).
objection_by(obj_zona_mosif, stam_77a).
%   answered at Kiddushin.77b.8: since the name of zenut disqualifies in the case of an Israelite (= p_zona_mosif)
objection_answered(obj_zona_mosif, a_shem_znut).
objection_answer_by(a_shem_znut, rav_chana_bar_rav_ketina).
% Kiddushin.78a.2 -- ולילקי נמי משום לא יחלל זרעו -- let him be flogged also on account of 'he shall not profane his offspring'
objection_against(lokeh_al(almana_lekohen_gadol, shtayim), obj_velilkei_nami).
objection_kind(obj_velilkei_nami, svara).
objection_by(obj_velilkei_nami, stam_77a).
%   answered at Kiddushin.78a.2: it is where he did not complete his intercourse (= p_lo_gamar_biato)
objection_answered(obj_velilkei_nami, a_lo_gamar).
objection_answer_by(a_lo_gamar, stam_77a).
% Kiddushin.78a.3 -- מתיב רבא ... מאי לאו שני שמות ותו לא? -- is it not two names and no more?
objection_against(lokeh_al(almana_lekohen_gadol, shtayim), obj_rava_shnei_shemot).
objection_kind(obj_rava_shnei_shemot, meitivi).
objection_by(obj_rava_shnei_shemot, rava).
objection_source(obj_rava_shnei_shemot, p_shnei_shemot).
%   answered at Kiddushin.78a.4: no: two names for this one and two names for that one (= p_shnei_shemot_al_zeh)
objection_answered(obj_rava_shnei_shemot, a_al_zeh_veal_zeh).
objection_answer_by(a_al_zeh_veal_zeh, stam_77a).
% Kiddushin.78a.5 -- אי הכי אימא סיפא: גרושה וחלוצה – אינו חייב אלא על אחת -- if so, say the last clause: he is liable only for one
objection_against(reading_of(almana_ugrusha_shnei_shemot, shnei_shemot_al_zeh_ushnei_shemot_al_zeh), obj_seifa).
objection_kind(obj_seifa, tnan).
objection_by(obj_seifa, stam_77a).
objection_source(obj_seifa, p_grusha_vachalutza).
%   answered at Kiddushin.78a.5: he is liable only for one [of them], and in fact two names (= p_seifa_al_achat)
objection_answered(obj_seifa, a_al_achat).
objection_answer_by(a_al_achat, stam_77a).
% Kiddushin.78a.6 -- וחלוצה דרבנן? והתניא ... תלמוד לומר ואשה -- is a chalutza rabbinic? a baraita learns her from a verse
objection_against(derabanan(issur_chalutza_lekohen), obj_vehatanya_chalutza).
objection_kind(obj_vehatanya_chalutza, tanya).
objection_by(obj_vehatanya_chalutza, stam_77a).
objection_source(obj_vehatanya_chalutza, p_chalutza_veisha).
%   answered at Kiddushin.78a.6: it is rabbinic, and the verse is a mere support (= p_asmachta)
objection_answered(obj_vehatanya_chalutza, a_asmachta).
objection_answer_by(a_asmachta, stam_77a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.77b.16 -- למה נאמרה -- the kal vachomer would give it; why is it stated?
necessity_challenge(din(gerusha_lekohen_gadol, asura), nec_gerusha).
necessity_kind(nec_gerusha, lama_li).
necessity_by(nec_gerusha, baraita_gerusha_kohen_gadol).
%   answered at Kiddushin.77b.17: as a divorcee is separate from a zona and a chalala for a common priest, so a widow is separate from a divorcee, a chalala and a zona for a High Priest. (This replaces the first answer, 77b.16: so a divorcee is separate for a High Priest)
necessity_answered(nec_gerusha, ans_almana_chaluka).
necessity_answer_kind(ans_almana_chaluka, itztrich).
necessity_answer_by(ans_almana_chaluka, baraita_gerusha_kohen_gadol).
necessity_teaches(ans_almana_chaluka, chaluk_min(issur_almana_lekohen_gadol, issur_gerusha_chalala_vezona)).
% Kiddushin.77b.17 -- פשיטא, מיגרע גרעה? -- that is obvious; is it any less [for a High Priest]? Not answered: the law is granted, and another teaching is put in its place
necessity_challenge(chaluk_min(issur_gerusha_lekohen_gadol, issur_zona_vachalala), nec_pshita_chaluka).
necessity_kind(nec_pshita_chaluka, pshita).
necessity_by(nec_pshita_chaluka, stam_77a).
% Kiddushin.77b.18 -- חללה למה נאמרה? -- why is 'chalala' stated?
necessity_challenge(din(chalala_lekohen_gadol, asura), nec_chalala).
necessity_kind(nec_chalala, lama_li).
necessity_by(nec_chalala, baraita_gerusha_kohen_gadol).
%   answered at Kiddushin.77b.18: a chalala comes only from a priestly prohibition
necessity_answered(nec_chalala, ans_ein_chalala).
necessity_answer_kind(ans_ein_chalala, itztrich).
necessity_answer_by(ans_ein_chalala, baraita_gerusha_kohen_gadol).
necessity_teaches(ans_ein_chalala, principle(ein_chalala_ela_meissur_kehuna)).
% Kiddushin.77b.18 -- זונה למה נאמרה? -- why is 'zona' stated?
necessity_challenge(din(zona_lekohen_gadol, asura), nec_zona).
necessity_kind(nec_zona, lama_li).
necessity_by(nec_zona, baraita_gerusha_kohen_gadol).
%   answered at Kiddushin.77b.18: for the gezera shava gs_zona: there too his offspring are profane
necessity_answered(nec_zona, ans_zona_gs).
necessity_answer_kind(ans_zona_gs, itztrich).
necessity_answer_by(ans_zona_gs, baraita_gerusha_kohen_gadol).
necessity_teaches(ans_zona_gs, din(zera_kohen_hedyot_mizona, chullin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.77a.8 -- דתניא: רבי דוסתאי בן יהודה אומר -- the baraita cited for the statement that the mishna is not like him
support(not_follows_view_of(matnitin_chalal_shenasa_bat_yisrael, r_dostai_ben_yehuda), s_detanya_dostai).
support_kind(s_detanya_dostai, svara).
support_by(s_detanya_dostai, stam_77a).
support_source(s_detanya_dostai, p_dostai_banot).
% Kiddushin.77b.10 -- דתניא: האוכל נבילה ביום הכפורים – פטור -- the baraita cited for R' Shimon's principle
support(principle(ein_issur_chal_al_issur), s_detanya_nevela).
support_kind(s_detanya_nevela, svara).
support_by(s_detanya_nevela, rav_sheshet).
support_source(s_detanya_nevela, p_r_shimon_nevela).
% Kiddushin.77b.10 -- דאי רבנן, הא אמרי: איסור חל על איסור -- for if it were the Rabbis, they say a prohibition takes effect on a prohibition
support(follows_view_of(baraitat_kol_shehu_beyikach, r_shimon), s_dei_rabbanan).
support_kind(s_dei_rabbanan, svara).
support_by(s_dei_rabbanan, rav_sheshet).
support_source(s_dei_rabbanan, p_rabbanan_chal).
%   deflected at Kiddushin.77b.11: אפילו תימא רבנן -- you may even say it is the Rabbis: they said it of a severe prohibition on a light one, but a light one on a severe one does not take effect
support_deflected(s_dei_rabbanan, defl_afilu_rabbanan).
deflection_by(defl_afilu_rabbanan, stam_77a).
% Kiddushin.77b.12 -- דאי רבי שמעון, השתא איסור חמור על איסור קל לא חייל, איסור קל על איסור חמור מיבעיא? -- for R' Shimon it would go without saying
support(follows_view_of(baraitat_kol_shehu_beyikach, rabbanan), s_dei_r_shimon).
support_kind(s_dei_r_shimon, svara).
support_by(s_dei_r_shimon, ika_damri).
support_source(s_dei_r_shimon, p_r_shimon_ein_chal).
%   deflected at Kiddushin.77b.13: מהו דתימא: איסור כהונה שאני, קא משמע לן -- lest you say a priestly prohibition is different, it teaches us
support_deflected(s_dei_r_shimon, defl_issur_kehuna_shani).
deflection_by(defl_issur_kehuna_shani, stam_77a).
% Kiddushin.77b.16 -- מנא הא מילתא דאמור רבנן אין חללה אלא מאיסור כהונה? דתניא -- the baraita is the source of the rule
support(principle(ein_chalala_ela_meissur_kehuna), s_rava_detanya).
support_kind(s_rava_detanya, svara).
support_by(s_rava_detanya, rava).
support_source(s_rava_detanya, p_ein_chalala_makor).
% Kiddushin.77b.19 -- הילכך -- therefore, a priest who comes upon his sister
support(din(kohen_haba_al_achoto, eino_oseh_ota_chalala), s_hilkach).
support_kind(s_hilkach, svara).
support_by(s_hilkach, rav_ashi).
support_source(s_hilkach, p_ein_chalala).
% Kiddushin.78a.7 -- משום דכתיב לא יקח ... ולא יחלל: 'he shall not take' is because of 'he shall not profane'
support(din(kohen_shekidesh_pesulat_kehuna, eino_lokeh), s_rava_mishum_dichtiv).
support_kind(s_rava_mishum_dichtiv, svara).
support_by(s_rava_mishum_dichtiv, rava).
support_source(s_rava_mishum_dichtiv, p_rava_taam).
% Kiddushin.78a.8 -- לקחתה להיות לו לאשה אמר רחמנא, והא ליכא
support(din(machzir_gerushato_shekidesh_velo_baal, eino_lokeh), s_lekachtah).
support_kind(s_lekachtah, svara).
support_by(s_lekachtah, stam_77a).
support_source(s_lekachtah, p_machzir_kidesh_makor).
% Kiddushin.78a.9 -- ולא יחלל זרעו בעמיו אמר רחמנא, והרי הוא חילל
support(din(kohen_gadol_shebaal_almana_velo_kidesh, lokeh), s_vaharei_chilel).
support_kind(s_vaharei_chilel, svara).
support_by(s_vaharei_chilel, stam_77a).
support_source(s_vaharei_chilel, p_kg_baal_makor).
% Kiddushin.78a.9 -- דרך ליקוחין אסרה תורה
support(din(machzir_gerushato_shebaal_velo_kidesh, eino_lokeh), s_derech_likuchin).
support_kind(s_derech_likuchin, svara).
support_by(s_derech_likuchin, stam_77a).
support_source(s_derech_likuchin, p_derech_likuchin).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.77a.18 -- האי אלמנה היכי דמי? -- what is the case of this 'widow, widow, widow'?
reading_frame(f_hai_almana, almana_almana_almana).
frame_alternative(f_hai_almana, okimta(almana_almana_almana, shalosh_almanot)).
%   eliminated at Kiddushin.77b.1: אמאי אינו חייב אלא אחת? הרי גופין מוחלקים, הרי שמות מוחלקים -- why only once? the bodies are separate, the names are separate
eliminated_by(okimta(almana_almana_almana, shalosh_almanot), e_gufin_muchlakin).
elimination_by(e_gufin_muchlakin, stam_77a).
frame_alternative(f_hai_almana, okimta(almana_almana_almana, almana_achat_shalosh_biot_belo_hatraah)).
%   eliminated at Kiddushin.77b.2: אי דלא אתרו ביה – פשיטא דאינו חייב אלא אחת -- if they did not warn him, it is obvious that he is liable only once
eliminated_by(okimta(almana_almana_almana, almana_achat_shalosh_biot_belo_hatraah), e_pshita).
elimination_by(e_pshita, stam_77a).
frame_alternative(f_hai_almana, okimta(almana_almana_almana, almana_achat_shalosh_biot_behatraah)).
%   eliminated at Kiddushin.77b.3: אמאי אינו חייב אלא אחת? והתנן: נזיר ... -- why only once? the mishna makes the nazirite who was warned liable for each
eliminated_by(okimta(almana_almana_almana, almana_achat_shalosh_biot_behatraah), e_nazir).
elimination_by(e_nazir, stam_77a).
frame_alternative(f_hai_almana, okimta(almana_almana_almana, almanat_reuven_shehayta_almanat_shimon_velevi)).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.77a.8 -- pass derivations-v1 -- the stam's account of R' Dostai's reason; that a chalal and an Israelite's daughter are the 'two peoples' is left unsaid
derivation(der_dostai, stam_77a, din(bnot_yisrael, mikveh_tahara_lachalalim)).
derivation_step(der_dostai, source, derived_from(bnot_yisrael_mikveh_tahara_lachalalim, lo_yechalel_zaro_beamav)).
derivation_step(der_dostai, rule, teaches(lo_yechalel_zaro_beamav, beam_echad_meichel)).
derivation_step(der_dostai, case, teaches(lo_yechalel_zaro_beamav, bishnei_amamim_eino_meichel)).
derivation_text(der_dostai, lo_yechalel_zaro_beamav).
% Vayikra 21:15
text_citation(lo_yechalel_zaro_beamav, vayikra, 21, 15).
% Kiddushin.77a.11 -- pass derivations-v1 -- the text gives no bridge: it does not say in words that the woman is the one who was fit and became profaned
derivation(der_hi_atzma, baraita_hi_atzma, din(isha_shenivala_lekohen_beaveira, mitchalelet)).
derivation_step(der_hi_atzma, source, derived_from(chilul_haisha_atzmah, lo_yechalel_zaro)).
derivation_step(der_hi_atzma, rule, reading_of(lo_yechalel, haya_kasher_venitchalel)).
derivation_text(der_hi_atzma, lo_yechalel_zaro).
% Vayikra 21:15
text_citation(lo_yechalel_zaro, vayikra, 21, 15).
