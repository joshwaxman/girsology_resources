% Compiled from ketubot_68a_leparnasa_shamin_baav.svara.yaml by compile_svara.py
% sugya: ketubot_68a_leparnasa_shamin_baav  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(baraita_banot_nizonot, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(matnitin_68a, mishnah).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(rava, amora).
voice(rav_chisda, amora).
voice(rabbi, tanna).
voice(rav_adda_bar_ahava, amora).
voice(amru_lo_lerabbi, collective).
voice(rav_mattana, amora).
voice(r_shimon_ben_elazar, tanna).
voice(rav_nachman, amora).
voice(rav_huna, amora).
voice(ravina, amora).
voice(baraita_al_yizonu, baraita).
voice(rav, amora).
voice(r_chiyya, tanna).
voice(r_yochanan, amora).
voice(r_chanina, amora).
voice(rav_yeimar, amora).
voice(rav_ashi, amora).
voice(ameimar, amora).
voice(rav_minyumi_breih_derav_nichumi, amora).
voice(rav_nechemya_breih_derav_yosef, amora).
voice(rav_anan, amora).
voice(rav_sheshet, amora).
voice(mar_ukva, amora).
voice(stam_68a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yetoma_motzia).
gloss(p_yetoma_motzia, 'an orphan girl whose mother or brothers married her off with her consent, and wrote her a hundred or fifty zuz, can when she grows up take from them what is fit to be given to her').
locus(p_yetoma_motzia, 'Ketubot.68a.7').
content(p_yetoma_motzia, din_mishnah(yetoma_shehisiuha_imah_o_acheha_bemuat, motzia_mishetagdil_mah_sheraui_lehinaten_lah)).
prop(p_ry_kederech_rishona).
gloss(p_ry_kederech_rishona, 'R\' Yehuda: if he married off the first daughter, the second is to be given in the way he gave the first').
locus(p_ry_kederech_rishona, 'Ketubot.68a.8').
content(p_ry_kederech_rishona, din_mishnah(parnasat_bat_shniya, kederech_shenatan_larishona)).
prop(p_ch_peamim).
gloss(p_ch_peamim, 'the Sages: sometimes a man is poor and becomes rich, or rich and becomes poor').
locus(p_ch_peamim, 'Ketubot.68a.8').
content(p_ch_peamim, reason(shamin_nechasim_venotnin_lah, peamim_ani_veheeshir_o_ashir_veheeni)).
prop(p_ch_shamin).
gloss(p_ch_shamin, 'the Sages: rather, they appraise the property and give her').
locus(p_ch_shamin, 'Ketubot.68a.8').
content(p_ch_shamin, din_mishnah(parnasat_bat_shniya, shamin_nechasim_venotnin_lah)).
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel: for parnasa, one assesses by the father').
locus(p_shmuel, 'Ketubot.68a.9').
content(p_shmuel, din(parnasa, shamin_baav)).
prop(p_brt_nizonot).
gloss(p_brt_nizonot, 'the baraita: the daughters are sustained from their father\'s property').
locus(p_brt_nizonot, 'Ketubot.68a.9').
content(p_brt_nizonot, din_baraita(banot, nizonot_minichsei_avihen)).
prop(p_brt_mitparnesot).
gloss(p_brt_mitparnesot, 'the baraita: and the daughters are provided for from their father\'s property').
locus(p_brt_mitparnesot, 'Ketubot.68a.9').
content(p_brt_mitparnesot, din_baraita(banot, mitparnesot_minichsei_avihen)).
prop(p_brt_ein_omrim).
gloss(p_brt_ein_omrim, 'the baraita: one does not say, \'were her father alive, he would give her such and such\'').
locus(p_brt_ein_omrim, 'Ketubot.68a.9').
content(p_brt_ein_omrim, din_baraita(parnasat_habanot, ein_omrim_ilu_aviha_kayam)).
prop(p_brt_shamin).
gloss(p_brt_shamin, 'the baraita: rather, they appraise the property and give her').
locus(p_brt_shamin, 'Ketubot.68a.9').
content(p_brt_shamin, din_baraita(parnasat_habanot, shamin_nechasim_venotnin_lah)).
prop(p_brt_parnasat_habaal).
gloss(p_brt_parnasat_habaal, '(entertained) the baraita\'s parnasa is that of the husband').
locus(p_brt_parnasat_habaal, 'Ketubot.68a.9').
content(p_brt_parnasat_habaal, okimta(baraita_banot_nizonot_umitparnesot, parnasat_habaal)).
prop(p_rnby_atzmah).
gloss(p_rnby_atzmah, 'Rav Nachman bar Yitzchak: no, the baraita speaks of her own parnasa').
locus(p_rnby_atzmah, 'Ketubot.68a.9').
content(p_rnby_atzmah, okimta(baraita_banot_nizonot_umitparnesot, parnasat_atzmah)).
prop(p_achila).
gloss(p_achila, 'the one term is of eating and drinking').
locus(p_achila, 'Ketubot.68a.10').
content(p_achila, reading_of(nizonot_debaraita, achila_ushtiya)).
prop(p_levusha).
gloss(p_levusha, 'and the other is of clothing and covering').
locus(p_levusha, 'Ketubot.68a.10').
content(p_levusha, reading_of(mitparnesot_debaraita, levusha_vechisuya)).
prop(p_ani_benechasim).
gloss(p_ani_benechasim, '(assumed) the Sages\' \'poor\' and \'rich\' are poor and rich in property').
locus(p_ani_benechasim, 'Ketubot.68a.11').
content(p_ani_benechasim, reading_of(ani_veashir_dematnitin, ani_veashir_benechasim)).
prop(p_tk_kedemeikara).
gloss(p_tk_kedemeikara, '(within the assumption) then the first tanna holds that even where he was rich and became poor we give her as at first -- but he does not have it!').
locus(p_tk_kedemeikara, 'Ketubot.68a.11').
content(p_tk_kedemeikara, din(parnasat_bat_shel_ashir_veheeni, yahavinan_kedemeikara)).
prop(p_ani_bedaat).
gloss(p_ani_bedaat, '\'poor\' is poor in mind, \'rich\' is rich in mind').
locus(p_ani_bedaat, 'Ketubot.68a.12').
content(p_ani_bedaat, reading_of(ani_veashir_dematnitin, ani_veashir_bedaat)).
prop(p_ch_lo_umdena).
gloss(p_ch_lo_umdena, 'so, for the Sages, one does not go by an assessment [of the father]').
locus(p_ch_lo_umdena, 'Ketubot.68a.12').
content(p_ch_lo_umdena, din(parnasa, lo_azlinan_batar_umdena)).
prop(p_shmuel_ker_yehuda).
gloss(p_shmuel_ker_yehuda, 'Shmuel spoke in accordance with R\' Yehuda').
locus(p_shmuel_ker_yehuda, 'Ketubot.68a.12').
content(p_shmuel_ker_yehuda, follows_view_of(din_shamin_baav, r_yehuda)).
prop(p_taama_ry).
gloss(p_taama_ry, 'R\' Yehuda\'s reason is that one goes by an assessment [of the father]').
locus(p_taama_ry, 'Ketubot.68a.13').
content(p_taama_ry, reason(kederech_shenatan_larishona, azlinan_batar_umdena)).
prop(p_umdena_hisia).
gloss(p_umdena_hisia, '[assessment applies] alike where he had married one off').
locus(p_umdena_hisia, 'Ketubot.68a.13').
content(p_umdena_hisia, applies_to(azlinan_batar_umdena, av_shehisi_bat)).
prop(p_umdena_lo_hisia).
gloss(p_umdena_lo_hisia, 'and alike where he had not married one off').
locus(p_umdena_lo_hisia, 'Ketubot.68a.13').
content(p_umdena_lo_hisia, applies_to(azlinan_batar_umdena, av_shelo_hisi_bat)).
prop(p_kochan_derabbanan).
gloss(p_kochan_derabbanan, 'that the mishna teaches \'he married her off\' is to tell you how far the Rabbis go').
locus(p_kochan_derabbanan, 'Ketubot.68a.14').
content(p_kochan_derabbanan, purpose(lashon_hisi_bat_rishona_bematnitin, lehodiacha_kochan_derabbanan)).
prop(p_ch_af_hisia).
gloss(p_ch_af_hisia, '[for the Rabbis,] even though he married her off and revealed his mind, one does not go by an assessment').
locus(p_ch_af_hisia, 'Ketubot.68a.14').
content(p_ch_af_hisia, applies_to(lo_azlinan_batar_umdena, av_shehisi_bat)).
prop(p_halakha_ry).
gloss(p_halakha_ry, 'the halakha is like R\' Yehuda').
locus(p_halakha_ry, 'Ketubot.68a.15').
content(p_halakha_ry, halakha_ke(parnasat_bat_shniya, r_yehuda)).
prop(p_yehe_raava).
gloss(p_yehe_raava, 'Rav Chisda: may it be [God\'s] will that you expound all such fine things in my name').
locus(p_yehe_raava, 'Ketubot.68a.15').
prop(p_rabbi_isur).
gloss(p_rabbi_isur, 'Rabbi: a daughter sustained by the brothers takes a tenth of the property').
locus(p_rabbi_isur, 'Ketubot.68a.16').
content(p_rabbi_isur, din(bat_hanizonet_minichsei_achin, notelet_isur_nechasim)).
prop(p_rava_halakha_kerabbi).
gloss(p_rava_halakha_kerabbi, 'Rava: the halakha is like Rabbi [on the tenth of the property]').
locus(p_rava_halakha_kerabbi, 'Ketubot.68a.16').
content(p_rava_halakha_kerabbi, halakha_ke(isur_nechasim_lebanot, rabbi)).
prop(p_rava_amidnei).
gloss(p_rava_amidnei, 'the one [Rava\'s \'like R\' Yehuda\'] is where we assessed him').
locus(p_rava_amidnei, 'Ketubot.68a.16').
content(p_rava_amidnei, case_restriction(halakha_ker_yehuda_beparnasa, amidnei_laav)).
prop(p_rava_lo_amidnei).
gloss(p_rava_lo_amidnei, 'the other [Rava\'s \'like Rabbi\'] is where we did not assess him').
locus(p_rava_lo_amidnei, 'Ketubot.68a.16').
content(p_rava_lo_amidnei, case_restriction(halakha_kerabbi_beisur_nechasim, lo_amidnei_laav)).
prop(p_maaseh_rabbi).
gloss(p_maaseh_rabbi, 'Rav Adda bar Ahava: there was a case, and Rabbi gave her one twelfth of the property').
locus(p_maaseh_rabbi, 'Ketubot.68a.17').
content(p_maaseh_rabbi, practice(rabbi, natan_lebat_echad_mishneim_asar_binechasim)).
prop(p_rabbi_amidnei).
gloss(p_rabbi_amidnei, 'Rabbi\'s twelfth was where they assessed him').
locus(p_rabbi_amidnei, 'Ketubot.68a.17').
content(p_rabbi_amidnei, case_restriction(maaseh_rabbi_echad_mishneim_asar, amidnei_laav)).
prop(p_rabbi_lo_amidnei).
gloss(p_rabbi_lo_amidnei, 'Rabbi\'s tenth is where they did not assess him').
locus(p_rabbi_lo_amidnei, 'Ketubot.68a.17').
content(p_rabbi_lo_amidnei, case_restriction(din_rabbi_isur_nechasim, lo_amidnei_laav)).
prop(p_rishona).
gloss(p_rishona, 'Rabbi: the first takes a tenth of the property').
locus(p_rishona, 'Ketubot.68a.19').
content(p_rishona, din(bat_rishona, notelet_isur_nechasim)).
prop(p_shniya).
gloss(p_shniya, 'Rabbi: the second, [a tenth] of what she left').
locus(p_shniya, 'Ketubot.68a.19').
content(p_shniya, din(bat_shniya, notelet_isur_mimah_sheshiyra_hakodemet)).
prop(p_shlishit).
gloss(p_shlishit, 'Rabbi: and the third, [a tenth] of what she left').
locus(p_shlishit, 'Ketubot.68a.19').
content(p_shlishit, din(bat_shlishit, notelet_isur_mimah_sheshiyra_hakodemet)).
prop(p_chozrot).
gloss(p_chozrot, 'Rabbi: and they then divide equally').
locus(p_chozrot, 'Ketubot.68a.19').
content(p_chozrot, din(banot_shenatlu_isur_nechasim, chozrot_vecholkot_beshaveh)).
prop(p_bau_keachat).
gloss(p_bau_keachat, 'this is what [Rabbi] says: if they all came to be married at once, they divide equally').
locus(p_bau_keachat, 'Ketubot.68b.1').
content(p_bau_keachat, din(banot_shebau_lehinase_keachat, cholkot_beshaveh)).
prop(p_rav_mattana).
gloss(p_rav_mattana, 'Rav Mattana: if they all came to be married at once, they take one tenth').
locus(p_rav_mattana, 'Ketubot.68b.2').
content(p_rav_mattana, din(banot_shebau_lehinase_keachat, notlot_isur_echad)).
prop(p_isur_echad_mamash).
gloss(p_isur_echad_mamash, '(entertained) Rav Mattana means a single tenth for them all').
locus(p_isur_echad_mamash, 'Ketubot.68b.2').
content(p_isur_echad_mamash, reading_of(memra_rav_mattana_isur_echad, isur_echad_lechulan)).
prop(p_isur_keechad).
gloss(p_isur_keechad, 'rather, they take a tenth as one').
locus(p_isur_keechad, 'Ketubot.68b.2').
content(p_isur_keechad, reading_of(memra_rav_mattana_isur_echad, notlot_isur_keechad)).
prop(p_rabbi_bagru_mezonot).
gloss(p_rabbi_bagru_mezonot, 'Rabbi: daughters who reached majority before they married lost their sustenance').
locus(p_rabbi_bagru_mezonot, 'Ketubot.68b.3').
content(p_rabbi_bagru_mezonot, din(banot_shebagru_ad_shelo_nisu, ibdu_mezonoteihen)).
prop(p_rabbi_nisu_mezonot).
gloss(p_rabbi_nisu_mezonot, 'Rabbi: daughters who married before they reached majority lost their sustenance').
locus(p_rabbi_nisu_mezonot, 'Ketubot.68b.3').
content(p_rabbi_nisu_mezonot, din(banot_shenisu_ad_shelo_bagru, ibdu_mezonoteihen)).
prop(p_rabbi_bagru_parnasa).
gloss(p_rabbi_bagru_parnasa, 'Rabbi: those who reached majority before they married did not lose their parnasa').
locus(p_rabbi_bagru_parnasa, 'Ketubot.68b.3').
content(p_rabbi_bagru_parnasa, din(banot_shebagru_ad_shelo_nisu, lo_ibdu_parnasatan)).
prop(p_rabbi_nisu_parnasa).
gloss(p_rabbi_nisu_parnasa, 'Rabbi: those who married before they reached majority did not lose their parnasa').
locus(p_rabbi_nisu_parnasa, 'Ketubot.68b.3').
content(p_rabbi_nisu_parnasa, din(banot_shenisu_ad_shelo_bagru, lo_ibdu_parnasatan)).
prop(p_rsbe_bagru).
gloss(p_rsbe_bagru, 'R\' Shimon ben Elazar: those who reached majority before they married lost their parnasa too').
locus(p_rsbe_bagru, 'Ketubot.68b.3').
content(p_rsbe_bagru, din(banot_shebagru_ad_shelo_nisu, ibdu_parnasatan)).
prop(p_rsbe_nisu).
gloss(p_rsbe_nisu, 'R\' Shimon ben Elazar: those who married before they reached majority lost their parnasa too').
locus(p_rsbe_nisu, 'Ketubot.68b.3').
content(p_rsbe_nisu, din(banot_shenisu_ad_shelo_bagru, ibdu_parnasatan)).
prop(p_sochrot).
gloss(p_sochrot, 'what do they do? they hire themselves husbands, and exact their parnasa').
locus(p_sochrot, 'Ketubot.68b.3').
content(p_sochrot, din(banot_kdei_shelo_leabed_parnasatan, sochrot_baalim_umotziin_parnasatan)).
prop(p_huna_halakha_kerabbi).
gloss(p_huna_halakha_kerabbi, 'Huna, as Rav Nachman tells it: the halakha is like Rabbi [that they did not lose their parnasa]').
locus(p_huna_halakha_kerabbi, 'Ketubot.68b.4').
content(p_huna_halakha_kerabbi, halakha_ke(parnasat_banot_shebagru_o_nisu, rabbi)).
prop(p_diyuk_gedola).
gloss(p_diyuk_gedola, 'Rava\'s inference from the mishna: the reason is that she was a minor; a grown woman has waived it').
locus(p_diyuk_gedola, 'Ketubot.68b.4').
content(p_diyuk_gedola, din(gedola_shenisat_bemuat, vitrah)).
prop(p_kerabbi_machai).
gloss(p_kerabbi_machai, 'the one [the halakha like Rabbi] is where she protested').
locus(p_kerabbi_machai, 'Ketubot.68b.5').
content(p_kerabbi_machai, case_restriction(halakha_kerabbi_belo_ibdu_parnasatan, machai)).
prop(p_diyuk_lo_machai).
gloss(p_diyuk_lo_machai, 'the other [the grown woman who waived] is where she did not protest').
locus(p_diyuk_lo_machai, 'Ketubot.68b.5').
content(p_diyuk_lo_machai, case_restriction(diyuk_matnitin_gedola_vitrah, lo_machai)).
prop(p_diyuk_nizonet).
gloss(p_diyuk_nizonet, 'inferred from Rabbi\'s words: one who is sustained, yes; one who is not sustained, no').
locus(p_diyuk_nizonet, 'Ketubot.68b.6').
content(p_diyuk_nizonet, din(bat_sheeina_nizonet_minichsei_achin, eina_notelet_isur_nechasim)).
prop(p_rabbi_machai).
gloss(p_rabbi_machai, 'Rabbi\'s \'they did not lose their parnasa\' is where she protested').
locus(p_rabbi_machai, 'Ketubot.68b.7').
content(p_rabbi_machai, case_restriction(din_rabbi_lo_ibdu_parnasatan, machai)).
prop(p_rabbi_lo_machai).
gloss(p_rabbi_lo_machai, 'Rabbi\'s exclusion of one who is not sustained is where she did not protest').
locus(p_rabbi_lo_machai, 'Ketubot.68b.7').
content(p_rabbi_lo_machai, case_restriction(diyuk_rabbi_sheeina_nizonet_lo, lo_machai)).
prop(p_bagra).
gloss(p_bagra, 'Rava: if she reached majority, she need not protest').
locus(p_bagra, 'Ketubot.68b.8').
content(p_bagra, din(bat_shebagra, eina_tzricha_limchot)).
prop(p_niset).
gloss(p_niset, 'Rava: if she married, she need not protest').
locus(p_niset, 'Ketubot.68b.8').
content(p_niset, din(bat_shenisat, eina_tzricha_limchot)).
prop(p_bagra_veniset).
gloss(p_bagra_veniset, 'Rava: if she reached majority and married, she must protest').
locus(p_bagra_veniset, 'Ketubot.68b.8').
content(p_bagra_veniset, din(bat_shebagra_venisat, tzricha_limchot)).
prop(p_mitzna).
gloss(p_mitzna, 'the one is where she is being sustained by them').
locus(p_mitzna, 'Ketubot.68b.9').
content(p_mitzna, case_restriction(nisat_eina_tzricha_limchot, mitzna_minayhu)).
prop(p_lo_mitzna).
gloss(p_lo_mitzna, 'the other is where she is not being sustained by them').
locus(p_lo_mitzna, 'Ketubot.68b.9').
content(p_lo_mitzna, case_restriction(shinuya_derav_nachman_lo_machai, lo_mitzna_minayhu)).
prop(p_eina_kitnai).
gloss(p_eina_kitnai, 'Rabbi, via Rav Huna: parnasa is not like a stipulation of the ketuba').
locus(p_eina_kitnai, 'Ketubot.68b.10').
content(p_eina_kitnai, status_unlike(parnasa, tnai_ketuba)).
prop(p_reading_mimeshabdei).
gloss(p_reading_mimeshabdei, '(assumed) the difference is that for parnasa she seizes from encumbered property, and for a stipulation of the ketuba she does not').
locus(p_reading_mimeshabdei, 'Ketubot.68b.10').
content(p_reading_mimeshabdei, reading_of(parnasa_eina_kitnai_ketuba, parnasa_tarfa_mimeshabdei)).
prop(p_maasim_parnasa).
gloss(p_maasim_parnasa, 'it is done every day: they exact for parnasa').
locus(p_maasim_parnasa, 'Ketubot.68b.10').
content(p_maasim_parnasa, practice(maasim_bechol_yom, motziin_leparnasa)).
prop(p_maasim_mezonot).
gloss(p_maasim_mezonot, '[it is done every day:] and they do not exact for sustenance').
locus(p_maasim_mezonot, 'Ketubot.68b.10').
content(p_maasim_mezonot, practice(maasim_bechol_yom, ein_motziin_limzonot)).
prop(p_reading_mitaltelei).
gloss(p_reading_mitaltelei, '(assumed) the difference is that parnasa she collects from movables too, and a stipulation of the ketuba from land and not from movables').
locus(p_reading_mitaltelei, 'Ketubot.68b.11').
content(p_reading_mitaltelei, reading_of(parnasa_eina_kitnai_ketuba, parnasa_gavya_af_mimitaltelei)).
prop(p_idi_veidi).
gloss(p_idi_veidi, 'for Rabbi, she collects both the one and the other [from movables]').
locus(p_idi_veidi, 'Ketubot.68b.12').
prop(p_rabbi_isha_karka).
gloss(p_rabbi_isha_karka, 'Rabbi: property with a guarantee is taken for the wife\'s sustenance').
locus(p_rabbi_isha_karka, 'Ketubot.68b.12').
content(p_rabbi_isha_karka, din(mezon_haisha, motziin_minechasim_sheyesh_lahen_achrayut)).
prop(p_rabbi_isha_mitaltelin).
gloss(p_rabbi_isha_mitaltelin, 'Rabbi: property without a guarantee is taken for the wife\'s sustenance').
locus(p_rabbi_isha_mitaltelin, 'Ketubot.68b.12').
content(p_rabbi_isha_mitaltelin, din(mezon_haisha, motziin_minechasim_sheein_lahen_achrayut)).
prop(p_rabbi_banot_karka).
gloss(p_rabbi_banot_karka, 'Rabbi: property with a guarantee is taken for the daughters\' sustenance').
locus(p_rabbi_banot_karka, 'Ketubot.68b.12').
content(p_rabbi_banot_karka, din(mezon_habanot, motziin_minechasim_sheyesh_lahen_achrayut)).
prop(p_rabbi_banot_mitaltelin).
gloss(p_rabbi_banot_mitaltelin, 'Rabbi: property without a guarantee is taken for the daughters\' sustenance').
locus(p_rabbi_banot_mitaltelin, 'Ketubot.68b.12').
content(p_rabbi_banot_mitaltelin, din(mezon_habanot, motziin_minechasim_sheein_lahen_achrayut)).
prop(p_reading_ein_shomin).
gloss(p_reading_ein_shomin, 'rather, \'parnasa is not like a stipulation of the ketuba\' is for what was taught in the baraita [of the father\'s instruction]').
locus(p_reading_ein_shomin, 'Ketubot.68b.13').
content(p_reading_ein_shomin, reading_of(parnasa_eina_kitnai_ketuba, shomin_laav_shetziva_al_yitparnesu)).
prop(p_al_yizonu).
gloss(p_al_yizonu, 'the baraita: one who says \'let his daughters not be sustained from his property\' is not heeded').
locus(p_al_yizonu, 'Ketubot.68b.13').
content(p_al_yizonu, din_baraita(haomer_al_yizonu_bnotav_minechasav, ein_shomin_lo)).
prop(p_al_yitparnesu).
gloss(p_al_yitparnesu, 'the baraita: \'let his daughters not be provided for from his property\' -- he is heeded').
locus(p_al_yitparnesu, 'Ketubot.68b.13').
content(p_al_yitparnesu, din_baraita(haomer_al_yitparnesu_bnotav_minechasav, shomin_lo)).
prop(p_shehaparnasa).
gloss(p_shehaparnasa, 'the baraita: for parnasa is not like a stipulation of the ketuba').
locus(p_shehaparnasa, 'Ketubot.68b.13').
content(p_shehaparnasa, reason(shomin_laav_shetziva_al_yitparnesu, parnasa_eina_kitnai_ketuba)).
prop(p_q_makhru).
gloss(p_q_makhru, 'Rav\'s question is of brothers who sold').
locus(p_q_makhru, 'Ketubot.69a.1').
content(p_q_makhru, okimta(sheelat_rav_achin_sheshibdu, achin_shemakhru)).
prop(p_q_mishkenu).
gloss(p_q_mishkenu, 'Rav\'s question is of brothers who pledged').
locus(p_q_mishkenu, 'Ketubot.69a.1').
content(p_q_mishkenu, okimta(sheelat_rav_achin_sheshibdu, achin_shemishkenu)).
prop(p_makhru_motziin).
gloss(p_makhru_motziin, '(what Rav asks) where the brothers sold, they exact').
locus(p_makhru_motziin, 'Ketubot.69a.3').
content(p_makhru_motziin, din(nechasim_shemakhru_haachin, motziin)).
prop(p_mishkenu_motziin).
gloss(p_mishkenu_motziin, '(what Rav asks) where the brothers pledged, they exact').
locus(p_mishkenu_motziin, 'Ketubot.69a.4').
content(p_mishkenu_motziin, din(nechasim_shemishkenu_haachin, motziin)).
prop(p_motziin_leparnasa).
gloss(p_motziin_leparnasa, 'Rabbi: they exact for parnasa [from what the brothers encumbered]').
locus(p_motziin_leparnasa, 'Ketubot.69a.1').
content(p_motziin_leparnasa, din(parnasa, motziin_minechasim_meshubadim)).
prop(p_ein_motziin_limzonot).
gloss(p_ein_motziin_limzonot, 'Rabbi: and they do not exact for sustenance').
locus(p_ein_motziin_limzonot, 'Ketubot.69a.1').
content(p_ein_motziin_limzonot, din(mezon_habanot, ein_motziin_minechasim_meshubadim)).
prop(p_makhru_parnasa).
gloss(p_makhru_parnasa, 'Rabbi: where they sold, they exact for parnasa').
locus(p_makhru_parnasa, 'Ketubot.69a.1').
content(p_makhru_parnasa, din(nechasim_shemakhru_haachin, motziin_leparnasa)).
prop(p_mishkenu_parnasa).
gloss(p_mishkenu_parnasa, 'Rabbi: where they pledged, they exact for parnasa').
locus(p_mishkenu_parnasa, 'Ketubot.69a.1').
content(p_mishkenu_parnasa, din(nechasim_shemishkenu_haachin, motziin_leparnasa)).
prop(p_makhru_mezonot).
gloss(p_makhru_mezonot, 'Rabbi: where they sold, they do not exact for sustenance').
locus(p_makhru_mezonot, 'Ketubot.69a.1').
content(p_makhru_mezonot, din(nechasim_shemakhru_haachin, ein_motziin_limzonot)).
prop(p_mishkenu_mezonot).
gloss(p_mishkenu_mezonot, 'Rabbi: where they pledged, they do not exact for sustenance').
locus(p_mishkenu_mezonot, 'Ketubot.69a.1').
content(p_mishkenu_mezonot, din(nechasim_shemishkenu_haachin, ein_motziin_limzonot)).
prop(p_rav_katav_shibdu).
gloss(p_rav_katav_shibdu, 'Rav wrote his question as: brothers who \'encumbered\', what is the law?').
locus(p_rav_katav_shibdu, 'Ketubot.69a.1').
content(p_rav_katav_shibdu, practice(rav, katav_shibdu_bisheelato)).
prop(p_tarvayhu).
gloss(p_tarvayhu, 'Rav was asking about both').
locus(p_tarvayhu, 'Ketubot.69a.3').
content(p_tarvayhu, okimta(sheelat_rav_achin_sheshibdu, makhru_umishkenu_tarvayhu)).
prop(p_i_makhru).
gloss(p_i_makhru, 'Rav\'s thinking: if I write \'sold\', well and good if he sends me that they exact -- all the more so if they pledged; if he sends me that they do not exact, I still have the question of \'pledged\'').
locus(p_i_makhru, 'Ketubot.69a.3').
prop(p_i_mishkenu).
gloss(p_i_mishkenu, 'Rav\'s thinking: if I write \'pledged\', if he sends me that they do not exact, all the more so if they sold; if he sends me that they exact, I still have the question of \'sold\'').
locus(p_i_mishkenu, 'Ketubot.69a.4').
prop(p_shibdu_mashma).
gloss(p_shibdu_mashma, 'Rav\'s thinking: I will write him \'encumbered\', which means the one and means the other').
locus(p_shibdu_mashma, 'Ketubot.69a.4').
content(p_shibdu_mashma, defined_as(shibdu, makhru_umishkenu_tarvayhu)).
prop(p_ry_parnasa).
gloss(p_ry_parnasa, 'R\' Yochanan: in the one and in the other they do not exact (one member: parnasa)').
locus(p_ry_parnasa, 'Ketubot.69a.5').
content(p_ry_parnasa, din(parnasa, ein_motziin_minechasim_meshubadim)).
prop(p_ry_mezonot).
gloss(p_ry_mezonot, 'R\' Yochanan: in the one and in the other they do not exact (one member: sustenance)').
locus(p_ry_mezonot, 'Ketubot.69a.5').
content(p_ry_mezonot, din(mezon_habanot, ein_motziin_minechasim_meshubadim)).
prop(p_side_lo_shmia).
gloss(p_side_lo_shmia, '(side 1) R\' Yochanan had not heard this ruling of Rabbi\'s, and had he heard it he would have accepted it').
locus(p_side_lo_shmia, 'Ketubot.69a.5').
prop(p_side_shmia).
gloss(p_side_shmia, '(side 2) he had heard it and did not accept it').
locus(p_side_shmia, 'Ketubot.69a.5').
prop(p_shniya_vitrah).
gloss(p_shniya_vitrah, 'one died leaving two daughters and a son; the first took a tenth of the property, and the second did not manage to collect before the son died -- R\' Yochanan: the second has forfeited').
locus(p_shniya_vitrah, 'Ketubot.69a.7').
content(p_shniya_vitrah, din(bat_shniya_shelo_gavta_ad_shemet_haben, vitrah)).
prop(p_revach_beita).
gloss(p_revach_beita, 'there it is different, for there is ampleness in the house').
locus(p_revach_beita, 'Ketubot.69a.8').
content(p_revach_beita, reason(bat_shniya_shelo_gavta_vitrah, revach_beita)).
prop(p_metzia).
gloss(p_metzia, 'Rav Yeimar\'s consequence: if she merely found a lost object, so that there is ampleness in the house, would we likewise not give her a tenth of the property?!').
locus(p_metzia, 'Ketubot.69a.9').
prop(p_mehani_nichsei).
gloss(p_mehani_nichsei, 'Rav Ashi: I speak of ampleness in the house from these properties').
locus(p_mehani_nichsei, 'Ketubot.69a.9').
content(p_mehani_nichsei, case_restriction(revach_beita, mehani_nichsei)).
prop(p_yoreshet).
gloss(p_yoreshet, 'Ameimar: a daughter is an heir').
locus(p_yoreshet, 'Ketubot.69a.10').
content(p_yoreshet, classified_as(bat_beisur_nechasim, yoreshet)).
prop(p_lo_zuzei).
gloss(p_lo_zuzei, 'Ameimar grants: if he wants to dismiss her with money, he cannot').
locus(p_lo_zuzei, 'Ketubot.69a.10').
content(p_lo_zuzei, din(bat_beisur_nechasim, lo_matzi_lesaluka_bezuzei)).
prop(p_lo_chada_ara).
gloss(p_lo_chada_ara, 'Ameimar grants: if he wants to dismiss her with one parcel of land, he cannot').
locus(p_lo_chada_ara, 'Ketubot.69a.10').
content(p_lo_chada_ara, din(bat_beisur_nechasim, lo_matzi_lesaluka_bechada_ara)).
prop(p_baalat_chov).
gloss(p_baalat_chov, 'Rav Ashi: a daughter is a creditor').
locus(p_baalat_chov, 'Ketubot.69a.11').
content(p_baalat_chov, classified_as(bat_beisur_nechasim, baalat_chov)).
prop(p_ameimar_hadar).
gloss(p_ameimar_hadar, 'Ameimar too retracted').
locus(p_ameimar_hadar, 'Ketubot.69a.11').
content(p_ameimar_hadar, retracted_from(ameimar, bat_yoreshet_havya)).
prop(p_matzi_zuzei).
gloss(p_matzi_zuzei, 'Rav Minyumi: I saw that Ameimar\'s opinion was that if he wants to dismiss her with money, he may dismiss her').
locus(p_matzi_zuzei, 'Ketubot.69a.11').
content(p_matzi_zuzei, din(bat_beisur_nechasim, matzi_lesaluka_bezuzei)).
prop(p_ishtik).
gloss(p_ishtik, 'Rav Minyumi: a woman came before Ameimar asking for a tenth of the property; I heard the brothers say to her, \'had we money, we would dismiss you with money\', and he was silent and said nothing to them').
locus(p_ishtik, 'Ketubot.69a.11').
content(p_ishtik, practice(ameimar, shatak_al_siluk_bat_bezuzei)).
prop(p_deaba).
gloss(p_deaba, '(side 1) she is a creditor of the father').
locus(p_deaba, 'Ketubot.69a.12').
content(p_deaba, classified_as(bat_beisur_nechasim, baalat_chov_shel_haav)).
prop(p_deachi).
gloss(p_deachi, '(side 2) she is a creditor of the brothers').
locus(p_deachi, 'Ketubot.69a.12').
content(p_deachi, classified_as(bat_beisur_nechasim, baalat_chov_shel_haachin)).
prop(p_nafka_mina).
gloss(p_nafka_mina, 'the difference: collecting middling land without an oath, or poorest land with an oath').
locus(p_nafka_mina, 'Ketubot.69a.12').
content(p_nafka_mina, nafka_mina(m_bat_baalat_chov_deaba_o_deachi, beinonit_shelo_bishvua_o_ziburit_bishvua)).
prop(p_ravina_mar).
gloss(p_ravina_mar, 'Ravina had Rav Ashi\'s daughter collect from Mar the son of Rav Ashi middling land, without an oath').
locus(p_ravina_mar, 'Ketubot.69a.13').
content(p_ravina_mar, practice(ravina, higba_lebat_rav_ashi_mibno_beinonit_shelo_bishvua)).
prop(p_ravina_bar_sama).
gloss(p_ravina_bar_sama, 'and from the son of Rav Sama the son of Rav Ashi, poorest land, with an oath').
locus(p_ravina_bar_sama, 'Ketubot.69a.13').
content(p_ravina_bar_sama, practice(ravina, higba_lebat_rav_ashi_miben_bno_ziburit_bishvua)).
prop(p_itzterubla).
gloss(p_itzterubla, 'Rav Nechemya, to Rabba bar Rav Huna Zuta of Neharde\'a: when this woman comes before you, have her collect a tenth of the property even from the millstone-seat').
locus(p_itzterubla, 'Ketubot.69a.14').
content(p_itzterubla, din(isur_nechasim_lebanot, govin_af_meitzterubla)).
prop(p_amla_devatei).
gloss(p_amla_devatei, 'Rav Ashi: when we were at Rav Kahana\'s, we would have it collected even from the rent of houses').
locus(p_amla_devatei, 'Ketubot.69a.14').
content(p_amla_devatei, practice(bei_rav_kahana, govin_isur_nechasim_af_meamla_devatei)).
prop(p_anan_shalach).
gloss(p_anan_shalach, 'Rav Anan to Rav Huna: Huna our colleague, peace! when this woman comes before you, have her collect a tenth of the property').
locus(p_anan_shalach, 'Ketubot.69a.15').
prop(p_shamta).
gloss(p_shamta, 'Rav Huna to Rav Sheshet: whoever does not say it to him, let him be under a ban').
locus(p_shamta, 'Ketubot.69a.15').
content(p_shamta, shamta(mi_shelo_yomar_lerav_anan_divrei_rav_huna)).
prop(p_q_mimekarkei).
gloss(p_q_mimekarkei, 'Rav Huna asks: Anan, Anan! [a tenth] from land?').
locus(p_q_mimekarkei, 'Ketubot.69a.15').
content(p_q_mimekarkei, din(isur_nechasim_lebanot, govin_mimekarkei)).
prop(p_q_mimitaltelei).
gloss(p_q_mimitaltelei, 'Rav Huna asks: or from movables?').
locus(p_q_mimitaltelei, 'Ketubot.69a.15').
content(p_q_mimitaltelei, din(isur_nechasim_lebanot, govin_mimitaltelei)).
prop(p_q_marzeicha).
gloss(p_q_marzeicha, 'Rav Huna asks: and who sits at the head in the house of marzeicha?').
locus(p_q_marzeicha, 'Ketubot.69a.15').
prop(p_sheshet_hitnatzlut).
gloss(p_sheshet_hitnatzlut, 'Rav Sheshet to Rav Anan: the master is a teacher, and Rav Huna is the teacher\'s teacher; he has put under a ban whoever does not say it to him, and had he not, I would not say it').
locus(p_sheshet_hitnatzlut, 'Ketubot.69a.16').
prop(p_anan_kvala).
gloss(p_anan_kvala, 'Rav Anan to Mar Ukva: see, master, how Rav Huna sent me \'Anan, Anan\'; and moreover, the \'marzeicha\' he sent me -- I do not know what it is').
locus(p_anan_kvala, 'Ketubot.69a.17').
prop(p_mar_ukva).
gloss(p_mar_ukva, 'Mar Ukva: a man who does not know what marzeicha is sends Rav Huna \'Huna our colleague\'?!').
locus(p_mar_ukva, 'Ketubot.69b.1').
prop(p_marzeicha_avel).
gloss(p_marzeicha_avel, 'what is marzeicha? a mourner').
locus(p_marzeicha_avel, 'Ketubot.69b.1').
content(p_marzeicha_avel, identifies(marzeicha, avel)).
prop(p_marzeicha_makor).
gloss(p_marzeicha_makor, 'as it is written: \'thus says the Lord: do not enter the house of marzeach\' (Jer 16:5)').
locus(p_marzeicha_makor, 'Ketubot.69b.1').
content(p_marzeicha_makor, derived_from(marzeicha_hu_avel, al_tavo_beit_marzeach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.68a.7
commit(matnitin_68a, din_mishnah(yetoma_shehisiuha_imah_o_acheha_bemuat, motzia_mishetagdil_mah_sheraui_lehinaten_lah), assert, actual).
% Ketubot.68a.8
commit(r_yehuda, din_mishnah(parnasat_bat_shniya, kederech_shenatan_larishona), assert, actual).
% Ketubot.68a.8
commit(chachamim, reason(shamin_nechasim_venotnin_lah, peamim_ani_veheeshir_o_ashir_veheeni), assert, actual).
% Ketubot.68a.8
commit(chachamim, din_mishnah(parnasat_bat_shniya, shamin_nechasim_venotnin_lah), assert, actual).
% Ketubot.68a.9
commit(shmuel, din(parnasa, shamin_baav), assert, actual).
% Ketubot.68a.9
commit(baraita_banot_nizonot, din_baraita(banot, nizonot_minichsei_avihen), assert, actual).
% Ketubot.68a.9
commit(baraita_banot_nizonot, din_baraita(banot, mitparnesot_minichsei_avihen), assert, actual).
% Ketubot.68a.9
commit(baraita_banot_nizonot, din_baraita(parnasat_habanot, ein_omrim_ilu_aviha_kayam), assert, actual).
% Ketubot.68a.9
commit(baraita_banot_nizonot, din_baraita(parnasat_habanot, shamin_nechasim_venotnin_lah), assert, actual).
% Ketubot.68a.9 -- מאי לאו
commit(stam_68a, okimta(baraita_banot_nizonot_umitparnesot, parnasat_habaal), entertain, hyp(h_parnasat_habaal)).
% Ketubot.68a.9
commit(rav_nachman_bar_yitzchak, okimta(baraita_banot_nizonot_umitparnesot, parnasat_atzmah), assert, actual).
% Ketubot.68a.10
commit(stam_68a, reading_of(nizonot_debaraita, achila_ushtiya), assert, actual).
% Ketubot.68a.10
commit(stam_68a, reading_of(mitparnesot_debaraita, levusha_vechisuya), assert, actual).
% Ketubot.68a.11 -- אי נימא
commit(stam_68a, reading_of(ani_veashir_dematnitin, ani_veashir_benechasim), entertain, hyp(h_ani_benechasim)).
% Ketubot.68a.11 -- מכלל דתנא קמא סבר
commit(stam_68a, din(parnasat_bat_shel_ashir_veheeni, yahavinan_kedemeikara), assert, hyp(h_ani_benechasim)).
% Ketubot.68a.12
commit(stam_68a, reading_of(ani_veashir_dematnitin, ani_veashir_bedaat), assert, actual).
% Ketubot.68a.12
commit(stam_68a, follows_view_of(din_shamin_baav, r_yehuda), assert, actual).
% Ketubot.68a.13 -- קא משמע לן -- what Shmuel's wording teaches
commit(stam_68a, reason(kederech_shenatan_larishona, azlinan_batar_umdena), assert, actual).
% Ketubot.68a.13
commit(stam_68a, applies_to(azlinan_batar_umdena, av_shehisi_bat), assert, actual).
% Ketubot.68a.13
commit(stam_68a, applies_to(azlinan_batar_umdena, av_shelo_hisi_bat), assert, actual).
% Ketubot.68a.14
commit(stam_68a, purpose(lashon_hisi_bat_rishona_bematnitin, lehodiacha_kochan_derabbanan), assert, actual).
% Ketubot.68a.15 -- דרשינן משמך -- he expounds it, in Rav Chisda's name; 68a.16 treats it as Rava's own (ומי אמר רבא הכי)
commit(rava, halakha_ke(parnasat_bat_shniya, r_yehuda), assert, actual).
% Ketubot.68a.15 -- he welcomes the report (יהא רעוא...)
commit(rav_chisda, halakha_ke(parnasat_bat_shniya, r_yehuda), assert, actual).
% Ketubot.68a.15
commit(rav_chisda, p_yehe_raava, assert, actual).
% Ketubot.68a.16 -- והתניא; repeated at 68a.18 (גופא) and 68b.6
commit(rabbi, din(bat_hanizonet_minichsei_achin, notelet_isur_nechasim), assert, actual).
% Ketubot.68a.18 -- גופא
commit(rabbi, din(bat_hanizonet_minichsei_achin, notelet_isur_nechasim), assert, actual).
% Ketubot.68a.16
commit(rava, halakha_ke(isur_nechasim_lebanot, rabbi), assert, actual).
% Ketubot.68a.16
commit(stam_68a, case_restriction(halakha_ker_yehuda_beparnasa, amidnei_laav), assert, actual).
% Ketubot.68a.16
commit(stam_68a, case_restriction(halakha_kerabbi_beisur_nechasim, lo_amidnei_laav), assert, actual).
% Ketubot.68a.17
commit(rav_adda_bar_ahava, practice(rabbi, natan_lebat_echad_mishneim_asar_binechasim), assert, actual).
% Ketubot.68a.17 -- שמע מינה
commit(stam_68a, case_restriction(maaseh_rabbi_echad_mishneim_asar, amidnei_laav), assert, actual).
% Ketubot.68a.17 -- שמע מינה
commit(stam_68a, case_restriction(din_rabbi_isur_nechasim, lo_amidnei_laav), assert, actual).
% Ketubot.68a.19
commit(rabbi, din(bat_rishona, notelet_isur_nechasim), assert, actual).
% Ketubot.68a.19
commit(rabbi, din(bat_shniya, notelet_isur_mimah_sheshiyra_hakodemet), assert, actual).
% Ketubot.68a.19
commit(rabbi, din(bat_shlishit, notelet_isur_mimah_sheshiyra_hakodemet), assert, actual).
% Ketubot.68a.19
commit(rabbi, din(banot_shenatlu_isur_nechasim, chozrot_vecholkot_beshaveh), assert, actual).
% Ketubot.68b.2
commit(rav_mattana, din(banot_shebau_lehinase_keachat, notlot_isur_echad), assert, actual).
% Ketubot.68b.2 -- סלקא דעתך?
commit(stam_68a, reading_of(memra_rav_mattana_isur_echad, isur_echad_lechulan), entertain, hyp(h_isur_echad)).
% Ketubot.68b.2
commit(stam_68a, reading_of(memra_rav_mattana_isur_echad, notlot_isur_keechad), assert, actual).
% Ketubot.68b.3
commit(rabbi, din(banot_shebagru_ad_shelo_nisu, ibdu_mezonoteihen), assert, actual).
% Ketubot.68b.3
commit(rabbi, din(banot_shenisu_ad_shelo_bagru, ibdu_mezonoteihen), assert, actual).
% Ketubot.68b.3
commit(rabbi, din(banot_shebagru_ad_shelo_nisu, lo_ibdu_parnasatan), assert, actual).
% Ketubot.68b.3
commit(rabbi, din(banot_shenisu_ad_shelo_bagru, lo_ibdu_parnasatan), assert, actual).
% Ketubot.68b.3 -- אף -- he adds to the loss of sustenance
commit(r_shimon_ben_elazar, din(banot_shebagru_ad_shelo_nisu, ibdu_mezonoteihen), assert, actual).
% Ketubot.68b.3 -- אף
commit(r_shimon_ben_elazar, din(banot_shenisu_ad_shelo_bagru, ibdu_mezonoteihen), assert, actual).
% Ketubot.68b.3
commit(r_shimon_ben_elazar, din(banot_shebagru_ad_shelo_nisu, ibdu_parnasatan), assert, actual).
% Ketubot.68b.3
commit(r_shimon_ben_elazar, din(banot_shenisu_ad_shelo_bagru, ibdu_parnasatan), assert, actual).
% Ketubot.68b.3 -- the continuation of his statement in the baraita
commit(r_shimon_ben_elazar, din(banot_kdei_shelo_leabed_parnasatan, sochrot_baalim_umotziin_parnasatan), assert, actual).
% Ketubot.68b.4 -- he transmits it, and Rava's objection is addressed to him
commit(rav_nachman, halakha_ke(parnasat_banot_shebagru_o_nisu, rabbi), assert, actual).
% Ketubot.68b.5 -- 68b.9: ושני ליה
commit(rav_nachman, case_restriction(halakha_kerabbi_belo_ibdu_parnasatan, machai), assert, actual).
% Ketubot.68b.5 -- 68b.9: ושני ליה
commit(rav_nachman, case_restriction(diyuk_matnitin_gedola_vitrah, lo_machai), assert, actual).
% Ketubot.68b.7 -- שמע מינה
commit(stam_68a, case_restriction(din_rabbi_lo_ibdu_parnasatan, machai), assert, actual).
% Ketubot.68b.7 -- שמע מינה
commit(stam_68a, case_restriction(diyuk_rabbi_sheeina_nizonet_lo, lo_machai), assert, actual).
% Ketubot.68b.9
commit(stam_68a, case_restriction(nisat_eina_tzricha_limchot, mitzna_minayhu), assert, actual).
% Ketubot.68b.9
commit(stam_68a, case_restriction(shinuya_derav_nachman_lo_machai, lo_mitzna_minayhu), assert, actual).
% Ketubot.68b.10 -- אי נימא
commit(stam_68a, reading_of(parnasa_eina_kitnai_ketuba, parnasa_tarfa_mimeshabdei), entertain, hyp(h_mimeshabdei)).
% Ketubot.68b.10
commit(stam_68a, practice(maasim_bechol_yom, motziin_leparnasa), assert, actual).
% Ketubot.68b.10
commit(stam_68a, practice(maasim_bechol_yom, ein_motziin_limzonot), assert, actual).
% Ketubot.68b.11 -- ואלא
commit(stam_68a, reading_of(parnasa_eina_kitnai_ketuba, parnasa_gavya_af_mimitaltelei), entertain, hyp(h_mitaltelei)).
% Ketubot.68b.12
commit(stam_68a, p_idi_veidi, assert, actual).
% Ketubot.68b.12
commit(rabbi, din(mezon_haisha, motziin_minechasim_sheyesh_lahen_achrayut), assert, actual).
% Ketubot.68b.12
commit(rabbi, din(mezon_haisha, motziin_minechasim_sheein_lahen_achrayut), assert, actual).
% Ketubot.68b.12
commit(rabbi, din(mezon_habanot, motziin_minechasim_sheyesh_lahen_achrayut), assert, actual).
% Ketubot.68b.12
commit(rabbi, din(mezon_habanot, motziin_minechasim_sheein_lahen_achrayut), assert, actual).
% Ketubot.68b.13
commit(stam_68a, reading_of(parnasa_eina_kitnai_ketuba, shomin_laav_shetziva_al_yitparnesu), assert, actual).
% Ketubot.68b.13
commit(baraita_al_yizonu, din_baraita(haomer_al_yizonu_bnotav_minechasav, ein_shomin_lo), assert, actual).
% Ketubot.68b.13
commit(baraita_al_yizonu, din_baraita(haomer_al_yitparnesu_bnotav_minechasav, shomin_lo), assert, actual).
% Ketubot.68b.13
commit(baraita_al_yizonu, reason(shomin_laav_shetziva_al_yitparnesu, parnasa_eina_kitnai_ketuba), assert, actual).
% Ketubot.69a.1
commit(rav, practice(rav, katav_shibdu_bisheelato), assert, actual).
% Ketubot.69a.1 -- האחין ששיעבדו מהו; that he asked about both cases is stated at 69a.3
commit(rav, din(nechasim_shemakhru_haachin, motziin), query, actual).
% Ketubot.69a.1 -- as above
commit(rav, din(nechasim_shemishkenu_haachin, motziin), query, actual).
% Ketubot.69a.1
commit(r_chiyya, okimta(sheelat_rav_achin_sheshibdu, achin_shemakhru), query, actual).
% Ketubot.69a.1
commit(r_chiyya, okimta(sheelat_rav_achin_sheshibdu, achin_shemishkenu), query, actual).
% Ketubot.69a.1
commit(rabbi, din(parnasa, motziin_minechasim_meshubadim), assert, actual).
% Ketubot.69a.1
commit(rabbi, din(mezon_habanot, ein_motziin_minechasim_meshubadim), assert, actual).
% Ketubot.69a.1
commit(rabbi, din(nechasim_shemakhru_haachin, motziin_leparnasa), assert, actual).
% Ketubot.69a.1
commit(rabbi, din(nechasim_shemishkenu_haachin, motziin_leparnasa), assert, actual).
% Ketubot.69a.1
commit(rabbi, din(nechasim_shemakhru_haachin, ein_motziin_limzonot), assert, actual).
% Ketubot.69a.1
commit(rabbi, din(nechasim_shemishkenu_haachin, ein_motziin_limzonot), assert, actual).
% Ketubot.69a.3
commit(stam_68a, okimta(sheelat_rav_achin_sheshibdu, makhru_umishkenu_tarvayhu), assert, actual).
% Ketubot.69a.5
commit(r_yochanan, din(parnasa, ein_motziin_minechasim_meshubadim), assert, actual).
% Ketubot.69a.5
commit(r_yochanan, din(mezon_habanot, ein_motziin_minechasim_meshubadim), assert, actual).
% Ketubot.69a.5
commit(r_yochanan, din(parnasa, motziin_minechasim_meshubadim), deny, actual).
% Ketubot.69a.5 -- איבעיא להו
commit(stam_68a, p_side_lo_shmia, query, actual).
% Ketubot.69a.5 -- או דלמא
commit(stam_68a, p_side_shmia, query, actual).
% Ketubot.69a.7
commit(r_yochanan, din(bat_shniya_shelo_gavta_ad_shemet_haben, vitrah), assert, actual).
% Ketubot.69a.7 -- ואת אמרת שניה ויתרה?!
commit(r_chanina, din(bat_shniya_shelo_gavta_ad_shemet_haben, vitrah), deny, actual).
% Ketubot.69a.7 -- גדולה מזו אמרו -- he cites it as something they said
commit(r_chanina, din(parnasa, motziin_minechasim_meshubadim), assert, actual).
% Ketubot.69a.7 -- גדולה מזו אמרו
commit(r_chanina, din(mezon_habanot, ein_motziin_minechasim_meshubadim), assert, actual).
% Ketubot.69a.8 -- offered under ודלמא, to set aside the proof; Rav Ashi defends it at 69a.9
commit(stam_68a, reason(bat_shniya_shelo_gavta_vitrah, revach_beita), assert, actual).
% Ketubot.69a.9 -- אנא ... קאמינא -- he answers for it as his own
commit(rav_ashi, reason(bat_shniya_shelo_gavta_vitrah, revach_beita), assert, actual).
% Ketubot.69a.9 -- אלא מעתה
commit(rav_yeimar, p_metzia, query, actual).
% Ketubot.69a.9
commit(rav_ashi, case_restriction(revach_beita, mehani_nichsei), assert, actual).
% Ketubot.69a.10
commit(ameimar, classified_as(bat_beisur_nechasim, yoreshet), assert, actual).
% Ketubot.69a.10
commit(rav_ashi, din(bat_beisur_nechasim, lo_matzi_lesaluka_bezuzei), query, actual).
% Ketubot.69a.10 -- אמר ליה: אין
commit(ameimar, din(bat_beisur_nechasim, lo_matzi_lesaluka_bezuzei), assert, actual).
% Ketubot.69a.10
commit(rav_ashi, din(bat_beisur_nechasim, lo_matzi_lesaluka_bechada_ara), query, actual).
% Ketubot.69a.10 -- אמר ליה: אין
commit(ameimar, din(bat_beisur_nechasim, lo_matzi_lesaluka_bechada_ara), assert, actual).
% Ketubot.69a.11
commit(rav_ashi, classified_as(bat_beisur_nechasim, baalat_chov), assert, actual).
% Ketubot.69a.11
commit(stam_68a, retracted_from(ameimar, bat_yoreshet_havya), assert, actual).
% Ketubot.69a.11 -- ואף אמימר הדר ביה
commit(ameimar, classified_as(bat_beisur_nechasim, yoreshet), retract, actual).
% Ketubot.69a.11 -- his silence when the brothers spoke of paying her off with money
commit(ameimar, din(bat_beisur_nechasim, lo_matzi_lesaluka_bezuzei), retract, actual).
% Ketubot.69a.11 -- falls with the position it was drawn from; the text's evidence is of money
commit(ameimar, din(bat_beisur_nechasim, lo_matzi_lesaluka_bechada_ara), retract, actual).
% Ketubot.69a.11
commit(rav_minyumi_breih_derav_nichumi, practice(ameimar, shatak_al_siluk_bat_bezuzei), assert, actual).
% Ketubot.69a.12 -- והשתא דאמרת בעלת חוב הויא
commit(stam_68a, classified_as(bat_beisur_nechasim, baalat_chov), assert, actual).
% Ketubot.69a.12
commit(stam_68a, classified_as(bat_beisur_nechasim, baalat_chov_shel_haav), query, actual).
% Ketubot.69a.12
commit(stam_68a, classified_as(bat_beisur_nechasim, baalat_chov_shel_haachin), query, actual).
% Ketubot.69a.12
commit(stam_68a, nafka_mina(m_bat_baalat_chov_deaba_o_deachi, beinonit_shelo_bishvua_o_ziburit_bishvua), assert, actual).
% Ketubot.69a.13
commit(stam_68a, practice(ravina, higba_lebat_rav_ashi_mibno_beinonit_shelo_bishvua), assert, actual).
% Ketubot.69a.13
commit(stam_68a, practice(ravina, higba_lebat_rav_ashi_miben_bno_ziburit_bishvua), assert, actual).
% Ketubot.69a.13 -- implicit: the text brings Ravina's collections under תא שמע and does not state the conclusion
commit(stam_68a, classified_as(bat_beisur_nechasim, baalat_chov_shel_haachin), assert, actual).
% Ketubot.69a.14
commit(rav_nechemya_breih_derav_yosef, din(isur_nechasim_lebanot, govin_af_meitzterubla), assert, actual).
% Ketubot.69a.14
commit(rav_ashi, practice(bei_rav_kahana, govin_isur_nechasim_af_meamla_devatei), assert, actual).
% Ketubot.69a.15
commit(rav_anan, p_anan_shalach, assert, actual).
% Ketubot.69a.15
commit(rav_huna, shamta(mi_shelo_yomar_lerav_anan_divrei_rav_huna), assert, actual).
% Ketubot.69a.15
commit(rav_huna, din(isur_nechasim_lebanot, govin_mimekarkei), query, actual).
% Ketubot.69a.15
commit(rav_huna, din(isur_nechasim_lebanot, govin_mimitaltelei), query, actual).
% Ketubot.69a.15
commit(rav_huna, p_q_marzeicha, query, actual).
% Ketubot.69a.16 -- he then repeats Rav Huna's questions word for word
commit(rav_sheshet, p_sheshet_hitnatzlut, assert, actual).
% Ketubot.69a.17
commit(rav_anan, p_anan_kvala, assert, actual).
% Ketubot.69b.1
commit(mar_ukva, p_mar_ukva, assert, actual).
% Ketubot.69b.1
commit(stam_68a, identifies(marzeicha, avel), assert, actual).
% Ketubot.69b.1
commit(stam_68a, derived_from(marzeicha_hu_avel, al_tavo_beit_marzeach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_parnasat_bat_shniya, shiur_parnasat_bat_shniya).
party(m_parnasat_bat_shniya, r_yehuda).
party(m_parnasat_bat_shniya, chachamim).
dispute(m_ibdu_parnasatan, parnasat_banot_shebagru_o_nisu).
party(m_ibdu_parnasatan, rabbi).
party(m_ibdu_parnasatan, r_shimon_ben_elazar).
dispute(m_motziin_leparnasa, motziin_leparnasa_minechasim_meshubadim).
party(m_motziin_leparnasa, rabbi).
party(m_motziin_leparnasa, r_yochanan).
dispute(m_shniya_vitrah, bat_shniya_shelo_gavta_ad_shemet_haben).
party(m_shniya_vitrah, r_yochanan).
party(m_shniya_vitrah, r_chanina).
dispute(m_bat_yoreshet, maamad_bat_beisur_nechasim).
party(m_bat_yoreshet, ameimar).
party(m_bat_yoreshet, rav_ashi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_parnasat_habaal, p_brt_parnasat_habaal).
% Ketubot.68a.10
hypothesis_verdict(h_parnasat_habaal, abandoned).
hypothesis(h_ani_benechasim, p_ani_benechasim).
% Ketubot.68a.12
hypothesis_verdict(h_ani_benechasim, reductio).
hypothesis(h_isur_echad, p_isur_echad_mamash).
% Ketubot.68b.2
hypothesis_verdict(h_isur_echad, abandoned).
hypothesis(h_mimeshabdei, p_reading_mimeshabdei).
% Ketubot.68b.10
hypothesis_verdict(h_mimeshabdei, abandoned).
hypothesis(h_mitaltelei, p_reading_mitaltelei).
% Ketubot.68b.13
hypothesis_verdict(h_mitaltelei, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.68a.12
commit(stam_68a, holds(chachamim, din(parnasa, lo_azlinan_batar_umdena)), assert, actual).
% Ketubot.68a.14
commit(stam_68a, holds(chachamim, applies_to(lo_azlinan_batar_umdena, av_shehisi_bat)), assert, actual).
% Ketubot.68a.13
commit(stam_68a, holds(r_yehuda, reason(kederech_shenatan_larishona, azlinan_batar_umdena)), assert, actual).
% Ketubot.68a.15
commit(rava, holds(rav_chisda, halakha_ke(parnasat_bat_shniya, r_yehuda)), assert, actual).
% Ketubot.68b.1
commit(stam_68a, holds(rabbi, din(banot_shebau_lehinase_keachat, cholkot_beshaveh)), assert, actual).
% Ketubot.68b.4
commit(rav_nachman, holds(rav_huna, halakha_ke(parnasat_banot_shebagru_o_nisu, rabbi)), assert, actual).
% Ketubot.68b.4
commit(rava, holds(matnitin_68a, din(gedola_shenisat_bemuat, vitrah)), assert, actual).
% Ketubot.68b.6
commit(stam_68a, holds(rabbi, din(bat_sheeina_nizonet_minichsei_achin, eina_notelet_isur_nechasim)), assert, actual).
% Ketubot.68b.8
commit(ravina, holds(rav_adda_bar_ahava, din(bat_shebagra, eina_tzricha_limchot)), assert, actual).
% Ketubot.68b.8
commit(ravina, holds(rav_adda_bar_ahava, din(bat_shenisat, eina_tzricha_limchot)), assert, actual).
% Ketubot.68b.8
commit(ravina, holds(rav_adda_bar_ahava, din(bat_shebagra_venisat, tzricha_limchot)), assert, actual).
% Ketubot.68b.8
commit(rav_adda_bar_ahava, holds(rava, din(bat_shebagra, eina_tzricha_limchot)), assert, actual).
% Ketubot.68b.8
commit(rav_adda_bar_ahava, holds(rava, din(bat_shenisat, eina_tzricha_limchot)), assert, actual).
% Ketubot.68b.8
commit(rav_adda_bar_ahava, holds(rava, din(bat_shebagra_venisat, tzricha_limchot)), assert, actual).
% Ketubot.68b.10
commit(rav_huna, holds(rabbi, status_unlike(parnasa, tnai_ketuba)), assert, actual).
% Ketubot.69a.3
commit(stam_68a, holds(rav, p_i_makhru), assert, actual).
% Ketubot.69a.4
commit(stam_68a, holds(rav, p_i_mishkenu), assert, actual).
% Ketubot.69a.4
commit(stam_68a, holds(rav, defined_as(shibdu, makhru_umishkenu_tarvayhu)), assert, actual).
% Ketubot.69a.11
commit(rav_minyumi_breih_derav_nichumi, holds(ameimar, din(bat_beisur_nechasim, matzi_lesaluka_bezuzei)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% מרזיחא דשלח לי לא ידענא מאי ניהו
heard_of(rav_anan, p_marzeicha_avel, false).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_ry_shmia_leih).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.68a.9 -- מיתיבי: one does not say 'were her father alive...', but appraises the property -- is this not the husband's parnasa?
objection_against(din(parnasa, shamin_baav), obj_meitivi_banot).
objection_kind(obj_meitivi_banot, meitivi).
objection_by(obj_meitivi_banot, stam_68a).
objection_source(obj_meitivi_banot, p_brt_ein_omrim).
%   answered at Ketubot.68a.9: no, it is of her own parnasa (= p_rnby_atzmah)
objection_answered(obj_meitivi_banot, a_parnasat_atzmah).
objection_answer_by(a_parnasat_atzmah, rav_nachman_bar_yitzchak).
% Ketubot.68a.10 -- but it teaches 'sustained and provided for' -- is not one the husband's parnasa and one her own?
objection_against(okimta(baraita_banot_nizonot_umitparnesot, parnasat_atzmah), obj_nizonot_umitparnesot).
objection_kind(obj_nizonot_umitparnesot, tanya).
objection_by(obj_nizonot_umitparnesot, stam_68a).
objection_source(obj_nizonot_umitparnesot, p_brt_mitparnesot).
%   answered at Ketubot.68a.10: both are of her own: one of eating and drinking, one of clothing and covering (= p_achila, p_levusha)
objection_answered(obj_nizonot_umitparnesot, a_idi_veidi_atzmah).
objection_answer_by(a_idi_veidi_atzmah, stam_68a).
% Ketubot.68a.11 -- תנן, the Sages: poor and rich must mean in mind, and still they appraise the property and give her; so one does not go by assessment, 'and it is a refutation of Shmuel!'
objection_against(din(parnasa, shamin_baav), obj_tnan_chachamim).
objection_kind(obj_tnan_chachamim, tnan).
objection_by(obj_tnan_chachamim, stam_68a).
objection_source(obj_tnan_chachamim, p_ch_shamin).
%   answered at Ketubot.68a.12: he spoke in accordance with R' Yehuda (= p_shmuel_ker_yehuda)
objection_answered(obj_tnan_chachamim, a_hu_deamar_ker_yehuda).
objection_answer_by(a_hu_deamar_ker_yehuda, stam_68a).
% Ketubot.68a.16 -- did Rava say so? it was taught, Rabbi says she takes a tenth of the property, and Rava said the halakha is like Rabbi!
objection_against(halakha_ke(parnasat_bat_shniya, r_yehuda), obj_umi_amar_rava).
objection_kind(obj_umi_amar_rava, tanya).
objection_by(obj_umi_amar_rava, stam_68a).
objection_source(obj_umi_amar_rava, p_rava_halakha_kerabbi).
%   answered at Ketubot.68a.16: one is where we assessed him, the other where we did not (= p_rava_amidnei, p_rava_lo_amidnei)
objection_answered(obj_umi_amar_rava, a_amidnei).
objection_answer_by(a_amidnei, stam_68a).
% Ketubot.68a.17 -- Rabbi gave her a twelfth: the two contradict each other
objection_against(din(bat_hanizonet_minichsei_achin, notelet_isur_nechasim), obj_kashyan_rabbi_isur).
objection_kind(obj_kashyan_rabbi_isur, maaseh).
objection_by(obj_kashyan_rabbi_isur, stam_68a).
objection_source(obj_kashyan_rabbi_isur, p_maaseh_rabbi).
%   answered at Ketubot.68a.17: one is where they assessed him, the other where they did not; שמע מינה (= p_rabbi_amidnei, p_rabbi_lo_amidnei)
objection_answered(obj_kashyan_rabbi_isur, a_rabbi_amidnei).
objection_answer_by(a_rabbi_amidnei, stam_68a).
% Ketubot.68a.18 -- by your words, one who has ten daughters and a son -- the son has nothing where there are daughters!
objection_against(din(bat_hanizonet_minichsei_achin, notelet_isur_nechasim), obj_eser_banot_uven).
objection_kind(obj_eser_banot_uven, svara).
objection_by(obj_eser_banot_uven, amru_lo_lerabbi).
%   answered at Ketubot.68a.19: this is what I say: the first takes a tenth, the second of what she left, the third of what she left (= p_rishona, p_shniya, p_shlishit)
objection_answered(obj_eser_banot_uven, a_kach_ani_omer).
objection_answer_by(a_kach_ani_omer, rabbi).
% Ketubot.68b.1 -- but each one took her own!
objection_against(din(banot_shenatlu_isur_nechasim, chozrot_vecholkot_beshaveh), obj_denafshah_shakla).
objection_kind(obj_denafshah_shakla, svara).
objection_by(obj_denafshah_shakla, stam_68a).
%   answered at Ketubot.68b.1: he means: if they all came to be married at once they divide equally (= p_bau_keachat)
objection_answered(obj_denafshah_shakla, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_68a).
% Ketubot.68b.4 -- איתיביה from the mishna of the orphan girl: only because she was a minor; a grown woman has waived it
objection_against(halakha_ke(parnasat_banot_shebagru_o_nisu, rabbi), obj_rava_yetoma).
objection_kind(obj_rava_yetoma, meitivi).
objection_by(obj_rava_yetoma, rava).
objection_source(obj_rava_yetoma, p_diyuk_gedola).
%   answered at Ketubot.68b.5: one is where she protested, the other where she did not (= p_kerabbi_machai, p_diyuk_lo_machai)
objection_answered(obj_rava_yetoma, a_machai).
objection_answer_by(a_machai, rav_nachman).
% Ketubot.68b.6 -- Rabbi against Rabbi: 'a daughter who is sustained takes a tenth' -- one who is not sustained does not
objection_against(din(banot_shebagru_ad_shelo_nisu, lo_ibdu_parnasatan), obj_rabbi_aderabbi).
objection_kind(obj_rabbi_aderabbi, tanya).
objection_by(obj_rabbi_aderabbi, stam_68a).
objection_source(obj_rabbi_aderabbi, p_diyuk_nizonet).
%   answered at Ketubot.68b.7: שמע מינה: one is where she protested, the other where she did not (= p_rabbi_machai, p_rabbi_lo_machai)
objection_answered(obj_rabbi_aderabbi, a_rabbi_machai).
objection_answer_by(a_rabbi_machai, stam_68a).
% Ketubot.68b.9 -- did Rava say so? Rava objected to Rav Nachman from the orphan girl, and he answered him: one where she protests, one where she does not!
objection_against(din(bat_shenisat, eina_tzricha_limchot), obj_mi_amar_rava).
objection_kind(obj_mi_amar_rava, svara).
objection_by(obj_mi_amar_rava, stam_68a).
objection_source(obj_mi_amar_rava, p_diyuk_lo_machai).
%   answered at Ketubot.68b.9: one is where she is sustained by them, the other where she is not (= p_mitzna, p_lo_mitzna)
objection_answered(obj_mi_amar_rava, a_mitzna).
objection_answer_by(a_mitzna, stam_68a).
% Ketubot.69a.7 -- they said more than this: one exacts for parnasa and not for sustenance -- and you say the second has forfeited?!
objection_against(din(bat_shniya_shelo_gavta_ad_shemet_haben, vitrah), obj_gedola_mizo).
objection_kind(obj_gedola_mizo, svara).
objection_by(obj_gedola_mizo, r_chanina).
objection_source(obj_gedola_mizo, p_motziin_leparnasa).
%   answered at Ketubot.69a.8: there it is different, for there is ampleness in the house (= p_revach_beita); offered under ודלמא, not reported of R' Yochanan
objection_answered(obj_gedola_mizo, a_shani_hatam).
objection_answer_by(a_shani_hatam, stam_68a).
% Ketubot.69a.9 -- אלא מעתה: if she found a lost object, so that there is ampleness in the house, would we not give her a tenth?!
objection_against(reason(bat_shniya_shelo_gavta_vitrah, revach_beita), obj_metzia).
objection_kind(obj_metzia, svara).
objection_by(obj_metzia, rav_yeimar).
objection_source(obj_metzia, p_metzia).
%   answered at Ketubot.69a.9: I speak of ampleness from these properties (= p_mehani_nichsei)
objection_answered(obj_metzia, a_mehani_nichsei).
objection_answer_by(a_mehani_nichsei, rav_ashi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.68a.13 -- ונימא הלכה כרבי יהודה! -- let Shmuel simply say that the halakha is like R' Yehuda
necessity_challenge(din(parnasa, shamin_baav), nec_venema_halakha).
necessity_kind(nec_venema_halakha, litnei).
necessity_by(nec_venema_halakha, stam_68a).
%   answered at Ketubot.68a.13: I would have said: only where he had married one off, for he revealed his mind; he teaches that the reason is assessment, whether or not he had
necessity_answered(nec_venema_halakha, ans_dgalei_daatei).
necessity_answer_kind(ans_dgalei_daatei, kamashma_lan).
necessity_answer_by(ans_dgalei_daatei, stam_68a).
necessity_teaches(ans_dgalei_daatei, reason(kederech_shenatan_larishona, azlinan_batar_umdena)).
necessity_teaches(ans_dgalei_daatei, applies_to(azlinan_batar_umdena, av_shehisi_bat)).
necessity_teaches(ans_dgalei_daatei, applies_to(azlinan_batar_umdena, av_shelo_hisi_bat)).
% Ketubot.69a.2 -- if he is asking about 'sold', let him write 'sold'; if about 'pledged', let him write 'pledged'!
necessity_challenge(practice(rav, katav_shibdu_bisheelato), nec_nichtov_makhru).
necessity_kind(nec_nichtov_makhru, litnei).
necessity_by(nec_nichtov_makhru, stam_68a).
%   answered at Ketubot.69a.3: he was asking about both, and either word alone might have left the other case open; 'encumbered' means both
necessity_answered(nec_nichtov_makhru, ans_tarvayhu).
necessity_answer_kind(ans_tarvayhu, itztrich).
necessity_answer_by(ans_tarvayhu, stam_68a).
necessity_teaches(ans_tarvayhu, okimta(sheelat_rav_achin_sheshibdu, makhru_umishkenu_tarvayhu)).
necessity_teaches(ans_tarvayhu, p_i_makhru).
necessity_teaches(ans_tarvayhu, p_i_mishkenu).
necessity_teaches(ans_tarvayhu, defined_as(shibdu, makhru_umishkenu_tarvayhu)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.68a.12 -- דתנן, R' Yehuda: the second is to be given in the way he gave the first
support(follows_view_of(din_shamin_baav, r_yehuda), s_ditnan_ry).
support_kind(s_ditnan_ry, svara).
support_by(s_ditnan_ry, stam_68a).
support_source(s_ditnan_ry, p_ry_kederech_rishona).
% Ketubot.68a.17 -- הכי נמי מסתברא: Rabbi's own tenth and twelfth can only be reconciled by the same distinction. שמע מינה
support(case_restriction(halakha_ker_yehuda_beparnasa, amidnei_laav), s_mistabra_amidnei).
support_kind(s_mistabra_amidnei, svara).
support_by(s_mistabra_amidnei, stam_68a).
support_source(s_mistabra_amidnei, p_maaseh_rabbi).
% Ketubot.68a.17 -- הכי נמי מסתברא: so Rabbi's tenth itself is where they did not assess him. שמע מינה
support(case_restriction(halakha_kerabbi_beisur_nechasim, lo_amidnei_laav), s_mistabra_lo_amidnei).
support_kind(s_mistabra_lo_amidnei, svara).
support_by(s_mistabra_lo_amidnei, stam_68a).
support_source(s_mistabra_lo_amidnei, p_rabbi_lo_amidnei).
% Ketubot.68b.2 -- מסייע ליה לרב מתנה
support(din(banot_shebau_lehinase_keachat, notlot_isur_echad), s_mesaya_rav_mattana).
support_kind(s_mesaya_rav_mattana, mesaya).
support_by(s_mesaya_rav_mattana, stam_68a).
support_source(s_mesaya_rav_mattana, p_bau_keachat).
% Ketubot.68b.6 -- הכי נמי מסתברא, דאם כן קשיא דרבי אדרבי: without the distinction Rabbi contradicts himself
support(case_restriction(halakha_kerabbi_belo_ibdu_parnasatan, machai), s_mistabra_machai).
support_kind(s_mistabra_machai, svara).
support_by(s_mistabra_machai, stam_68a).
support_source(s_mistabra_machai, p_rabbi_machai).
% Ketubot.68b.6 -- הכי נמי מסתברא: the same distinction, on its other side
support(case_restriction(diyuk_matnitin_gedola_vitrah, lo_machai), s_mistabra_lo_machai).
support_kind(s_mistabra_lo_machai, svara).
support_by(s_mistabra_lo_machai, stam_68a).
support_source(s_mistabra_lo_machai, p_rabbi_lo_machai).
% Ketubot.68b.12 -- דתניא: both property with a guarantee and property without are taken for the wife's and the daughters' sustenance -- the words of Rabbi
support(p_idi_veidi, s_detanya_rabbi_mitaltelin).
support_kind(s_detanya_rabbi_mitaltelin, svara).
support_by(s_detanya_rabbi_mitaltelin, stam_68a).
support_source(s_detanya_rabbi_mitaltelin, p_rabbi_banot_mitaltelin).
% Ketubot.68b.13 -- לכדתניא: 'let them not be provided for' -- he is heeded, for parnasa is not like a stipulation of the ketuba
support(reading_of(parnasa_eina_kitnai_ketuba, shomin_laav_shetziva_al_yitparnesu), s_lichdetanya).
support_kind(s_lichdetanya, svara).
support_by(s_lichdetanya, stam_68a).
support_source(s_lichdetanya, p_shehaparnasa).
% Ketubot.69a.6 -- תא שמע, דאתמר...: R' Chanina put Rabbi's ruling to R' Yochanan; if he had not heard it, let him say to him 'who said it?'
support(p_side_shmia, s_ta_shema_vitrah).
support_kind(s_ta_shema_vitrah, ta_shema).
support_by(s_ta_shema_vitrah, stam_68a).
support_source(s_ta_shema_vitrah, p_shniya_vitrah).
%   deflected at Ketubot.69a.8: ודלמא: perhaps he had indeed not heard it, and when he heard it he accepted it; and there it is different, for there is ampleness in the house
support_deflected(s_ta_shema_vitrah, defl_dilma_lo_shmia).
deflection_by(defl_dilma_lo_shmia, stam_68a).
% Ketubot.69a.11 -- דאמר רב מניומי: Ameimar was silent when the brothers spoke of dismissing her with money
support(retracted_from(ameimar, bat_yoreshet_havya), s_minyumi).
support_kind(s_minyumi, svara).
support_by(s_minyumi, stam_68a).
support_source(s_minyumi, p_ishtik).
% Ketubot.69a.11 -- דשמעי מאחי...: this is how he saw what Ameimar's opinion was
support(din(bat_beisur_nechasim, matzi_lesaluka_bezuzei), s_ishtik_daatei).
support_kind(s_ishtik_daatei, svara).
support_by(s_ishtik_daatei, rav_minyumi_breih_derav_nichumi).
support_source(s_ishtik_daatei, p_ishtik).
% Ketubot.69a.13 -- תא שמע: from the brother himself Ravina had her collect middling land without an oath
support(classified_as(bat_beisur_nechasim, baalat_chov_shel_haachin), s_ravina_mar).
support_kind(s_ravina_mar, ta_shema).
support_by(s_ravina_mar, stam_68a).
support_source(s_ravina_mar, p_ravina_mar).
% Ketubot.69a.13 -- and from the brother's son, poorest land with an oath
support(classified_as(bat_beisur_nechasim, baalat_chov_shel_haachin), s_ravina_bar_sama).
support_kind(s_ravina_bar_sama, ta_shema).
support_by(s_ravina_bar_sama, stam_68a).
support_source(s_ravina_bar_sama, p_ravina_bar_sama).
% Ketubot.69b.1 -- דכתיב: 'do not enter the house of marzeach'
support(identifies(marzeicha, avel), s_marzeach).
support_kind(s_marzeach, svara).
support_by(s_marzeach, stam_68a).
support_source(s_marzeach, p_marzeicha_makor).
