% Compiled from kiddushin_24a_rashei_evarim.svara.yaml by compile_svara.py
% sugya: kiddushin_24a_rashei_evarim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_rashei_evarim, baraita).
voice(stam_24a, stam).
voice(baraita_talash_bizkano, baraita).
voice(baraita_tzamta, baraita).
voice(baraita_bechulan, baraita).
voice(r_shimon, tanna).
voice(r_meir, tanna).
voice(r_eliezer, tanna).
voice(r_tarfon, tanna).
voice(r_akiva, tanna).
voice(machriin_lifnei_chachamim, collective).
voice(baraita_hikahu_al_eino, baraita).
voice(rav_shemen, amora).
voice(rav_ashi, amora).
voice(rami_bar_yechezkel, amora).
voice(baraita_tarnegol, baraita).
voice(rav_yosef, amora).
voice(bei_rav, school).
voice(baraita_mavit, baraita).
voice(baraita_kahata, baraita).
voice(baraita_kehuya, baraita).
voice(baraita_rofe, baraita).
voice(rabbanan, collective).
voice(rabban_shimon_ben_gamliel, tanna).
voice(baraita_ubar, baraita).
voice(r_elazar, tanna).
voice(rav_sheshet, amora).
voice(baraita_tamut_vezachrut, baraita).
voice(rav_chiyya_bar_ashi, amora).
voice(rav, amora).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yotze_beshen).
gloss(p_yotze_beshen, 'he goes out by a tooth').
locus(p_yotze_beshen, 'Kiddushin.24a.6').
content(p_yotze_beshen, yotzet_be(eved_knaani, shen)).
prop(p_yotze_beayin).
gloss(p_yotze_beayin, 'he goes out by an eye').
locus(p_yotze_beayin, 'Kiddushin.24a.6').
content(p_yotze_beayin, yotzet_be(eved_knaani, ayin)).
prop(p_yotze_berashei_evarim).
gloss(p_yotze_berashei_evarim, 'and by limb-ends that do not return').
locus(p_yotze_berashei_evarim, 'Kiddushin.24a.6').
content(p_yotze_berashei_evarim, yotzet_be(eved_knaani, rashei_evarim)).
prop(p_shen_vaayin_ketivi).
gloss(p_shen_vaayin_ketivi, 'tooth and eye, granted, are written').
locus(p_shen_vaayin_ketivi, 'Kiddushin.24a.6').
content(p_shen_vaayin_ketivi, ketuvin(shen_vaayin)).
prop(p_dumya).
gloss(p_dumya, '[limb-ends are] like tooth and eye: as tooth and eye are exposed blemishes that do not return, so all exposed blemishes that do not return').
locus(p_dumya, 'Kiddushin.24a.6').
content(p_dumya, derived_from(yetziat_eved_berashei_evarim, shen_vaayin)).
prop(p_shen_ayin_keechad).
gloss(p_shen_ayin_keechad, 'say that tooth and eye are as two verses that come as one').
locus(p_shen_ayin_keechad, 'Kiddushin.24a.7').
content(p_shen_ayin_keechad, shnei_ktuvim_habaim_keechad(shen, ayin)).
prop(p_ein_melamdin).
gloss(p_ein_melamdin, 'and any two verses that come as one do not teach').
locus(p_ein_melamdin, 'Kiddushin.24a.7').
content(p_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin)).
prop(p_ha_shen_dechalav).
gloss(p_ha_shen_dechalav, 'had the Merciful One written \'tooth\', I would say: even a milk tooth; so He wrote \'eye\'').
locus(p_ha_shen_dechalav, 'Kiddushin.24b.1').
content(p_ha_shen_dechalav, havah_amina(shen, afilu_shen_dechalav)).
prop(p_ha_nivra_imo).
gloss(p_ha_nivra_imo, 'had the Merciful One written \'eye\', I would say: as an eye was created with him, so whatever was created with him, but a tooth, no').
locus(p_ha_nivra_imo, 'Kiddushin.24b.1').
content(p_ha_nivra_imo, havah_amina(ayin, kol_shenivra_imo)).
prop(p_klal_uprat).
gloss(p_klal_uprat, 'say: \'if [a man] strikes\' (Shemot 21:26) is a generalisation, \'tooth\' and \'eye\' a detail').
locus(p_klal_uprat, 'Kiddushin.24b.2').
content(p_klal_uprat, derasha_method(parashat_ki_yakeh_shen_vaayin, klal_uprat)).
prop(p_ela_ma_shebaprat).
gloss(p_ela_ma_shebaprat, 'generalisation and detail: the generalisation holds only what is in the detail').
locus(p_ela_ma_shebaprat, 'Kiddushin.24b.2').
content(p_ela_ma_shebaprat, klal(klal_uprat, ein_baklal_ela_ma_shebaprat)).
prop(p_midi_acharina_lo).
gloss(p_midi_acharina_lo, '[then] tooth and eye, yes; anything else, no').
locus(p_midi_acharina_lo, 'Kiddushin.24b.2').
content(p_midi_acharina_lo, excludes(parashat_ki_yakeh_shen_vaayin, midei_acharina)).
prop(p_klal_uprat_uklal).
gloss(p_klal_uprat_uklal, '\'to freedom shall he send him\' -- it generalised again').
locus(p_klal_uprat_uklal, 'Kiddushin.24b.3').
content(p_klal_uprat_uklal, derasha_method(parashat_ki_yakeh_shen_vaayin, klal_uprat_uklal)).
prop(p_kein_haprat).
gloss(p_kein_haprat, 'generalisation, detail and generalisation: you judge only like the detail').
locus(p_kein_haprat, 'Kiddushin.24b.3').
content(p_kein_haprat, klal(klal_uprat_uklal, danin_kein_haprat)).
prop(p_kaein_mum_galuy).
gloss(p_kaein_mum_galuy, 'as the detail is explicitly an exposed blemish that does not return, so all exposed blemishes that do not return').
locus(p_kaein_mum_galuy, 'Kiddushin.24b.3').
content(p_kaein_mum_galuy, kaein_haprat(parashat_ki_yakeh_shen_vaayin, mumin_shebagaluy_veeinan_chozrin)).
prop(p_kaein_batel).
gloss(p_kaein_batel, 'if so, as the detail is explicitly an exposed blemish that stops [the limb\'s] work and does not return, so all exposed blemishes that do not return and stop its work').
locus(p_kaein_batel, 'Kiddushin.24b.4').
content(p_kaein_batel, kaein_haprat(parashat_ki_yakeh_shen_vaayin, mumin_shebagaluy_veeinan_chozrin_ubatel_mimlachto)).
prop(p_talash_bizkano).
gloss(p_talash_bizkano, 'if he tore at his beard and loosened a bone in it, a slave goes out to freedom by them').
locus(p_talash_bizkano, 'Kiddushin.24b.4').
content(p_talash_bizkano, din_baraita(talash_bizkan_avdo_vedildel_bo_etzem, yatza_lecherut)).
prop(p_ribuya).
gloss(p_ribuya, '\'to freedom shall he send him\' is an amplification').
locus(p_ribuya, 'Kiddushin.24b.4').
content(p_ribuya, reading_of(lachofshi_yeshalchenu, ribuya)).
prop(p_tzamta).
gloss(p_tzamta, 'if he struck him on his hand and it withered and will recover, a slave does not go out to freedom by it').
locus(p_tzamta, 'Kiddushin.24b.5').
content(p_tzamta, din_baraita(hikahu_al_yado_vetzamta_vesofah_lachzor, lo_yatza_lecherut)).
prop(p_yotze_bechulan).
gloss(p_yotze_bechulan, 'by all of them a slave goes out to freedom').
locus(p_yotze_bechulan, 'Kiddushin.24b.6').
content(p_yotze_bechulan, din_baraita(eved_hayotze_beshen_ayin_veshear_evarim, yatza_lecherut)).
prop(p_tzarich_get).
gloss(p_tzarich_get, 'and he needs a bill of manumission').
locus(p_tzarich_get, 'Kiddushin.24b.6').
content(p_tzarich_get, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur)).
prop(p_eino_tzarich_get).
gloss(p_eino_tzarich_get, 'he does not need [one]').
locus(p_eino_tzarich_get, 'Kiddushin.24b.6').
content(p_eino_tzarich_get, not_requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur)).
prop(p_machriin_shen).
gloss(p_machriin_shen, 'the words of R\' Tarfon appear right for a tooth and an eye').
locus(p_machriin_shen, 'Kiddushin.24b.7').
content(p_machriin_shen, not_requires(eved_hayotze_beshen_vaayin, get_shichrur)).
prop(p_torah_zichta).
gloss(p_torah_zichta, 'for the Torah gave him the right').
locus(p_torah_zichta, 'Kiddushin.24b.7').
content(p_torah_zichta, reason(eved_hayotze_beshen_vaayin_eino_tzarich_get, torah_zichta_lo)).
prop(p_machriin_shear).
gloss(p_machriin_shear, 'and the words of R\' Akiva for the other limbs').
locus(p_machriin_shear, 'Kiddushin.24b.7').
content(p_machriin_shear, requires(eved_hayotze_beshear_evarim, get_shichrur)).
prop(p_knas_chachamim).
gloss(p_knas_chachamim, 'since it is a penalty of the Sages').
locus(p_knas_chachamim, 'Kiddushin.24b.7').
content(p_knas_chachamim, reason(eved_hayotze_beshear_evarim_tzarich_get, knas_chachamim)).
prop(p_midrash_chachamim).
gloss(p_midrash_chachamim, 'rather: since it is an exposition of the Sages').
locus(p_midrash_chachamim, 'Kiddushin.24b.7').
content(p_midrash_chachamim, reason(eved_hayotze_beshear_evarim_tzarich_get, midrash_chachamim)).
prop(p_yalif_shiluach).
gloss(p_yalif_shiluach, 'he learns \'sending\' / \'sending\' from a wife: as a wife is by a document, so a slave too is by a document').
locus(p_yalif_shiluach, 'Kiddushin.24b.8').
content(p_yalif_shiluach, derived_from(eved_hayotze_beevarim_bishtar, shiluach_shiluach_meisha)).
prop(p_chofshi_meikara).
gloss(p_chofshi_meikara, 'now that it wrote \'to freedom shall he send him\', he is free from the start').
locus(p_chofshi_meikara, 'Kiddushin.24b.8').
content(p_chofshi_meikara, teaches(lachofshi_yeshalchenu, chofshi_meikara)).
prop(p_al_eino).
gloss(p_al_eino, 'if he struck him on his eye and blinded it, a slave goes out to freedom by it').
locus(p_al_eino, 'Kiddushin.24b.9').
content(p_al_eino, din_baraita(hikahu_al_eino_vesimaah, yatza_lecherut)).
prop(p_al_ozno).
gloss(p_al_ozno, 'on his ear and deafened it, a slave goes out to freedom by it').
locus(p_al_ozno, 'Kiddushin.24b.9').
content(p_al_ozno, din_baraita(hikahu_al_ozno_vechershah, yatza_lecherut)).
prop(p_keneged_eino).
gloss(p_keneged_eino, 'opposite his eye and he does not see, a slave does not go out to freedom by it').
locus(p_keneged_eino, 'Kiddushin.24b.9').
content(p_keneged_eino, din_baraita(hikahu_keneged_eino_veeino_roeh, lo_yatza_lecherut)).
prop(p_keneged_ozno).
gloss(p_keneged_ozno, 'opposite his ear and he does not hear, a slave does not go out to freedom by it').
locus(p_keneged_ozno, 'Kiddushin.24b.9').
content(p_keneged_ozno, din_baraita(hikahu_keneged_ozno_veeino_shomea, lo_yatza_lecherut)).
prop(p_kala_lav_klum).
gloss(p_kala_lav_klum, 'is this to say that a sound is nothing?').
locus(p_kala_lav_klum, 'Kiddushin.24b.9').
content(p_kala_lav_klum, principle(kala_lav_klum_hu)).
prop(p_tarnegol).
gloss(p_tarnegol, 'a rooster that put its head into the space of a glass vessel and crowed in it and broke it -- he pays full damage').
locus(p_tarnegol, 'Kiddushin.24b.10').
content(p_tarnegol, din_baraita(tarnegol_shetaka_bichli_zechuchit_ushvaro, nezek_shalem)).
prop(p_sus).
gloss(p_sus, 'a horse that neighed and broke vessels in the house -- they pay half damage').
locus(p_sus, 'Kiddushin.24b.10').
content(p_sus, din(sus_shetzanaf_veshavar_kelim, chatzi_nezek)).
prop(p_chamor).
gloss(p_chamor, 'and a donkey that brayed and broke vessels in the house -- they pay half damage').
locus(p_chamor, 'Kiddushin.24b.10').
content(p_chamor, din(chamor_shenaar_veshavar_kelim, chatzi_nezek)).
prop(p_shani_adam).
gloss(p_shani_adam, 'a person is different: since he has understanding, it is he who frightens himself').
locus(p_shani_adam, 'Kiddushin.24b.11').
content(p_shani_adam, reason(ein_yotze_bekeneged_ozno, adam_mavit_nafshei)).
prop(p_mavit_patur_adam).
gloss(p_mavit_patur_adam, 'one who frightens his fellow is exempt by the laws of man').
locus(p_mavit_patur_adam, 'Kiddushin.24b.11').
content(p_mavit_patur_adam, patur(mavit_et_chavero, dinei_adam)).
prop(p_mavit_chayav_shamayim).
gloss(p_mavit_chayav_shamayim, 'and liable by the laws of Heaven').
locus(p_mavit_chayav_shamayim, 'Kiddushin.24b.11').
content(p_mavit_chayav_shamayim, chayav(mavit_et_chavero, dinei_shamayim)).
prop(p_taka_beozno).
gloss(p_taka_beozno, 'how so? if he blew in his ear and deafened him, he is exempt').
locus(p_taka_beozno, 'Kiddushin.24b.11').
content(p_taka_beozno, din_baraita(taka_beozno_vechersho, patur)).
prop(p_achazo_vetaka).
gloss(p_achazo_vetaka, 'if he took hold of him and blew in his ear and deafened him, he is liable').
locus(p_achazo_vetaka, 'Kiddushin.24b.11').
content(p_achazo_vetaka, din_baraita(achazo_vetaka_beozno_vechersho, chayav)).
prop(p_kahata_yachol).
gloss(p_kahata_yachol, 'if he struck him on his eye and it dimmed: if he can use it now, a slave does not go out to freedom by it').
locus(p_kahata_yachol, 'Kiddushin.24b.12').
content(p_kahata_yachol, din_baraita(hikahu_al_eino_vekahata_yachol_lehishtamesh, lo_yatza_lecherut)).
prop(p_nadeda_yachol).
gloss(p_nadeda_yachol, 'on his tooth and it loosened: if he can use it now, a slave does not go out to freedom by it').
locus(p_nadeda_yachol, 'Kiddushin.24b.12').
content(p_nadeda_yachol, din_baraita(hikahu_al_shino_venadeda_yachol_lehishtamesh, lo_yatza_lecherut)).
prop(p_kahata_eino_yachol).
gloss(p_kahata_eino_yachol, '[on his eye and it dimmed:] and if not, a slave goes out to freedom by it').
locus(p_kahata_eino_yachol, 'Kiddushin.24b.12').
content(p_kahata_eino_yachol, din_baraita(hikahu_al_eino_vekahata_eino_yachol_lehishtamesh, yatza_lecherut)).
prop(p_nadeda_eino_yachol).
gloss(p_nadeda_eino_yachol, '[on his tooth and it loosened:] and if not, a slave goes out to freedom by it').
locus(p_nadeda_eino_yachol, 'Kiddushin.24b.12').
content(p_nadeda_eino_yachol, din_baraita(hikahu_al_shino_venadeda_eino_yachol_lehishtamesh, yatza_lecherut)).
prop(p_kehuya_yachol).
gloss(p_kehuya_yachol, 'if his eye was dim and he blinded it: if he could use it before, a slave goes out to freedom by it').
locus(p_kehuya_yachol, 'Kiddushin.24b.12').
content(p_kehuya_yachol, din_baraita(haita_eino_kehuya_vesimaah_yachol_lehishtamesh_kvar, yatza_lecherut)).
prop(p_neduda_yachol).
gloss(p_neduda_yachol, 'if his tooth was loose and he knocked it out: if he could use it before, a slave goes out to freedom by it').
locus(p_neduda_yachol, 'Kiddushin.24b.12').
content(p_neduda_yachol, din_baraita(haita_shino_neduda_vehipilah_yachol_lehishtamesh_kvar, yatza_lecherut)).
prop(p_kehuya_eino_yachol).
gloss(p_kehuya_eino_yachol, '[his eye was dim and he blinded it:] and if not, a slave does not go out to freedom by it').
locus(p_kehuya_eino_yachol, 'Kiddushin.24b.12').
content(p_kehuya_eino_yachol, din_baraita(haita_eino_kehuya_vesimaah_eino_yachol_lehishtamesh_kvar, lo_yatza_lecherut)).
prop(p_neduda_eino_yachol).
gloss(p_neduda_eino_yachol, '[his tooth was loose and he knocked it out:] and if not, a slave does not go out to freedom by it').
locus(p_neduda_eino_yachol, 'Kiddushin.24b.12').
content(p_neduda_eino_yachol, din_baraita(haita_shino_neduda_vehipilah_eino_yachol_lehishtamesh_kvar, lo_yatza_lecherut)).
prop(p_rofe_eino).
gloss(p_rofe_eino, 'if his master was a doctor, and he told him to paint his eye and he blinded it -- he has laughed at the master and goes out to freedom').
locus(p_rofe_eino, 'Kiddushin.24b.15').
content(p_rofe_eino, din_baraita(rabo_rofe_kachal_eino_vesimaah, yatza_lecherut)).
prop(p_rofe_shino).
gloss(p_rofe_shino, 'to drill his tooth and he knocked it out -- he has laughed at the master and goes out to freedom').
locus(p_rofe_shino, 'Kiddushin.24b.15').
content(p_rofe_shino, din_baraita(rabo_rofe_chatar_shino_vehipilah, yatza_lecherut)).
prop(p_rsbg_kavana).
gloss(p_rsbg_kavana, 'Rabban Shimon b. Gamliel: [he does not go out] until [the master] intends to destroy it').
locus(p_rsbg_kavana, 'Kiddushin.24b.15').
content(p_rsbg_kavana, requires(yetziat_eved_beshen_vaayin, kavana_leshachatah)).
prop(p_rsbg_makor).
gloss(p_rsbg_makor, 'Rabban Shimon b. Gamliel: \'and he destroys it\' (Shemot 21:26) -- until he intends to destroy it').
locus(p_rsbg_makor, 'Kiddushin.24b.15').
content(p_rsbg_makor, derived_from(kavana_leshachatah_beyetziat_eved, veshichatah)).
prop(p_ubar_patur).
gloss(p_ubar_patur, 'R\' Elazar: if he put his hand into his maidservant\'s womb and blinded the fetus in her womb, he is exempt').
locus(p_ubar_patur, 'Kiddushin.24b.16').
content(p_ubar_patur, din_baraita(hoshit_yado_limei_shifchato_vesima_ubar, patur)).
prop(p_ubar_makor).
gloss(p_ubar_makor, 'what is the reason? for the verse says: \'and he destroys it\'').
locus(p_ubar_makor, 'Kiddushin.24b.16').
content(p_ubar_makor, derived_from(ptur_mesamei_ubar_shifchato, veshichatah)).
prop(p_ubar_kavana).
gloss(p_ubar_kavana, 'until he intends to destroy it').
locus(p_ubar_kavana, 'Kiddushin.24b.16').
content(p_ubar_kavana, reading_of(veshichatah, ad_sheyechaven_leshachatah)).
prop(p_rabbanan_veshichatah).
gloss(p_rabbanan_veshichatah, 'the Sages need [the verse] for what was taught [by R\' Elazar]').
locus(p_rabbanan_veshichatah, 'Kiddushin.24b.16').
content(p_rabbanan_veshichatah, verse_spent_on(veshichatah, ptur_mesamei_ubar_shifchato)).
prop(p_rsbg_shichet_shichatah).
gloss(p_rsbg_shichet_shichatah, 'and the other? it comes out of \'and he destroys\' -- \'he destroys IT\'').
locus(p_rsbg_shichet_shichatah, 'Kiddushin.24b.17').
content(p_rsbg_shichet_shichatah, derived_from(ptur_mesamei_ubar_shifchato, shichet_shichatah)).
prop(p_rabbanan_lo_darish).
gloss(p_rabbanan_lo_darish, 'and the other? he does not expound \'he destroys\' -- \'he destroys it\'').
locus(p_rabbanan_lo_darish, 'Kiddushin.24b.17').
content(p_rabbanan_lo_darish, principle(shichet_shichatah_lo_darish)).
prop(p_sheshet_chatetah).
gloss(p_sheshet_chatetah, 'Rav Sheshet: if his eye was blind and he gouged it out, a slave goes out to freedom by it').
locus(p_sheshet_chatetah, 'Kiddushin.24b.18').
content(p_sheshet_chatetah, din(haita_eino_semuya_vachatetah, yatza_lecherut)).
prop(p_mechusar_ever).
gloss(p_mechusar_ever, 'what is the reason? he is one lacking a limb').
locus(p_mechusar_ever, 'Kiddushin.24b.18').
content(p_mechusar_ever, reason(yotze_beeino_semuya_shechatetah, mechusar_ever)).
prop(p_tamut_babehema).
gloss(p_tamut_babehema, 'being unblemished and being male are [required] in an animal').
locus(p_tamut_babehema, 'Kiddushin.24b.19').
content(p_tamut_babehema, din_baraita(behema, tamut_vezachrut)).
prop(p_ein_tamut_baofot).
gloss(p_ein_tamut_baofot, 'and being unblemished and being male are not [required] in birds').
locus(p_ein_tamut_baofot, 'Kiddushin.24b.19').
content(p_ein_tamut_baofot, din_baraita(ofot, ein_tamut_vezachrut)).
prop(p_yavsha_gapah).
gloss(p_yavsha_gapah, 'could it be [fit] if its wing dried up? the verse says \'of the birds\' -- not all birds').
locus(p_yavsha_gapah, 'Kiddushin.24b.20').
content(p_yavsha_gapah, pasul(of_sheyavsha_gapah)).
prop(p_nikteah_raglah).
gloss(p_nikteah_raglah, 'if its leg was cut off? the verse says \'of the birds\' -- not all birds').
locus(p_nikteah_raglah, 'Kiddushin.24b.20').
content(p_nikteah_raglah, pasul(of_shenikteah_raglah)).
prop(p_nechtetah_einah).
gloss(p_nechtetah_einah, 'if its eye was gouged out? the verse says \'of the birds\' -- not all birds').
locus(p_nechtetah_einah, 'Kiddushin.24b.20').
content(p_nechtetah_einah, pasul(of_shenechtetah_einah)).
prop(p_min_haof).
gloss(p_min_haof, '\'of the birds\' (Vayikra 1:14) -- and not all birds').
locus(p_min_haof, 'Kiddushin.24b.20').
content(p_min_haof, teaches(min_haof, velo_kol_haof)).
prop(p_rav_yeteret).
gloss(p_rav_yeteret, 'Rav: if he had an extra [digit] and he cut it off, a slave goes out to freedom by it').
locus(p_rav_yeteret, 'Kiddushin.25a.1').
content(p_rav_yeteret, din(haita_lo_yeteret_vachatachah, yatza_lecherut)).
prop(p_huna_nisperet).
gloss(p_huna_nisperet, 'Rav Huna: and that is where it is counted on the back of the hand').
locus(p_huna_nisperet, 'Kiddushin.25a.1').
content(p_huna_nisperet, case_restriction(memrat_rav_yeteret_beeved, nisperet_al_gav_hayad)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derasha_method: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_klal_uprat vs p_klal_uprat_uklal
incompatible_content(derasha_method(parashat_ki_yakeh_shen_vaayin, klal_uprat), derasha_method(parashat_ki_yakeh_shen_vaayin, klal_uprat_uklal)).
% kaein_haprat: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% yotzet_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.24a.6
commit(tanna_rashei_evarim, yotzet_be(eved_knaani, shen), assert, actual).
% Kiddushin.24a.6
commit(tanna_rashei_evarim, yotzet_be(eved_knaani, ayin), assert, actual).
% Kiddushin.24a.6
commit(tanna_rashei_evarim, yotzet_be(eved_knaani, rashei_evarim), assert, actual).
% Kiddushin.24a.6
commit(stam_24a, ketuvin(shen_vaayin), assert, actual).
% Kiddushin.24a.6
commit(stam_24a, derived_from(yetziat_eved_berashei_evarim, shen_vaayin), assert, actual).
% Kiddushin.24a.7 -- ואימא -- answered by צריכא
commit(stam_24a, shnei_ktuvim_habaim_keechad(shen, ayin), entertain, actual).
% Kiddushin.24a.7
commit(stam_24a, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Kiddushin.24b.1
commit(stam_24a, havah_amina(shen, afilu_shen_dechalav), entertain, actual).
% Kiddushin.24b.1
commit(stam_24a, havah_amina(ayin, kol_shenivra_imo), entertain, actual).
% Kiddushin.24b.2 -- ואימא
commit(stam_24a, derasha_method(parashat_ki_yakeh_shen_vaayin, klal_uprat), entertain, actual).
% Kiddushin.24b.2
commit(stam_24a, klal(klal_uprat, ein_baklal_ela_ma_shebaprat), assert, actual).
% Kiddushin.24b.2
commit(stam_24a, excludes(parashat_ki_yakeh_shen_vaayin, midei_acharina), entertain, actual).
% Kiddushin.24b.3
commit(stam_24a, derasha_method(parashat_ki_yakeh_shen_vaayin, klal_uprat_uklal), assert, actual).
% Kiddushin.24b.3
commit(stam_24a, klal(klal_uprat_uklal, danin_kein_haprat), assert, actual).
% Kiddushin.24b.3
commit(stam_24a, kaein_haprat(parashat_ki_yakeh_shen_vaayin, mumin_shebagaluy_veeinan_chozrin), assert, actual).
% Kiddushin.24b.4 -- אי -- refuted by the baraita of the beard
commit(stam_24a, kaein_haprat(parashat_ki_yakeh_shen_vaayin, mumin_shebagaluy_veeinan_chozrin_ubatel_mimlachto), entertain, actual).
% Kiddushin.24b.4
commit(baraita_talash_bizkano, din_baraita(talash_bizkan_avdo_vedildel_bo_etzem, yatza_lecherut), assert, actual).
% Kiddushin.24b.4
commit(stam_24a, reading_of(lachofshi_yeshalchenu, ribuya), assert, actual).
% Kiddushin.24b.5
commit(baraita_tzamta, din_baraita(hikahu_al_yado_vetzamta_vesofah_lachzor, lo_yatza_lecherut), assert, actual).
% Kiddushin.24b.6
commit(r_shimon, din_baraita(eved_hayotze_beshen_ayin_veshear_evarim, yatza_lecherut), assert, actual).
% Kiddushin.24b.6
commit(r_shimon, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), assert, actual).
% Kiddushin.24b.6
commit(r_meir, not_requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), assert, actual).
% Kiddushin.24b.6
commit(r_eliezer, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), assert, actual).
% Kiddushin.24b.6
commit(r_tarfon, not_requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), assert, actual).
% Kiddushin.24b.6
commit(r_akiva, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), assert, actual).
% Kiddushin.24b.7
commit(machriin_lifnei_chachamim, not_requires(eved_hayotze_beshen_vaayin, get_shichrur), assert, actual).
% Kiddushin.24b.7
commit(machriin_lifnei_chachamim, reason(eved_hayotze_beshen_vaayin_eino_tzarich_get, torah_zichta_lo), assert, actual).
% Kiddushin.24b.7
commit(machriin_lifnei_chachamim, requires(eved_hayotze_beshear_evarim, get_shichrur), assert, actual).
% Kiddushin.24b.7
commit(machriin_lifnei_chachamim, reason(eved_hayotze_beshear_evarim_tzarich_get, knas_chachamim), assert, actual).
% Kiddushin.24b.7
commit(stam_24a, reason(eved_hayotze_beshear_evarim_tzarich_get, midrash_chachamim), assert, actual).
% Kiddushin.24b.9
commit(baraita_hikahu_al_eino, din_baraita(hikahu_al_eino_vesimaah, yatza_lecherut), assert, actual).
% Kiddushin.24b.9
commit(baraita_hikahu_al_eino, din_baraita(hikahu_al_ozno_vechershah, yatza_lecherut), assert, actual).
% Kiddushin.24b.9
commit(baraita_hikahu_al_eino, din_baraita(hikahu_keneged_eino_veeino_roeh, lo_yatza_lecherut), assert, actual).
% Kiddushin.24b.9
commit(baraita_hikahu_al_eino, din_baraita(hikahu_keneged_ozno_veeino_shomea, lo_yatza_lecherut), assert, actual).
% Kiddushin.24b.9 -- אמר רב שמן לרב אשי: למימרא
commit(rav_shemen, principle(kala_lav_klum_hu), query, actual).
% Kiddushin.24b.10
commit(baraita_tarnegol, din_baraita(tarnegol_shetaka_bichli_zechuchit_ushvaro, nezek_shalem), assert, actual).
% Kiddushin.24b.10
commit(bei_rav, din(sus_shetzanaf_veshavar_kelim, chatzi_nezek), assert, actual).
% Kiddushin.24b.10
commit(bei_rav, din(chamor_shenaar_veshavar_kelim, chatzi_nezek), assert, actual).
% Kiddushin.24b.11 -- אמר ליה
commit(rav_ashi, reason(ein_yotze_bekeneged_ozno, adam_mavit_nafshei), assert, actual).
% Kiddushin.24b.11
commit(baraita_mavit, patur(mavit_et_chavero, dinei_adam), assert, actual).
% Kiddushin.24b.11
commit(baraita_mavit, chayav(mavit_et_chavero, dinei_shamayim), assert, actual).
% Kiddushin.24b.11
commit(baraita_mavit, din_baraita(taka_beozno_vechersho, patur), assert, actual).
% Kiddushin.24b.11
commit(baraita_mavit, din_baraita(achazo_vetaka_beozno_vechersho, chayav), assert, actual).
% Kiddushin.24b.12
commit(baraita_kahata, din_baraita(hikahu_al_eino_vekahata_yachol_lehishtamesh, lo_yatza_lecherut), assert, actual).
% Kiddushin.24b.12
commit(baraita_kahata, din_baraita(hikahu_al_shino_venadeda_yachol_lehishtamesh, lo_yatza_lecherut), assert, actual).
% Kiddushin.24b.12
commit(baraita_kahata, din_baraita(hikahu_al_eino_vekahata_eino_yachol_lehishtamesh, yatza_lecherut), assert, actual).
% Kiddushin.24b.12
commit(baraita_kahata, din_baraita(hikahu_al_shino_venadeda_eino_yachol_lehishtamesh, yatza_lecherut), assert, actual).
% Kiddushin.24b.12
commit(baraita_kehuya, din_baraita(haita_eino_kehuya_vesimaah_yachol_lehishtamesh_kvar, yatza_lecherut), assert, actual).
% Kiddushin.24b.12
commit(baraita_kehuya, din_baraita(haita_shino_neduda_vehipilah_yachol_lehishtamesh_kvar, yatza_lecherut), assert, actual).
% Kiddushin.24b.12
commit(baraita_kehuya, din_baraita(haita_eino_kehuya_vesimaah_eino_yachol_lehishtamesh_kvar, lo_yatza_lecherut), assert, actual).
% Kiddushin.24b.12
commit(baraita_kehuya, din_baraita(haita_shino_neduda_vehipilah_eino_yachol_lehishtamesh_kvar, lo_yatza_lecherut), assert, actual).
% Kiddushin.24b.15
commit(rabbanan, din_baraita(rabo_rofe_kachal_eino_vesimaah, yatza_lecherut), assert, actual).
% Kiddushin.24b.15
commit(rabbanan, din_baraita(rabo_rofe_chatar_shino_vehipilah, yatza_lecherut), assert, actual).
% Kiddushin.24b.15
commit(rabban_shimon_ben_gamliel, requires(yetziat_eved_beshen_vaayin, kavana_leshachatah), assert, actual).
% Kiddushin.24b.15
commit(rabban_shimon_ben_gamliel, derived_from(kavana_leshachatah_beyetziat_eved, veshichatah), assert, actual).
% Kiddushin.24b.16
commit(r_elazar, din_baraita(hoshit_yado_limei_shifchato_vesima_ubar, patur), assert, actual).
% Kiddushin.24b.16
commit(baraita_ubar, din_baraita(hoshit_yado_limei_shifchato_vesima_ubar, patur), assert, actual).
% Kiddushin.24b.16 -- inside the citation; see the header
commit(baraita_ubar, derived_from(ptur_mesamei_ubar_shifchato, veshichatah), assert, actual).
% Kiddushin.24b.16
commit(baraita_ubar, reading_of(veshichatah, ad_sheyechaven_leshachatah), assert, actual).
% Kiddushin.24b.18
commit(rav_sheshet, din(haita_eino_semuya_vachatetah, yatza_lecherut), assert, actual).
% Kiddushin.24b.18
commit(stam_24a, reason(yotze_beeino_semuya_shechatetah, mechusar_ever), assert, actual).
% Kiddushin.24b.19
commit(baraita_tamut_vezachrut, din_baraita(behema, tamut_vezachrut), assert, actual).
% Kiddushin.24b.19
commit(baraita_tamut_vezachrut, din_baraita(ofot, ein_tamut_vezachrut), assert, actual).
% Kiddushin.24b.20
commit(baraita_tamut_vezachrut, pasul(of_sheyavsha_gapah), assert, actual).
% Kiddushin.24b.20
commit(baraita_tamut_vezachrut, pasul(of_shenikteah_raglah), assert, actual).
% Kiddushin.24b.20
commit(baraita_tamut_vezachrut, pasul(of_shenechtetah_einah), assert, actual).
% Kiddushin.24b.20
commit(baraita_tamut_vezachrut, teaches(min_haof, velo_kol_haof), assert, actual).
% Kiddushin.25a.1
commit(rav, din(haita_lo_yeteret_vachatachah, yatza_lecherut), assert, actual).
% Kiddushin.25a.1
commit(rav_huna, case_restriction(memrat_rav_yeteret_beeved, nisperet_al_gav_hayad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_beevarim, get_shichrur_leeved_hayotze_beevarim).
party(m_get_beevarim, r_shimon).
party(m_get_beevarim, r_meir).
party(m_get_beevarim, r_eliezer).
party(m_get_beevarim, r_tarfon).
party(m_get_beevarim, r_akiva).
dispute(m_rofe, kavana_leshachatah_beyetziat_eved).
party(m_rofe, rabbanan).
party(m_rofe, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.24b.6
commit(baraita_bechulan, holds(r_shimon, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur)), assert, actual).
% Kiddushin.24b.6
commit(baraita_bechulan, holds(r_meir, not_requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur)), assert, actual).
% Kiddushin.24b.6
commit(baraita_bechulan, holds(r_eliezer, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur)), assert, actual).
% Kiddushin.24b.6
commit(baraita_bechulan, holds(r_tarfon, not_requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur)), assert, actual).
% Kiddushin.24b.6
commit(baraita_bechulan, holds(r_akiva, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur)), assert, actual).
% Kiddushin.24b.7
commit(machriin_lifnei_chachamim, holds(r_tarfon, not_requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur)), assert, actual).
% Kiddushin.24b.7
commit(machriin_lifnei_chachamim, holds(r_akiva, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur)), assert, actual).
% Kiddushin.24b.7
commit(stam_24a, holds(machriin_lifnei_chachamim, reason(eved_hayotze_beshear_evarim_tzarich_get, midrash_chachamim)), assert, actual).
% Kiddushin.24b.8
commit(stam_24a, holds(r_shimon, derived_from(eved_hayotze_beevarim_bishtar, shiluach_shiluach_meisha)), assert, actual).
% Kiddushin.24b.8
commit(stam_24a, holds(r_meir, teaches(lachofshi_yeshalchenu, chofshi_meikara)), assert, actual).
% Kiddushin.24b.10
commit(rami_bar_yechezkel, holds(baraita_tarnegol, din_baraita(tarnegol_shetaka_bichli_zechuchit_ushvaro, nezek_shalem)), assert, actual).
% Kiddushin.24b.10
commit(rav_yosef, holds(bei_rav, din(sus_shetzanaf_veshavar_kelim, chatzi_nezek)), assert, actual).
% Kiddushin.24b.10
commit(rav_yosef, holds(bei_rav, din(chamor_shenaar_veshavar_kelim, chatzi_nezek)), assert, actual).
% Kiddushin.24b.15
commit(baraita_rofe, holds(rabbanan, din_baraita(rabo_rofe_kachal_eino_vesimaah, yatza_lecherut)), assert, actual).
% Kiddushin.24b.15
commit(baraita_rofe, holds(rabbanan, din_baraita(rabo_rofe_chatar_shino_vehipilah, yatza_lecherut)), assert, actual).
% Kiddushin.24b.15
commit(baraita_rofe, holds(rabban_shimon_ben_gamliel, requires(yetziat_eved_beshen_vaayin, kavana_leshachatah)), assert, actual).
% Kiddushin.24b.16
commit(baraita_ubar, holds(r_elazar, din_baraita(hoshit_yado_limei_shifchato_vesima_ubar, patur)), assert, actual).
% Kiddushin.24b.16
commit(stam_24a, holds(rabbanan, verse_spent_on(veshichatah, ptur_mesamei_ubar_shifchato)), assert, actual).
% Kiddushin.24b.17
commit(stam_24a, holds(rabban_shimon_ben_gamliel, derived_from(ptur_mesamei_ubar_shifchato, shichet_shichatah)), assert, actual).
% Kiddushin.24b.17
commit(stam_24a, holds(rabbanan, principle(shichet_shichatah_lo_darish)), assert, actual).
% Kiddushin.24b.21
commit(rav_chiyya_bar_ashi, holds(rav, din(haita_lo_yeteret_vachatachah, yatza_lecherut)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.24a.6 -- דומיא דשן ועין -- as tooth and eye are exposed blemishes that do not return, so all exposed blemishes that do not return
schema_instance(bav_dumya_deshen_vaayin, binyan_av, yetziat_eved_berashei_evarim).
schema_holder(bav_dumya_deshen_vaayin, stam_24a).
kv_property(bav_dumya_deshen_vaayin, mumin_shebagaluy_veeinan_chozrin).
schema_source(bav_dumya_deshen_vaayin, shen).
schema_source(bav_dumya_deshen_vaayin, ayin).
schema_target(bav_dumya_deshen_vaayin, rashei_evarim).
%   defeater at Kiddushin.24a.7: ואימא ניהוו שן ועין כשני כתובים הבאים כאחד -- and two verses that come as one do not teach! (= p_shen_ayin_keechad, p_ein_melamdin)
pircha(bav_dumya_deshen_vaayin, pircha_shnei_ketuvim).
%     answered at Kiddushin.24b.1: צריכא -- from 'tooth' alone I would say even a milk tooth; from 'eye' alone, only what was created with him (= p_ha_shen_dechalav, p_ha_nivra_imo)
pircha_answered(pircha_shnei_ketuvim, ans_tzricha_shen_vaayin).
answer_by(ans_tzricha_shen_vaayin, stam_24a).
%   defeater at Kiddushin.24b.2: ואימא: כי יכה -- כלל, שן ועין -- פרט: then only tooth and eye, and nothing else! (= p_klal_uprat, p_midi_acharina_lo)
pircha(bav_dumya_deshen_vaayin, pircha_klal_uprat).
%     answered at Kiddushin.24b.3: לחפשי ישלחנו -- חזר וכלל: generalisation, detail and generalisation, so you judge like the detail (= p_klal_uprat_uklal, p_kaein_mum_galuy)
pircha_answered(pircha_klal_uprat, ans_chazar_vechalal).
answer_by(ans_chazar_vechalal, stam_24a).
% Kiddushin.24b.8 -- יליף שילוח שילוח מאשה -- 'sending' / 'sending' from a wife: as a wife is by a document, so a slave too is by a document
schema_instance(gs_shiluach_isha, gezera_shava, eved_hayotze_beevarim_bishtar).
schema_holder(gs_shiluach_isha, r_shimon).
schema_source(gs_shiluach_isha, isha).
schema_target(gs_shiluach_isha, eved_knaani).
%   defeater at Kiddushin.24b.8: R' Meir: had it written 'freedom' at the end, it would be as you said; now that it wrote 'to freedom shall he send him', he is free from the start (= p_chofshi_meikara)
scriptural_exclusion(gs_shiluach_isha, ex_lachofshi_meikara).
exclusion_verse(ex_lachofshi_meikara, 'לחפשי ישלחנו').
ground_aliba(ex_lachofshi_meikara, r_meir).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.24b.4 -- if you judge like the detail, require also that the limb's work stop (= p_kaein_batel); why then was it taught that he goes out for a torn beard and a loosened bone?
objection_against(kaein_haprat(parashat_ki_yakeh_shen_vaayin, mumin_shebagaluy_veeinan_chozrin), obj_batel_mimlachto).
objection_kind(obj_batel_mimlachto, tanya).
objection_by(obj_batel_mimlachto, stam_24a).
objection_source(obj_batel_mimlachto, p_talash_bizkano).
%   answered at Kiddushin.24b.4: לחפשי ישלחנו -- ריבויא הוא (= p_ribuya)
objection_answered(obj_batel_mimlachto, ans_ribuya).
objection_answer_by(ans_ribuya, stam_24a).
% Kiddushin.24b.5 -- if it is an amplification, even a hand that withered and will recover too; why then was it taught that he does not go out by it?
objection_against(reading_of(lachofshi_yeshalchenu, ribuya), obj_sofah_lachzor).
objection_kind(obj_sofah_lachzor, tanya).
objection_by(obj_sofah_lachzor, stam_24a).
objection_source(obj_sofah_lachzor, p_tzamta).
%   answered at Kiddushin.24b.5: אם כן, שן ועין מאי אהני ליה -- if so, what use are 'tooth' and 'eye'?
objection_answered(obj_sofah_lachzor, ans_mai_ahani).
objection_answer_by(ans_mai_ahani, stam_24a).
% Kiddushin.24b.7 -- קנס הוא?! קראי קא דרשינן -- is it a penalty? we are expounding verses! (the wording is replaced: אלא, הואיל ומדרש חכמים הוא)
objection_against(reason(eved_hayotze_beshear_evarim_tzarich_get, knas_chachamim), obj_kraei_darshinan).
objection_kind(obj_kraei_darshinan, svara).
objection_by(obj_kraei_darshinan, stam_24a).
% Kiddushin.24b.10 -- is a sound nothing? But Rami bar Yechezkel taught that for a rooster that broke a glass vessel by crowing he pays full damage
objection_against(din_baraita(hikahu_keneged_ozno_veeino_shomea, lo_yatza_lecherut), obj_tarnegol).
objection_kind(obj_tarnegol, tanya).
objection_by(obj_tarnegol, rav_shemen).
objection_source(obj_tarnegol, p_tarnegol).
%   answered at Kiddushin.24b.11: שאני אדם -- he has understanding and frightens himself (= p_shani_adam)
objection_answered(obj_tarnegol, ans_shani_adam_tarnegol).
objection_answer_by(ans_shani_adam_tarnegol, rav_ashi).
% Kiddushin.24b.10 -- and Rav Yosef said that they say in the house of Rav: a horse that neighed and a donkey that brayed and broke vessels -- they pay half damage (= p_sus, p_chamor)
objection_against(din_baraita(hikahu_keneged_ozno_veeino_shomea, lo_yatza_lecherut), obj_sus_vachamor).
objection_kind(obj_sus_vachamor, svara).
objection_by(obj_sus_vachamor, rav_shemen).
objection_source(obj_sus_vachamor, p_sus).
%   answered at Kiddushin.24b.11: שאני אדם (= p_shani_adam)
objection_answered(obj_sus_vachamor, ans_shani_adam_sus).
objection_answer_by(ans_shani_adam_sus, rav_ashi).
% Kiddushin.24b.16 -- ורבנן, האי ושחתה מאי עבדי ליה -- what do the Sages do with this 'and he destroys it'?
objection_against(din_baraita(rabo_rofe_kachal_eino_vesimaah, yatza_lecherut), obj_rabbanan_veshichatah).
objection_kind(obj_rabbanan_veshichatah, svara).
objection_by(obj_rabbanan_veshichatah, stam_24a).
objection_source(obj_rabbanan_veshichatah, p_rsbg_makor).
%   answered at Kiddushin.24b.16: מיבעי להו לכדתניא (= p_rabbanan_veshichatah)
objection_answered(obj_rabbanan_veshichatah, ans_lichdetanya_ubar).
objection_answer_by(ans_lichdetanya_ubar, stam_24a).
% Kiddushin.24b.17 -- ואידך -- and the other [Rabban Shimon b. Gamliel, whence does he have the law of the fetus]?
objection_against(derived_from(kavana_leshachatah_beyetziat_eved, veshichatah), obj_rsbg_ubar).
objection_kind(obj_rsbg_ubar, svara).
objection_by(obj_rsbg_ubar, stam_24a).
objection_source(obj_rsbg_ubar, p_ubar_makor).
%   answered at Kiddushin.24b.17: מושחת שחתה נפקא (= p_rsbg_shichet_shichatah)
objection_answered(obj_rsbg_ubar, ans_shichet_shichatah).
objection_answer_by(ans_shichet_shichatah, stam_24a).
% Kiddushin.24b.17 -- ואידך -- and the other [the Sages, why not from 'he destroys' -- 'he destroys it']?
objection_against(verse_spent_on(veshichatah, ptur_mesamei_ubar_shifchato), obj_rabbanan_shichet).
objection_kind(obj_rabbanan_shichet, svara).
objection_by(obj_rabbanan_shichet, stam_24a).
objection_source(obj_rabbanan_shichet, p_rsbg_shichet_shichatah).
%   answered at Kiddushin.24b.17: שחת שחתה לא דריש (= p_rabbanan_lo_darish)
objection_answered(obj_rabbanan_shichet, ans_lo_darish).
objection_answer_by(ans_lo_darish, stam_24a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.24b.13 -- (implied) why teach the second baraita, once the first is taught?
necessity_challenge(din_baraita(haita_eino_kehuya_vesimaah_yachol_lehishtamesh_kvar, yatza_lecherut), nec_kehuya).
necessity_kind(nec_kehuya, lama_li).
necessity_by(nec_kehuya, stam_24a).
%   answered at Kiddushin.24b.13: וצריכא, דאי אשמועינן הך קמייתא -- there his sight was sound at first and is now weak; but here, where it was weak at first too, say no
necessity_answered(nec_kehuya, ans_tzricha_kehuya).
necessity_answer_kind(ans_tzricha_kehuya, tzricha).
necessity_answer_by(ans_tzricha_kehuya, stam_24a).
necessity_teaches(ans_tzricha_kehuya, din_baraita(haita_eino_kehuya_vesimaah_yachol_lehishtamesh_kvar, yatza_lecherut)).
necessity_teaches(ans_tzricha_kehuya, din_baraita(haita_shino_neduda_vehipilah_yachol_lehishtamesh_kvar, yatza_lecherut)).
% Kiddushin.24b.14 -- (implied) why teach the first baraita, once the second is taught?
necessity_challenge(din_baraita(hikahu_al_eino_vekahata_eino_yachol_lehishtamesh, yatza_lecherut), nec_kahata).
necessity_kind(nec_kahata, lama_li).
necessity_by(nec_kahata, stam_24a).
%   answered at Kiddushin.24b.14: ואי אשמועינן הא -- here he blinded it altogether; but there, where he did not blind it altogether, say no; צריכא
necessity_answered(nec_kahata, ans_tzricha_kahata).
necessity_answer_kind(ans_tzricha_kahata, tzricha).
necessity_answer_by(ans_tzricha_kahata, stam_24a).
necessity_teaches(ans_tzricha_kahata, din_baraita(hikahu_al_eino_vekahata_eino_yachol_lehishtamesh, yatza_lecherut)).
necessity_teaches(ans_tzricha_kahata, din_baraita(hikahu_al_shino_venadeda_eino_yachol_lehishtamesh, yatza_lecherut)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.24a.6 -- ראשי אברים מנלן? דומיא דשן ועין -- whence limb-ends? like tooth and eye
support(yotzet_be(eved_knaani, rashei_evarim), s_dumya).
support_kind(s_dumya, svara).
support_by(s_dumya, stam_24a).
support_source(s_dumya, p_dumya).
% Kiddushin.24a.6 -- בשלמא שן ועין -- כתיבי
support(yotzet_be(eved_knaani, shen), s_ketivi_shen).
support_kind(s_ketivi_shen, svara).
support_by(s_ketivi_shen, stam_24a).
support_source(s_ketivi_shen, p_shen_vaayin_ketivi).
% Kiddushin.24a.6 -- בשלמא שן ועין -- כתיבי
support(yotzet_be(eved_knaani, ayin), s_ketivi_ayin).
support_kind(s_ketivi_ayin, svara).
support_by(s_ketivi_ayin, stam_24a).
support_source(s_ketivi_ayin, p_shen_vaayin_ketivi).
% Kiddushin.24b.3 -- אי אתה דן אלא כעין הפרט -- the rule applied to this detail
support(kaein_haprat(parashat_ki_yakeh_shen_vaayin, mumin_shebagaluy_veeinan_chozrin), s_kein_haprat).
support_kind(s_kein_haprat, svara).
support_by(s_kein_haprat, stam_24a).
support_source(s_kein_haprat, p_kein_haprat).
% Kiddushin.24b.7 -- שהתורה זכתה לו
support(not_requires(eved_hayotze_beshen_vaayin, get_shichrur), s_torah_zichta).
support_kind(s_torah_zichta, svara).
support_by(s_torah_zichta, machriin_lifnei_chachamim).
support_source(s_torah_zichta, p_torah_zichta).
% Kiddushin.24b.7 -- אלא: הואיל ומדרש חכמים הוא
support(requires(eved_hayotze_beshear_evarim, get_shichrur), s_midrash_chachamim).
support_kind(s_midrash_chachamim, svara).
support_by(s_midrash_chachamim, stam_24a).
support_source(s_midrash_chachamim, p_midrash_chachamim).
% Kiddushin.24b.8 -- מאי טעמא דרבי שמעון? יליף שילוח שילוח מאשה
support(requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), s_taam_r_shimon).
support_kind(s_taam_r_shimon, svara).
support_by(s_taam_r_shimon, stam_24a).
support_source(s_taam_r_shimon, p_yalif_shiluach).
% Kiddushin.24b.8 -- ורבי מאיר: ... הוה ליה חפשי מעיקרא
support(not_requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), s_taam_r_meir).
support_kind(s_taam_r_meir, svara).
support_by(s_taam_r_meir, stam_24a).
support_source(s_taam_r_meir, p_chofshi_meikara).
% Kiddushin.24b.11 -- כדתניא: המבעית את חבירו פטור מדיני אדם ... תקע באזנו וחרשו -- פטור
support(reason(ein_yotze_bekeneged_ozno, adam_mavit_nafshei), s_kidetanya_mavit).
support_kind(s_kidetanya_mavit, svara).
support_by(s_kidetanya_mavit, rav_ashi).
support_source(s_kidetanya_mavit, p_taka_beozno).
% Kiddushin.24b.15 -- ושחתה -- עד שיתכוין לשחתה
support(requires(yetziat_eved_beshen_vaayin, kavana_leshachatah), s_rsbg_veshichatah).
support_kind(s_rsbg_veshichatah, svara).
support_by(s_rsbg_veshichatah, rabban_shimon_ben_gamliel).
support_source(s_rsbg_veshichatah, p_rsbg_makor).
% Kiddushin.24b.18 -- מאי טעמא? מחוסר אבר הוא
support(din(haita_eino_semuya_vachatetah, yatza_lecherut), s_mechusar_ever).
support_kind(s_mechusar_ever, svara).
support_by(s_mechusar_ever, stam_24a).
support_source(s_mechusar_ever, p_mechusar_ever).
% Kiddushin.24b.19 -- ותנא תונא -- and our tanna taught it: a bird need not be unblemished, yet one whose eye was gouged out is excluded
support(din(haita_eino_semuya_vachatetah, yatza_lecherut), s_vetanna_tuna).
support_kind(s_vetanna_tuna, mesaya).
support_by(s_vetanna_tuna, stam_24a).
support_source(s_vetanna_tuna, p_nechtetah_einah).
% Kiddushin.24b.20 -- תלמוד לומר: מן העוף -- ולא כל העוף
support(pasul(of_sheyavsha_gapah), s_min_haof_gapah).
support_kind(s_min_haof_gapah, svara).
support_by(s_min_haof_gapah, baraita_tamut_vezachrut).
support_source(s_min_haof_gapah, p_min_haof).
% Kiddushin.24b.20 -- תלמוד לומר: מן העוף -- ולא כל העוף
support(pasul(of_shenikteah_raglah), s_min_haof_raglah).
support_kind(s_min_haof_raglah, svara).
support_by(s_min_haof_raglah, baraita_tamut_vezachrut).
support_source(s_min_haof_raglah, p_min_haof).
% Kiddushin.24b.20 -- תלמוד לומר: מן העוף -- ולא כל העוף
support(pasul(of_shenechtetah_einah), s_min_haof_einah).
support_kind(s_min_haof_einah, svara).
support_by(s_min_haof_einah, baraita_tamut_vezachrut).
support_source(s_min_haof_einah, p_min_haof).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.24b.16 -- pass derivations-v1 -- the text states no bridge; that this master did not intend to destroy the fetus's eye is left to the reader (Steinsaltz supplies it)
derivation(der_ubar_veshichatah, baraita_ubar, din_baraita(hoshit_yado_limei_shifchato_vesima_ubar, patur)).
derivation_step(der_ubar_veshichatah, source, derived_from(ptur_mesamei_ubar_shifchato, veshichatah)).
derivation_step(der_ubar_veshichatah, rule, reading_of(veshichatah, ad_sheyechaven_leshachatah)).
derivation_text(der_ubar_veshichatah, veshichatah).
% Shemot 21:26
text_citation(veshichatah, shemot, 21, 26).
