% Compiled from ketubot_44b_motzi_shem_ra.svara.yaml by compile_svara.py
% sugya: ketubot_44b_motzi_shem_ra  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_44a, mishnah).
voice(reish_lakish, amora).
voice(stam_44b, stam).
voice(r_yosei_bar_chanina, amora).
voice(r_yosei_bar_avin, amora).
voice(r_yosei_bar_zevida, amora).
voice(veiteima_44b, stam).
voice(r_yosei_hagelili, tanna).
voice(rava, amora).
voice(ami, amora).
voice(rav_acha_bar_abba, amora).
voice(sheila, amora).
voice(baraita_naara_shebagra, baraita).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(tanna_kama_chatu, tanna).
voice(r_shimon, tanna).
voice(r_yochanan, amora).
voice(r_ilaa, amora).
voice(r_chananya, amora).
voice(r_yitzchak_bar_avin, amora).
voice(r_yitzchak_bar_abba, amora).
voice(veiteima_45b, stam).
voice(baraita_mekom_skila, baraita).
voice(baraita_shearecha, baraita).
voice(davar_acher_shearecha, baraita).
voice(r_abbahu, amora).
voice(tanna_kama_motzi_shem_ra, tanna).
voice(r_yehuda, tanna).
voice(baraita_lokeh_venoten, baraita).
voice(baraita_baal_lokeh, baraita).
voice(lishna_kamma_45b, stam).
voice(ika_damri_45b, stam).
voice(rav_pappa, amora).
voice(tanna_kama_chatzi_erki, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(baraita_veanshu, baraita).
voice(r_elazar, amora).
voice(r_natan, tanna).
voice(r_pinchas_ben_yair, tanna).
voice(baraita_lo_amar_laedim, baraita).
voice(baraita_schirat_edim, baraita).
voice(rav_yosef_tzidoni, unknown).
voice(r_yirmeya, amora).
voice(rav_ashi, amora).
voice(r_yona, amora).
voice(rabbanan, collective).
voice(r_eliezer_ben_yaakov, tanna).
voice(baraita_keitzad, baraita).
voice(baraita_ufarsu, baraita).
voice(r_yitzchak_bar_rav_yaakov, amora).
voice(rav_kahana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_skila).
gloss(p_mishna_skila, 'the mishna: if her conception was not in sanctity and her birth was in sanctity, she is [executed] by stoning').
locus(p_mishna_skila, 'Ketubot.44a.12').
content(p_mishna_skila, din(horatah_shelo_bikdusha_veleidatah_bikdusha, skila)).
prop(p_rl_din).
gloss(p_rl_din, 'Reish Lakish: [it is] from the verse and she shall die (Deut 22:21)').
locus(p_rl_din, 'Ketubot.44b.1').
content(p_rl_din, derived_from(skilat_horatah_shelo_bikdusha_veleidatah_bikdusha, vametah)).
prop(p_rl_vametah).
gloss(p_rl_vametah, 'to include one whose conception was not in sanctity and whose birth was in sanctity').
locus(p_rl_vametah, 'Ketubot.44b.1').
content(p_rl_vametah, includes(vametah, horatah_shelo_bikdusha_veleidatah_bikdusha)).
prop(p_lemita).
gloss(p_lemita, 'the verse says and she shall die: she was included for death and not for the fine').
locus(p_lemita, 'Ketubot.44b.2').
content(p_lemita, scope_limited_to(ribui_vametah, mita)).
prop(p_yisreelit_mealyata).
gloss(p_yisreelit_mealyata, 'one whose conception and birth were in sanctity is a full Israelite woman').
locus(p_yisreelit_mealyata, 'Ketubot.44b.2').
content(p_yisreelit_mealyata, status_like(horatah_veleidatah_bikdusha, bat_yisrael)).
prop(p_beyisrael).
gloss(p_beyisrael, 'if so [if one conceived and born not in sanctity were included], what does in Israel accomplish?').
locus(p_beyisrael, 'Ketubot.44b.3').
content(p_beyisrael, needed_for(beyisrael, miut_horatah_veleidatah_shelo_bikdusha)).
prop(p_yetoma_patur).
gloss(p_yetoma_patur, 'R\' Yosei bar Chanina: one who defames an orphan is exempt').
locus(p_yetoma_patur, 'Ketubot.44b.4').
content(p_yetoma_patur, din(motzi_shem_ra_al_hayetoma, patur)).
prop(p_yetoma_makor).
gloss(p_yetoma_makor, 'as it says, and they shall give to the father of the na\'ara (Deut 22:19)').
locus(p_yetoma_makor, 'Ketubot.44b.4').
content(p_yetoma_makor, derived_from(ptur_motzi_shem_ra_al_hayetoma, venatnu_laavi_hanaara)).
prop(p_prat_ein_lah_av).
gloss(p_prat_ein_lah_av, 'excluding this one, who has no father').
locus(p_prat_ein_lah_av, 'Ketubot.44b.4').
content(p_prat_ein_lah_av, excludes(venatnu_laavi_hanaara, naara_sheein_lah_av)).
prop(p_ryg_yetoma).
gloss(p_ryg_yetoma, 'R\' Yosei HaGelili: if her father utterly refuse (Ex 22:16) -- to include an orphan for the fine').
locus(p_ryg_yetoma, 'Ketubot.44b.5').
content(p_ryg_yetoma, derived_from(knas_yetoma, im_maen_yemaen_aviha)).
prop(p_ryg_okimta).
gloss(p_ryg_okimta, '[it speaks] of one who came upon her, and afterwards she was orphaned').
locus(p_ryg_okimta, 'Ketubot.44b.6').
content(p_ryg_okimta, okimta(knas_yetoma_derabbi_yosei_hagelili, ba_aleha_veachar_kach_nityatma)).
prop(p_yetoma_chayav).
gloss(p_yetoma_chayav, 'Rava: [one who defames an orphan is] liable').
locus(p_yetoma_chayav, 'Ketubot.44b.7').
content(p_yetoma_chayav, din(motzi_shem_ra_al_hayetoma, chayav)).
prop(p_ami).
gloss(p_ami, 'Ami taught: a virgin of Israel, and not a virgin of converts').
locus(p_ami, 'Ketubot.44b.7').
content(p_ami, excludes(betulat_yisrael, betulat_gerim)).
prop(p_itztrich).
gloss(p_itztrich, 'granted if you say that in such a case in Israel he is liable, that is why a verse was needed to exclude converts').
locus(p_itztrich, 'Ketubot.44b.8').
content(p_itztrich, reason(tzorech_miut_betulat_gerim, motzi_shem_ra_al_hayetoma_chayav)).
prop(p_ketana_patur).
gloss(p_ketana_patur, 'Reish Lakish: one who defames a minor is exempt').
locus(p_ketana_patur, 'Ketubot.44b.9').
content(p_ketana_patur, din(motzi_shem_ra_al_haketana, patur)).
prop(p_ketana_makor).
gloss(p_ketana_makor, 'as it says, and they shall give to the father of the na\'ara (Deut 22:19)').
locus(p_ketana_makor, 'Ketubot.44b.9').
content(p_ketana_makor, derived_from(ptur_motzi_shem_ra_al_haketana, venatnu_laavi_hanaara)).
prop(p_male).
gloss(p_male, 'Scripture said na\'ara in full').
locus(p_male, 'Ketubot.44b.9').
content(p_male, written(venatnu_laavi_hanaara, male)).
prop(p_ketana_onshin).
gloss(p_ketana_onshin, '[the passage says they shall take the na\'ara out ... and stone her (Deut 22:20-21),] and a minor is not subject to punishments').
locus(p_ketana_onshin, 'Ketubot.44b.10').
content(p_ketana_onshin, din(ketana, lav_bar_onshin)).
prop(p_kan_naara).
gloss(p_kan_naara, 'rather: here it is na\'ara').
locus(p_kan_naara, 'Ketubot.44b.11').
content(p_kan_naara, written(parashat_motzi_shem_ra, naara_male)).
prop(p_naar_ketana).
gloss(p_naar_ketana, 'but wherever na\'ar is said, even a minor is implied').
locus(p_naar_ketana, 'Ketubot.44b.11').
content(p_naar_ketana, includes(naar_chaser, ketana)).
prop(p_sheila_beit_chamiha).
gloss(p_sheila_beit_chamiha, 'if witnesses came to her in her father-in-law\'s house that she strayed in her father\'s house, they stone her at the entrance of her father\'s house').
locus(p_sheila_beit_chamiha, 'Ketubot.45a.1').
content(p_sheila_beit_chamiha, din(edim_beveit_chamiha_shezinta_beveit_aviha, skila_al_petach_beit_aviha)).
prop(p_reu_gidulim).
gloss(p_reu_gidulim, 'as if to say: see the growths that you have raised').
locus(p_reu_gidulim, 'Ketubot.45a.1').
content(p_reu_gidulim, reason(skila_al_petach_beit_aviha, reu_gidulim_shegidaltem)).
prop(p_sheila_beit_aviha).
gloss(p_sheila_beit_aviha, 'if witnesses came to her in her father\'s house that she strayed in her father\'s house, they stone her at the entrance of the city gate').
locus(p_sheila_beit_aviha, 'Ketubot.45a.1').
content(p_sheila_beit_aviha, din(edim_beveit_aviha_shezinta_beveit_aviha, skila_al_petach_shaar_hair)).
prop(p_sheila_bagra).
gloss(p_sheila_bagra, 'if she sinned and in the end came of age, she is judged by strangulation').
locus(p_sheila_bagra, 'Ketubot.45a.1').
content(p_sheila_bagra, onesh(naara_meorasa_shezinta_uvagra, chenek)).
prop(p_ishtani).
gloss(p_ishtani, '(asked of Sheila) wherever the body changed, the death changed').
locus(p_ishtani, 'Ketubot.45a.2').
content(p_ishtani, principle(ishtani_gufa_ishtani_ktala)).
prop(p_bagra_eino_lokeh).
gloss(p_bagra_eino_lokeh, 'a betrothed na\'ara who strayed, and he defamed her once she came of age: he is not lashed').
locus(p_bagra_eino_lokeh, 'Ketubot.45a.2').
content(p_bagra_eino_lokeh, din(motzi_shem_ra_mishebagra, eino_lokeh)).
prop(p_bagra_eino_noten).
gloss(p_bagra_eino_noten, 'and he does not give a hundred sela').
locus(p_bagra_eino_noten, 'Ketubot.45a.2').
content(p_bagra_eino_noten, din(motzi_shem_ra_mishebagra, eino_noten_meah_sela)).
prop(p_bagra_skila).
gloss(p_bagra_skila, 'she [the na\'ara who strayed and came of age] is brought early to the house of stoning').
locus(p_bagra_skila, 'Ketubot.45a.2').
content(p_bagra_skila, onesh(naara_meorasa_shezinta_uvagra, skila)).
prop(p_hi_vezomemeha).
gloss(p_hi_vezomemeha, '(as quoted, rejected at once) she and her zomemim are brought early to the house of stoning').
locus(p_hi_vezomemeha, 'Ketubot.45a.2').
content(p_hi_vezomemeha, din(hi_vezomemeha, skila)).
prop(p_o_hi_o_zomemeha).
gloss(p_o_hi_o_zomemeha, 'rather: either she or her zomemim are brought early to the house of stoning').
locus(p_o_hi_o_zomemeha, 'Ketubot.45a.3').
content(p_o_hi_o_zomemeha, reading_of(hi_vezomemeha_makdimin_lebeit_haskila, o_hi_o_zomemeha)).
prop(p_rava_chiddush).
gloss(p_rava_chiddush, 'Rava: the defamer is different, for it is a novelty').
locus(p_rava_chiddush, 'Ketubot.45a.4').
content(p_rava_chiddush, classified_as(onesh_motzi_shem_ra, chiddush)).
prop(p_rava_chuppa).
gloss(p_rava_chuppa, 'for in general, one who entered the canopy and had no intercourse, and strayed, is [executed] by strangulation').
locus(p_rava_chuppa, 'Ketubot.45a.4').
content(p_rava_chuppa, onesh(nichnesa_lechuppa_velo_nivala_vezinta, chenek)).
prop(p_rava_skila).
gloss(p_rava_skila, 'whereas [in the case of] the defamer, it is by stoning').
locus(p_rava_skila, 'Ketubot.45a.4').
content(p_rava_skila, onesh(nidona_al_yedei_motzi_shem_ra, skila)).
prop(p_dilma).
gloss(p_dilma, 'perhaps the Merciful One made the novelty where the body did not change, but where the body changed the Merciful One did not make it').
locus(p_dilma, 'Ketubot.45a.5').
content(p_dilma, scope_limited_to(chiddush_motzi_shem_ra, lo_ishtani_gufa)).
prop(p_rnby_tannai).
gloss(p_rnby_tannai, 'Rav Nachman bar Yitzchak: changed and did not change -- it is [a dispute of] tannaim').
locus(p_rnby_tannai, 'Ketubot.45a.6').
content(p_rnby_tannai, depends_on_dispute(ishtani_velo_ishtani, m_chatu_ad_shelo_nitmanu)).
prop(p_tk_hedyotot).
gloss(p_tk_hedyotot, 'if they sinned before they were appointed, and were appointed, they are as commoners').
locus(p_tk_hedyotot, 'Ketubot.45a.6').
content(p_tk_hedyotot, status_like(kohen_mashiach_venasi_shechatu_ad_shelo_nitmanu, hedyotot)).
prop(p_rs_chayavim).
gloss(p_rs_chayavim, 'R\' Shimon: if it became known to them before they were appointed, they are liable').
locus(p_rs_chayavim, 'Ketubot.45a.7').
content(p_rs_chayavim, din(chatu_venoda_ad_shelo_nitmanu, chayav)).
prop(p_rs_peturim).
gloss(p_rs_peturim, 'R\' Shimon: [if it became known] once they were appointed, they are exempt').
locus(p_rs_peturim, 'Ketubot.45a.7').
content(p_rs_peturim, din(chatu_ad_shelo_nitmanu_venoda_mishenitmanu, patur)).
prop(p_af_batar_yedia).
gloss(p_af_batar_yedia, 'say that we heard R\' Shimon to go also after the knowledge [and not that he goes by it and not by the sin]').
locus(p_af_batar_yedia, 'Ketubot.45b.1').
content(p_af_batar_yedia, reading_of(shitat_r_shimon_chatu_ad_shelo_nitmanu, azel_af_batar_yedia)).
prop(p_ry_skila).
gloss(p_ry_skila, 'R\' Yochanan to the tanna: teach, she is judged by stoning').
locus(p_ry_skila, 'Ketubot.45b.2').
content(p_ry_skila, onesh(naara_meorasa_shezinta_uvagra, skila)).
prop(p_ilaa).
gloss(p_ilaa, 'R\' Ila\'a: the verse says the na\'ara -- the na\'ara who already was').
locus(p_ilaa, 'Ketubot.45b.2').
content(p_ilaa, verse_teaches(hanaara, naara_shehayta_kvar)).
prop(p_nitzlan).
gloss(p_nitzlan, 'R\' Ila\'a to R\' Chananya: the Merciful One save us from this opinion').
locus(p_nitzlan, 'Ketubot.45b.3').
prop(p_adraba_nitzlan).
gloss(p_adraba_nitzlan, '[R\' Chananya in return:] on the contrary, the Merciful One save us from your opinion').
locus(p_adraba_nitzlan, 'Ketubot.45b.3').
prop(p_maaseha).
gloss(p_maaseha, 'this one, her deeds caused it to her: when she strayed, she strayed as a na\'ara').
locus(p_maaseha, 'Ketubot.45b.4').
content(p_maaseha, reason(skilat_naara_meorasa_shezinta_uvagra, maaseha_garmu_lah)).
prop(p_akimat_sfatav).
gloss(p_akimat_sfatav, 'and this one, the twisting of his lips caused it to him: when does he become liable? at that time, and at that time she was of age').
locus(p_akimat_sfatav, 'Ketubot.45b.4').
content(p_akimat_sfatav, reason(ptur_motzi_shem_ra_mishebagra, akimat_sfatav_garmu_lo)).
prop(p_mekom_beit_aviha).
gloss(p_mekom_beit_aviha, 'a betrothed na\'ara who strayed: they stone her at the entrance of her father\'s house').
locus(p_mekom_beit_aviha, 'Ketubot.45b.5').
content(p_mekom_beit_aviha, din(naara_meorasa_shezinta, skila_al_petach_beit_aviha)).
prop(p_mekom_shaar_hair).
gloss(p_mekom_shaar_hair, 'if she has no entrance of the father\'s house, they stone her at the entrance of the gate of that city').
locus(p_mekom_shaar_hair, 'Ketubot.45b.5').
content(p_mekom_shaar_hair, din(naara_meorasa_sheein_lah_petach_beit_haav, skila_al_petach_shaar_hair)).
prop(p_mekom_goyim).
gloss(p_mekom_goyim, 'and in a city whose majority is gentiles, they stone her at the entrance of the court').
locus(p_mekom_goyim, 'Ketubot.45b.5').
content(p_mekom_goyim, din(naara_meorasa_beir_sherubah_goyim, skila_al_petach_beit_din)).
prop(p_mekom_kayotze).
gloss(p_mekom_kayotze, 'in like manner you say: one who worships idols').
locus(p_mekom_kayotze, 'Ketubot.45b.5').
content(p_mekom_kayotze, dami_le(oved_avoda_zara, naara_meorasa_shezinta)).
prop(p_mekom_az).
gloss(p_mekom_az, 'one who worships idols: they stone him at the gate where he worshipped').
locus(p_mekom_az, 'Ketubot.45b.5').
content(p_mekom_az, din(oved_avoda_zara, skila_al_shaar_sheavad_bo)).
prop(p_mekom_az_goyim).
gloss(p_mekom_az_goyim, 'and in a city whose majority is gentiles, they stone him at the entrance of the court').
locus(p_mekom_az_goyim, 'Ketubot.45b.5').
content(p_mekom_az_goyim, din(oved_avoda_zara_beir_sherubah_goyim, skila_al_petach_beit_din)).
prop(p_shaar_sheavad).
gloss(p_shaar_sheavad, 'your gates [said below, of the stoning] -- this is the gate where he worshipped').
locus(p_shaar_sheavad, 'Ketubot.45b.6').
content(p_shaar_sheavad, reading_of(shearecha_lemata, shaar_sheavad_bo)).
prop(p_shaar_shenidon).
gloss(p_shaar_shenidon, '(entertained) or is it only the gate where he was judged?').
locus(p_shaar_shenidon, 'Ketubot.45b.6').
content(p_shaar_shenidon, reading_of(shearecha_lemata, shaar_shenidon_bo)).
prop(p_lemaala).
gloss(p_lemaala, 'your gates said above is the gate where he worshipped').
locus(p_lemaala, 'Ketubot.45b.7').
content(p_lemaala, reading_of(shearecha_lemaala, shaar_sheavad_bo)).
prop(p_lo_shaarei_goyim).
gloss(p_lo_shaarei_goyim, 'another matter: your gates, and not the gates of gentiles').
locus(p_lo_shaarei_goyim, 'Ketubot.45b.8').
content(p_lo_shaarei_goyim, excludes(shearecha, shaarei_goyim)).
prop(p_tartei).
gloss(p_tartei, 'if so, let the verse say gate; what is your gates? learn from it two').
locus(p_tartei, 'Ketubot.45b.8').
content(p_tartei, teaches(shearecha, tartei_shma_mina)).
prop(p_petach_petach).
gloss(p_petach_petach, 'R\' Abbahu: he learns entrance from entrance').
locus(p_petach_petach, 'Ketubot.45b.10').
content(p_petach_petach, learned_from(petach_dnaara_hameorasa, petach_hasamuch_leshaar)).
prop(p_petach_shaar).
gloss(p_petach_shaar, 'R\' Abbahu: and entrance from gate').
locus(p_petach_shaar, 'Ketubot.45b.10').
content(p_petach_shaar, learned_from(petach_hasamuch_leshaar, shaar_hasamuch_lepetach)).
prop(p_shaar_shearecha).
gloss(p_shaar_shearecha, 'R\' Abbahu: and gate from your gates').
locus(p_shaar_shearecha, 'Ketubot.45b.10').
content(p_shaar_shearecha, learned_from(shaar_hasamuch_lepetach, shearecha)).
prop(p_tk_lokeh).
gloss(p_tk_lokeh, 'one who defames is lashed').
locus(p_tk_lokeh, 'Ketubot.45b.11').
content(p_tk_lokeh, din(motzi_shem_ra, lokeh)).
prop(p_tk_noten).
gloss(p_tk_noten, 'and gives a hundred sela').
locus(p_tk_noten, 'Ketubot.45b.11').
content(p_tk_noten, din(motzi_shem_ra, noten_meah_sela)).
prop(p_ry_mikol_makom).
gloss(p_ry_mikol_makom, 'R\' Yehuda: as for lashes, he is lashed in any case').
locus(p_ry_mikol_makom, 'Ketubot.45b.11').
content(p_ry_mikol_makom, din(motzi_shem_ra, lokeh_mikol_makom)).
prop(p_ry_baal_noten).
gloss(p_ry_baal_noten, 'R\' Yehuda: the hundred sela, if he had intercourse, he gives').
locus(p_ry_baal_noten, 'Ketubot.45b.11').
content(p_ry_baal_noten, din(motzi_shem_ra_shebaal, noten_meah_sela)).
prop(p_ry_lo_baal_eino_noten).
gloss(p_ry_lo_baal_eino_noten, 'R\' Yehuda: if he did not have intercourse, he does not give').
locus(p_ry_lo_baal_eino_noten, 'Ketubot.45b.11').
content(p_ry_lo_baal_eino_noten, din(motzi_shem_ra_shelo_baal, eino_noten_meah_sela)).
prop(p_plugta).
gloss(p_plugta, 'they disagree in the dispute of R\' Eliezer ben Yaakov and the Sages').
locus(p_plugta, 'Ketubot.45b.12').
content(p_plugta, depends_on_dispute(m_tanna_kama_r_yehuda_motzi_shem_ra, plugta_r_eliezer_ben_yaakov_verabbanan)).
prop(p_tk_bein_baal).
gloss(p_tk_bein_baal, 'and this is what he says: one who defames is lashed and gives a hundred sela, whether he had intercourse or did not').
locus(p_tk_bein_baal, 'Ketubot.45b.12').
content(p_tk_bein_baal, reading_of(din_tanna_kama_motzi_shem_ra, bein_baal_bein_shelo_baal)).
prop(p_tk_kerabbanan).
gloss(p_tk_kerabbanan, '[the first tanna is] like the Sages').
locus(p_tk_kerabbanan, 'Ketubot.45b.12').
content(p_tk_kerabbanan, follows_view_of(din_tanna_kama_motzi_shem_ra, rabbanan)).
prop(p_ry_kereby).
gloss(p_ry_kereby, '[R\' Yehuda is] like R\' Eliezer ben Yaakov').
locus(p_ry_kereby, 'Ketubot.45b.12').
content(p_ry_kereby, follows_view_of(din_r_yehuda_motzi_shem_ra, r_eliezer_ben_yaakov)).
prop(p_kulah_kereby).
gloss(p_kulah_kereby, 'all of it is like R\' Eliezer ben Yaakov').
locus(p_kulah_kereby, 'Ketubot.45b.13').
content(p_kulah_kereby, follows_view_of(baraita_motzi_shem_ra_lokeh_venoten, r_eliezer_ben_yaakov)).
prop(p_tk_vehu_shebaal).
gloss(p_tk_vehu_shebaal, 'and this is what he says: one who defames is lashed and gives a hundred sela, provided that he had intercourse').
locus(p_tk_vehu_shebaal, 'Ketubot.45b.13').
content(p_tk_vehu_shebaal, reading_of(din_tanna_kama_motzi_shem_ra, vehu_shebaal)).
prop(p_ry_baal_lokeh).
gloss(p_ry_baal_lokeh, 'R\' Yehuda: if he had intercourse, he is lashed').
locus(p_ry_baal_lokeh, 'Ketubot.45b.14').
content(p_ry_baal_lokeh, din(motzi_shem_ra_shebaal, lokeh)).
prop(p_ry_lo_baal_eino_lokeh).
gloss(p_ry_lo_baal_eino_lokeh, 'R\' Yehuda: if he did not have intercourse, he is not lashed').
locus(p_ry_lo_baal_eino_lokeh, 'Ketubot.45b.14').
content(p_ry_lo_baal_eino_lokeh, din(motzi_shem_ra_shelo_baal, eino_lokeh)).
prop(p_mardut).
gloss(p_mardut, 'Rav Nachman bar Yitzchak: he is lashed with the lashes of rebelliousness, by rabbinic law').
locus(p_mardut, 'Ketubot.45b.14').
content(p_mardut, reading_of(lokeh_mikol_makom_derabbi_yehuda, makat_mardut_miderabanan)).
prop(p_pappa_mamon).
gloss(p_pappa_mamon, 'Rav Pappa: what is, if he had intercourse he is lashed, taught there? money').
locus(p_pappa_mamon, 'Ketubot.46a.1').
content(p_pappa_mamon, reading_of(baal_lokeh_derabbi_yehuda, mamon)).
prop(p_chatzi_erko).
gloss(p_chatzi_erko, 'one who says, half my valuation is upon me, gives half his valuation').
locus(p_chatzi_erko, 'Ketubot.46a.1').
content(p_chatzi_erko, din(chatzi_erki_alai, noten_chatzi_erko)).
prop(p_erech_shalem).
gloss(p_erech_shalem, 'R\' Yosei b\'Rabbi Yehuda: he is lashed and gives a full valuation').
locus(p_erech_shalem, 'Ketubot.46a.1').
content(p_erech_shalem, din(chatzi_erki_alai, lokeh_venoten_erech_shalem)).
prop(p_lokeh_beerech).
gloss(p_lokeh_beerech, 'why is he lashed? Rav Pappa: he is lashed by the full valuation').
locus(p_lokeh_beerech, 'Ketubot.46a.1').
content(p_lokeh_beerech, reading_of(lokeh_venoten_erech_shalem, lokeh_beerech_shalem)).
prop(p_gzera).
gloss(p_gzera, 'a decree: half his valuation on account of the valuation of half of him').
locus(p_gzera, 'Ketubot.46a.2').
content(p_gzera, gozrin_atu(chatzi_erko, erech_chetzyo)).
prop(p_ever_shehaneshama).
gloss(p_ever_shehaneshama, 'and the valuation of half of him is [that of] a limb on which the life depends').
locus(p_ever_shehaneshama, 'Ketubot.46a.2').
content(p_ever_shehaneshama, status(erech_chetzyo, davar_shehaneshama_tluya_bo)).
prop(p_veanshu).
gloss(p_veanshu, 'and they shall fine him -- this is money').
locus(p_veanshu, 'Ketubot.46a.3').
content(p_veanshu, reading_of(veanshu_oto, mamon)).
prop(p_veyisru).
gloss(p_veyisru, 'and they shall chastise -- this is lashes').
locus(p_veyisru, 'Ketubot.46a.3').
content(p_veyisru, reading_of(veyisru, malkot)).
prop(p_meah_kesef).
gloss(p_meah_kesef, 'as it is written, and they shall fine him a hundred of silver and give to the father of the na\'ara (Deut 22:19)').
locus(p_meah_kesef, 'Ketubot.46a.4').
content(p_meah_kesef, written(veanshu_oto, meah_kesef_venatnu_laavi_hanaara)).
prop(p_yisru_yisru).
gloss(p_yisru_yisru, 'R\' Abbahu: we learned chastise from chastise').
locus(p_yisru_yisru, 'Ketubot.46a.5').
content(p_yisru_yisru, learned_from(veyisru_bemotzi_shem_ra, yisru_hasamuch_leben)).
prop(p_yisru_ben).
gloss(p_yisru_ben, 'R\' Abbahu: and chastise from son (ben)').
locus(p_yisru_ben, 'Ketubot.46a.5').
content(p_yisru_ben, learned_from(yisru_hasamuch_leben, ben)).
prop(p_ben_bin).
gloss(p_ben_bin, 'R\' Abbahu: and ben from bin: and it shall be if the wicked one deserves (bin) to be beaten (Deut 25:2)').
locus(p_ben_bin, 'Ketubot.46a.5').
content(p_ben_bin, learned_from(ben, bin_hakot_harasha)).
prop(p_azhara_rachil).
gloss(p_azhara_rachil, 'the warning for the defamer: R\' Elazar, from you shall not go as a talebearer (Lev 19:16)').
locus(p_azhara_rachil, 'Ketubot.46a.6').
content(p_azhara_rachil, source_of(azharat_motzi_shem_ra, lo_telech_rachil)).
prop(p_azhara_venishmarta).
gloss(p_azhara_venishmarta, 'R\' Natan: from you shall keep yourself from every evil thing (Deut 23:10)').
locus(p_azhara_venishmarta, 'Ketubot.46a.6').
content(p_azhara_venishmarta, source_of(azharat_motzi_shem_ra, venishmarta_mikol_davar_ra)).
prop(p_rpby).
gloss(p_rpby, 'from here R\' Pinchas ben Yair said: a man should not have [such] thoughts by day and come to impurity by night').
locus(p_rpby, 'Ketubot.46a.7').
content(p_rpby, derived_from(lo_yeharher_adam_bayom_veyavo_lidei_tumah_balayla, venishmarta_mikol_davar_ra)).
prop(p_spent_venishmarta).
gloss(p_spent_venishmarta, 'that [verse] he needs for the teaching of R\' Pinchas ben Yair').
locus(p_spent_venishmarta, 'Ketubot.46a.7').
content(p_spent_venishmarta, verse_spent_on(venishmarta_mikol_davar_ra, derashat_r_pinchas_ben_yair)).
prop(p_spent_rachil).
gloss(p_spent_rachil, 'that [verse] is a warning to the court not to be soft to this one and hard to that one').
locus(p_spent_rachil, 'Ketubot.46a.8').
content(p_spent_rachil, verse_spent_on(lo_telech_rachil, azhara_leveit_din_shelo_yehe_rach_lazeh_vekashe_lazeh)).
prop(p_meeleihen_eino_lokeh).
gloss(p_meeleihen_eino_lokeh, 'if he did not say to witnesses, come and testify for me, and they testify for him of themselves, he is not lashed').
locus(p_meeleihen_eino_lokeh, 'Ketubot.46a.9').
content(p_meeleihen_eino_lokeh, din(motzi_shem_ra_veedim_meidim_meeleihen, eino_lokeh)).
prop(p_meeleihen_eino_noten).
gloss(p_meeleihen_eino_noten, 'and he does not give a hundred sela').
locus(p_meeleihen_eino_noten, 'Ketubot.46a.9').
content(p_meeleihen_eino_noten, din(motzi_shem_ra_veedim_meidim_meeleihen, eino_noten_meah_sela)).
prop(p_amar_velo_agar).
gloss(p_amar_velo_agar, 'the reason is that he did not tell them; but if he told them, even though he did not hire them [he is liable]').
locus(p_amar_velo_agar, 'Ketubot.46a.11').
content(p_amar_velo_agar, din(motzi_shem_ra_sheamar_laedim_velo_sacharam, chayav)).
prop(p_leapukei).
gloss(p_leapukei, 'to exclude [the view] of R\' Yehuda').
locus(p_leapukei, 'Ketubot.46a.11').
content(p_leapukei, not_follows_view_of(baraita_lo_amar_laedim_bou_vehaiduni, r_yehuda)).
prop(p_ry_yischor).
gloss(p_ry_yischor, 'R\' Yehuda: he is not liable until he hires witnesses').
locus(p_ry_yischor, 'Ketubot.46a.11').
content(p_ry_yischor, din(motzi_shem_ra_shelo_sachar_edim, patur)).
prop(p_sima).
gloss(p_sima, 'it comes from placing, placing: here, and he place wanton charges against her (Deut 22:14), and there, you shall not place interest upon him (Ex 22:24)').
locus(p_sima, 'Ketubot.46a.12').
content(p_sima, learned_from(vesam_lah_alilot_devarim, lo_tesimun_alav_neshech)).
prop(p_neshech_mamon).
gloss(p_neshech_mamon, 'as there it is money').
locus(p_neshech_mamon, 'Ketubot.46a.12').
content(p_neshech_mamon, reading_of(lo_tesimun_alav_neshech, mamon)).
prop(p_alilot_mamon).
gloss(p_alilot_mamon, 'so here it is money').
locus(p_alilot_mamon, 'Ketubot.46a.12').
content(p_alilot_mamon, reading_of(vesam_lah_alilot_devarim, mamon)).
prop(p_yona).
gloss(p_yona, 'R\' Yona taught: I gave my daughter to this man (Deut 22:16) -- to this one, and not to the yavam').
locus(p_yona, 'Ketubot.46a.16').
content(p_yona, excludes(et_biti_natati_laish_hazeh, yavam)).
prop(p_achiv).
gloss(p_achiv, 'resolve at least one [of Rav Ashi\'s: if he defamed her regarding his brother\'s marriage, what is the law?] -- the law of the defamer does not apply').
locus(p_achiv, 'Ketubot.46a.16').
content(p_achiv, not_applies_to(din_motzi_shem_ra, nisuei_achiv)).
prop(p_keitzad).
gloss(p_keitzad, 'how is defamation? he came to court and said: So-and-so, I did not find in your daughter tokens of virginity').
locus(p_keitzad, 'Ketubot.46a.17').
content(p_keitzad, defined_as(hotzaat_shem_ra, ba_leveit_din_veamar_lo_matzati_levitcha_betulim)).
prop(p_tachtav_maneh).
gloss(p_tachtav_maneh, '(as quoted, rejected at once) if there are witnesses that she strayed under him, she has a ketubah of a maneh').
locus(p_tachtav_maneh, 'Ketubot.46a.17').
content(p_tachtav_maneh, yesh_lo(naara_shezinta_tachtav, ketuba_maneh)).
prop(p_tachtav_skila).
gloss(p_tachtav_skila, 'this is what he says: if there are witnesses that she strayed under him, she is [executed] by stoning').
locus(p_tachtav_skila, 'Ketubot.46a.18').
content(p_tachtav_skila, din(naara_shezinta_tachtav, skila)).
prop(p_meikara_maneh).
gloss(p_meikara_maneh, 'if she strayed at the outset, she has a ketubah of a maneh').
locus(p_meikara_maneh, 'Ketubot.46a.18').
content(p_meikara_maneh, yesh_lo(zinta_kodem_erusin, ketuba_maneh)).
prop(p_nimtza_lokeh).
gloss(p_nimtza_lokeh, 'if the bad name was found to be no bad name, he is lashed').
locus(p_nimtza_lokeh, 'Ketubot.46a.19').
content(p_nimtza_lokeh, din(motzi_shem_ra, lokeh)).
prop(p_nimtza_noten).
gloss(p_nimtza_noten, 'and gives a hundred sela').
locus(p_nimtza_noten, 'Ketubot.46a.19').
content(p_nimtza_noten, din(motzi_shem_ra, noten_meah_sela)).
prop(p_bein_baal).
gloss(p_bein_baal, 'whether he had intercourse or did not have intercourse').
locus(p_bein_baal, 'Ketubot.46a.19').
content(p_bein_baal, applies_to(din_motzi_shem_ra, bein_baal_bein_shelo_baal)).
prop(p_reby).
gloss(p_reby, 'R\' Eliezer ben Yaakov: these things were said only when he had intercourse').
locus(p_reby, 'Ketubot.46a.19').
content(p_reby, scope_limited_to(din_motzi_shem_ra, baal)).
prop(p_uva).
gloss(p_uva, 'for the Sages: and he came to her -- with wanton charges').
locus(p_uva, 'Ketubot.46a.20').
content(p_uva, reading_of(uva_eleha, baalilot)).
prop(p_vaekrav).
gloss(p_vaekrav, 'for the Sages: and I came near to her -- with words').
locus(p_vaekrav, 'Ketubot.46a.20').
content(p_vaekrav, reading_of(vaekrav_eleha, bidvarim)).
prop(p_kshrei_lo_matzati).
gloss(p_kshrei_lo_matzati, 'for the Sages: I did not find for your daughter the fitness of virginity').
locus(p_kshrei_lo_matzati, 'Ketubot.46a.21').
content(p_kshrei_lo_matzati, reading_of(lo_matzati_levitcha_betulim, lo_matzati_levitcha_kshrei_betulim)).
prop(p_kshrei_veeleh).
gloss(p_kshrei_veeleh, 'for the Sages: and these are the fitness of my daughter\'s virginity').
locus(p_kshrei_veeleh, 'Ketubot.46a.22').
content(p_kshrei_veeleh, reading_of(veeleh_betulei_biti, veeleh_kshrei_betulei_biti)).
prop(p_ma_shesam_lah).
gloss(p_ma_shesam_lah, 'R\' Abbahu: they spread out what he placed upon her').
locus(p_ma_shesam_lah, 'Ketubot.46a.24').
content(p_ma_shesam_lah, reading_of(ufarsu_hasimla, parsu_ma_shesam_lah)).
prop(p_edim_shel_zeh).
gloss(p_edim_shel_zeh, 'and they shall spread the garment -- it teaches that witnesses of this one come and witnesses of that one, and they clarify the matter like a new garment').
locus(p_edim_shel_zeh, 'Ketubot.46a.24').
content(p_edim_shel_zeh, verse_teaches(ufarsu_hasimla, baim_edim_shel_zeh_veedim_shel_zeh_uvorerin_et_hadavar)).
prop(p_simla_mamash).
gloss(p_simla_mamash, 'R\' Eliezer ben Yaakov: the words are as they are written, an actual garment').
locus(p_simla_mamash, 'Ketubot.46a.24').
content(p_simla_mamash, reading_of(ufarsu_hasimla, simla_mamash)).
prop(p_lo_chilek).
gloss(p_lo_chilek, 'we have not found in the whole Torah that the verse distinguished between intercourse in the usual way and not in the usual way, for lashes and punishments').
locus(p_lo_chilek, 'Ketubot.46a.25').
content(p_lo_chilek, principle(lo_chilek_hakatuv_bein_biah_kedarkah_lebiah_shelo_kedarkah)).
prop(p_ry_shelo_kedarkah).
gloss(p_ry_shelo_kedarkah, 'but for the defamer it distinguished: he is not liable until he has intercourse not in the usual way and defames her [as to] the usual way').
locus(p_ry_shelo_kedarkah, 'Ketubot.46a.25').
content(p_ry_shelo_kedarkah, requires(chiyuv_motzi_shem_ra, beila_shelo_kedarkah_vehotzaat_shem_ra_kedarkah)).
prop(p_reby_kedarkah).
gloss(p_reby_kedarkah, '[if like R\' Eliezer ben Yaakov,] we require both this and that in the usual way').
locus(p_reby_kedarkah, 'Ketubot.46b.1').
content(p_reby_kedarkah, requires(chiyuv_motzi_shem_ra, beila_kedarkah_vehotzaat_shem_ra_kedarkah)).
prop(p_ry_kedarkah).
gloss(p_ry_kedarkah, 'he is not liable until he has intercourse in the usual way and defames her as to the usual way').
locus(p_ry_kedarkah, 'Ketubot.46b.1').
content(p_ry_kedarkah, requires(chiyuv_motzi_shem_ra, beila_kedarkah_vehotzaat_shem_ra_kedarkah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% onesh: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_bagra_skila vs p_sheila_bagra
incompatible_content(onesh(naara_meorasa_shezinta_uvagra, skila), onesh(naara_meorasa_shezinta_uvagra, chenek)).
% p_ry_skila vs p_sheila_bagra
incompatible_content(onesh(naara_meorasa_shezinta_uvagra, skila), onesh(naara_meorasa_shezinta_uvagra, chenek)).
% requires: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_reby_kedarkah vs p_ry_shelo_kedarkah
incompatible_content(requires(chiyuv_motzi_shem_ra, beila_kedarkah_vehotzaat_shem_ra_kedarkah), requires(chiyuv_motzi_shem_ra, beila_shelo_kedarkah_vehotzaat_shem_ra_kedarkah)).
% p_ry_kedarkah vs p_ry_shelo_kedarkah
incompatible_content(requires(chiyuv_motzi_shem_ra, beila_kedarkah_vehotzaat_shem_ra_kedarkah), requires(chiyuv_motzi_shem_ra, beila_shelo_kedarkah_vehotzaat_shem_ra_kedarkah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.44a.12
commit(matnitin_44a, din(horatah_shelo_bikdusha_veleidatah_bikdusha, skila), assert, actual).
% Ketubot.44b.1
commit(reish_lakish, derived_from(skilat_horatah_shelo_bikdusha_veleidatah_bikdusha, vametah), assert, actual).
% Ketubot.44b.1
commit(reish_lakish, includes(vametah, horatah_shelo_bikdusha_veleidatah_bikdusha), assert, actual).
% Ketubot.44b.2
commit(stam_44b, scope_limited_to(ribui_vametah, mita), assert, actual).
% Ketubot.44b.2
commit(stam_44b, status_like(horatah_veleidatah_bikdusha, bat_yisrael), assert, actual).
% Ketubot.44b.3
commit(stam_44b, needed_for(beyisrael, miut_horatah_veleidatah_shelo_bikdusha), assert, actual).
% Ketubot.44b.4
commit(r_yosei_bar_chanina, din(motzi_shem_ra_al_hayetoma, patur), assert, actual).
% Ketubot.44b.4
commit(r_yosei_bar_chanina, derived_from(ptur_motzi_shem_ra_al_hayetoma, venatnu_laavi_hanaara), assert, actual).
% Ketubot.44b.4
commit(r_yosei_bar_chanina, excludes(venatnu_laavi_hanaara, naara_sheein_lah_av), assert, actual).
% Ketubot.44b.5
commit(r_yosei_hagelili, derived_from(knas_yetoma, im_maen_yemaen_aviha), assert, actual).
% Ketubot.44b.6
commit(r_yosei_bar_avin, okimta(knas_yetoma_derabbi_yosei_hagelili, ba_aleha_veachar_kach_nityatma), assert, actual).
% Ketubot.44b.7
commit(rava, din(motzi_shem_ra_al_hayetoma, chayav), assert, actual).
% Ketubot.44b.7
commit(ami, excludes(betulat_yisrael, betulat_gerim), assert, actual).
% Ketubot.44b.8
commit(stam_44b, reason(tzorech_miut_betulat_gerim, motzi_shem_ra_al_hayetoma_chayav), assert, actual).
% Ketubot.44b.9
commit(reish_lakish, din(motzi_shem_ra_al_haketana, patur), assert, actual).
% Ketubot.44b.9
commit(reish_lakish, derived_from(ptur_motzi_shem_ra_al_haketana, venatnu_laavi_hanaara), assert, actual).
% Ketubot.44b.9
commit(reish_lakish, written(venatnu_laavi_hanaara, male), assert, actual).
% Ketubot.44b.10
commit(rav_acha_bar_abba, din(ketana, lav_bar_onshin), assert, actual).
% Ketubot.44b.11
commit(rav_acha_bar_abba, written(parashat_motzi_shem_ra, naara_male), assert, actual).
% Ketubot.44b.11
commit(rav_acha_bar_abba, includes(naar_chaser, ketana), assert, actual).
% Ketubot.44b.12
commit(sheila, din(edim_beveit_chamiha_shezinta_beveit_aviha, skila_al_petach_beit_aviha), assert, actual).
% Ketubot.45a.1
commit(sheila, reason(skila_al_petach_beit_aviha, reu_gidulim_shegidaltem), assert, actual).
% Ketubot.45a.1
commit(sheila, din(edim_beveit_aviha_shezinta_beveit_aviha, skila_al_petach_shaar_hair), assert, actual).
% Ketubot.45a.1
commit(sheila, onesh(naara_meorasa_shezinta_uvagra, chenek), assert, actual).
% Ketubot.45a.2 -- למימרא ד... -- put as a question
commit(stam_44b, principle(ishtani_gufa_ishtani_ktala), query, actual).
% Ketubot.45a.2
commit(baraita_naara_shebagra, din(motzi_shem_ra_mishebagra, eino_lokeh), assert, actual).
% Ketubot.45a.2
commit(baraita_naara_shebagra, din(motzi_shem_ra_mishebagra, eino_noten_meah_sela), assert, actual).
% Ketubot.45a.2
commit(baraita_naara_shebagra, onesh(naara_meorasa_shezinta_uvagra, skila), assert, actual).
% Ketubot.45a.3
commit(stam_44b, reading_of(hi_vezomemeha_makdimin_lebeit_haskila, o_hi_o_zomemeha), assert, actual).
% Ketubot.46a.10
commit(stam_44b, reading_of(hi_vezomemeha_makdimin_lebeit_haskila, o_hi_o_zomemeha), assert, actual).
% Ketubot.45a.4
commit(rava, classified_as(onesh_motzi_shem_ra, chiddush), assert, actual).
% Ketubot.45a.4
commit(rava, onesh(nichnesa_lechuppa_velo_nivala_vezinta, chenek), assert, actual).
% Ketubot.45a.4
commit(rava, onesh(nidona_al_yedei_motzi_shem_ra, skila), assert, actual).
% Ketubot.45a.5 -- דלמא
commit(rav_huna_brei_derav_yehoshua, scope_limited_to(chiddush_motzi_shem_ra, lo_ishtani_gufa), entertain, actual).
% Ketubot.45a.6
commit(rav_nachman_bar_yitzchak, depends_on_dispute(ishtani_velo_ishtani, m_chatu_ad_shelo_nitmanu), assert, actual).
% Ketubot.45a.6
commit(tanna_kama_chatu, status_like(kohen_mashiach_venasi_shechatu_ad_shelo_nitmanu, hedyotot), assert, actual).
% Ketubot.45a.7
commit(r_shimon, din(chatu_venoda_ad_shelo_nitmanu, chayav), assert, actual).
% Ketubot.45a.7
commit(r_shimon, din(chatu_ad_shelo_nitmanu_venoda_mishenitmanu, patur), assert, actual).
% Ketubot.45b.1
commit(stam_44b, reading_of(shitat_r_shimon_chatu_ad_shelo_nitmanu, azel_af_batar_yedia), assert, actual).
% Ketubot.45b.2
commit(r_yochanan, onesh(naara_meorasa_shezinta_uvagra, skila), assert, actual).
% Ketubot.45b.2
commit(r_ilaa, verse_teaches(hanaara, naara_shehayta_kvar), assert, actual).
% Ketubot.45b.3
commit(r_ilaa, p_nitzlan, assert, actual).
% Ketubot.45b.3
commit(r_chananya, p_adraba_nitzlan, assert, actual).
% Ketubot.45b.4
commit(r_yitzchak_bar_avin, reason(skilat_naara_meorasa_shezinta_uvagra, maaseha_garmu_lah), assert, actual).
% Ketubot.45b.4
commit(r_yitzchak_bar_avin, reason(ptur_motzi_shem_ra_mishebagra, akimat_sfatav_garmu_lo), assert, actual).
% Ketubot.45b.5
commit(baraita_mekom_skila, din(naara_meorasa_shezinta, skila_al_petach_beit_aviha), assert, actual).
% Ketubot.45b.5
commit(baraita_mekom_skila, din(naara_meorasa_sheein_lah_petach_beit_haav, skila_al_petach_shaar_hair), assert, actual).
% Ketubot.45b.5
commit(baraita_mekom_skila, din(naara_meorasa_beir_sherubah_goyim, skila_al_petach_beit_din), assert, actual).
% Ketubot.45b.5
commit(baraita_mekom_skila, dami_le(oved_avoda_zara, naara_meorasa_shezinta), assert, actual).
% Ketubot.45b.5
commit(baraita_mekom_skila, din(oved_avoda_zara, skila_al_shaar_sheavad_bo), assert, actual).
% Ketubot.45b.5
commit(baraita_mekom_skila, din(oved_avoda_zara_beir_sherubah_goyim, skila_al_petach_beit_din), assert, actual).
% Ketubot.45b.6
commit(baraita_shearecha, reading_of(shearecha_lemata, shaar_sheavad_bo), assert, actual).
% Ketubot.45b.6
commit(baraita_shearecha, reading_of(shearecha_lemata, shaar_shenidon_bo), entertain, hyp(h_shaar_shenidon)).
% Ketubot.45b.7
commit(baraita_shearecha, reading_of(shearecha_lemaala, shaar_sheavad_bo), assert, actual).
% Ketubot.45b.8
commit(davar_acher_shearecha, excludes(shearecha, shaarei_goyim), assert, actual).
% Ketubot.45b.8
commit(stam_44b, teaches(shearecha, tartei_shma_mina), assert, actual).
% Ketubot.45b.10
commit(r_abbahu, learned_from(petach_dnaara_hameorasa, petach_hasamuch_leshaar), assert, actual).
% Ketubot.45b.10
commit(r_abbahu, learned_from(petach_hasamuch_leshaar, shaar_hasamuch_lepetach), assert, actual).
% Ketubot.45b.10
commit(r_abbahu, learned_from(shaar_hasamuch_lepetach, shearecha), assert, actual).
% Ketubot.45b.11
commit(tanna_kama_motzi_shem_ra, din(motzi_shem_ra, lokeh), assert, actual).
% Ketubot.45b.11
commit(tanna_kama_motzi_shem_ra, din(motzi_shem_ra, noten_meah_sela), assert, actual).
% Ketubot.45b.11
commit(r_yehuda, din(motzi_shem_ra, lokeh_mikol_makom), assert, actual).
% Ketubot.45b.11
commit(r_yehuda, din(motzi_shem_ra_shebaal, noten_meah_sela), assert, actual).
% Ketubot.45b.11
commit(r_yehuda, din(motzi_shem_ra_shelo_baal, eino_noten_meah_sela), assert, actual).
% Ketubot.45b.14
commit(r_yehuda, din(motzi_shem_ra_shebaal, lokeh), assert, actual).
% Ketubot.45b.14
commit(r_yehuda, din(motzi_shem_ra_shelo_baal, eino_lokeh), assert, actual).
% Ketubot.45b.14
commit(rav_nachman_bar_yitzchak, reading_of(lokeh_mikol_makom_derabbi_yehuda, makat_mardut_miderabanan), assert, actual).
% Ketubot.46a.1
commit(rav_pappa, reading_of(baal_lokeh_derabbi_yehuda, mamon), assert, actual).
% Ketubot.46a.1
commit(tanna_kama_chatzi_erki, din(chatzi_erki_alai, noten_chatzi_erko), assert, actual).
% Ketubot.46a.1
commit(r_yosei_bar_yehuda, din(chatzi_erki_alai, lokeh_venoten_erech_shalem), assert, actual).
% Ketubot.46a.1
commit(rav_pappa, reading_of(lokeh_venoten_erech_shalem, lokeh_beerech_shalem), assert, actual).
% Ketubot.46a.2
commit(stam_44b, gozrin_atu(chatzi_erko, erech_chetzyo), assert, actual).
% Ketubot.46a.2
commit(stam_44b, status(erech_chetzyo, davar_shehaneshama_tluya_bo), assert, actual).
% Ketubot.46a.3
commit(baraita_veanshu, reading_of(veanshu_oto, mamon), assert, actual).
% Ketubot.46a.3
commit(baraita_veanshu, reading_of(veyisru, malkot), assert, actual).
% Ketubot.46a.4
commit(stam_44b, written(veanshu_oto, meah_kesef_venatnu_laavi_hanaara), assert, actual).
% Ketubot.46a.5
commit(r_abbahu, learned_from(veyisru_bemotzi_shem_ra, yisru_hasamuch_leben), assert, actual).
% Ketubot.46a.5
commit(r_abbahu, learned_from(yisru_hasamuch_leben, ben), assert, actual).
% Ketubot.46a.5
commit(r_abbahu, learned_from(ben, bin_hakot_harasha), assert, actual).
% Ketubot.46a.6
commit(r_elazar, source_of(azharat_motzi_shem_ra, lo_telech_rachil), assert, actual).
% Ketubot.46a.6
commit(r_natan, source_of(azharat_motzi_shem_ra, venishmarta_mikol_davar_ra), assert, actual).
% Ketubot.46a.7
commit(r_pinchas_ben_yair, derived_from(lo_yeharher_adam_bayom_veyavo_lidei_tumah_balayla, venishmarta_mikol_davar_ra), assert, actual).
% Ketubot.46a.7
commit(stam_44b, verse_spent_on(venishmarta_mikol_davar_ra, derashat_r_pinchas_ben_yair), assert, aliba(r_elazar)).
% Ketubot.46a.8
commit(stam_44b, verse_spent_on(lo_telech_rachil, azhara_leveit_din_shelo_yehe_rach_lazeh_vekashe_lazeh), assert, aliba(r_natan)).
% Ketubot.46a.7 -- ורבי אלעזר מאי טעמא לא אמר מהאי
commit(r_elazar, source_of(azharat_motzi_shem_ra, venishmarta_mikol_davar_ra), deny, actual).
% Ketubot.46a.8 -- ורבי נתן מאי טעמא לא אמר מהאי
commit(r_natan, source_of(azharat_motzi_shem_ra, lo_telech_rachil), deny, actual).
% Ketubot.46a.9
commit(baraita_lo_amar_laedim, din(motzi_shem_ra_veedim_meidim_meeleihen, eino_lokeh), assert, actual).
% Ketubot.46a.9
commit(baraita_lo_amar_laedim, din(motzi_shem_ra_veedim_meidim_meeleihen, eino_noten_meah_sela), assert, actual).
% Ketubot.46a.11
commit(stam_44b, din(motzi_shem_ra_sheamar_laedim_velo_sacharam, chayav), assert, actual).
% Ketubot.46a.11
commit(stam_44b, not_follows_view_of(baraita_lo_amar_laedim_bou_vehaiduni, r_yehuda), assert, actual).
% Ketubot.46a.11
commit(r_yehuda, din(motzi_shem_ra_shelo_sachar_edim, patur), assert, actual).
% Ketubot.46a.12
commit(r_abbahu, learned_from(vesam_lah_alilot_devarim, lo_tesimun_alav_neshech), assert, actual).
% Ketubot.46a.12
commit(r_abbahu, reading_of(lo_tesimun_alav_neshech, mamon), assert, actual).
% Ketubot.46a.12
commit(r_abbahu, reading_of(vesam_lah_alilot_devarim, mamon), assert, actual).
% Ketubot.46a.16
commit(r_yona, excludes(et_biti_natati_laish_hazeh, yavam), assert, actual).
% Ketubot.46a.16
commit(stam_44b, not_applies_to(din_motzi_shem_ra, nisuei_achiv), assert, actual).
% Ketubot.46a.17
commit(baraita_keitzad, defined_as(hotzaat_shem_ra, ba_leveit_din_veamar_lo_matzati_levitcha_betulim), assert, actual).
% Ketubot.46a.18
commit(stam_44b, din(naara_shezinta_tachtav, skila), assert, actual).
% Ketubot.46a.18
commit(stam_44b, yesh_lo(zinta_kodem_erusin, ketuba_maneh), assert, actual).
% Ketubot.46a.19
commit(rabbanan, din(motzi_shem_ra, lokeh), assert, actual).
% Ketubot.46a.19
commit(rabbanan, din(motzi_shem_ra, noten_meah_sela), assert, actual).
% Ketubot.46a.19
commit(rabbanan, applies_to(din_motzi_shem_ra, bein_baal_bein_shelo_baal), assert, actual).
% Ketubot.46a.19
commit(r_eliezer_ben_yaakov, scope_limited_to(din_motzi_shem_ra, baal), assert, actual).
% Ketubot.46a.20
commit(stam_44b, reading_of(uva_eleha, baalilot), assert, aliba(rabbanan)).
% Ketubot.46a.20
commit(stam_44b, reading_of(vaekrav_eleha, bidvarim), assert, aliba(rabbanan)).
% Ketubot.46a.21
commit(stam_44b, reading_of(lo_matzati_levitcha_betulim, lo_matzati_levitcha_kshrei_betulim), assert, aliba(rabbanan)).
% Ketubot.46a.22
commit(stam_44b, reading_of(veeleh_betulei_biti, veeleh_kshrei_betulei_biti), assert, aliba(rabbanan)).
% Ketubot.46a.24
commit(r_abbahu, reading_of(ufarsu_hasimla, parsu_ma_shesam_lah), assert, actual).
% Ketubot.46a.24
commit(baraita_ufarsu, verse_teaches(ufarsu_hasimla, baim_edim_shel_zeh_veedim_shel_zeh_uvorerin_et_hadavar), assert, actual).
% Ketubot.46a.24
commit(r_eliezer_ben_yaakov, reading_of(ufarsu_hasimla, simla_mamash), assert, actual).
% Ketubot.46b.1
commit(stam_44b, requires(chiyuv_motzi_shem_ra, beila_kedarkah_vehotzaat_shem_ra_kedarkah), assert, aliba(r_eliezer_ben_yaakov)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yetoma, motzi_shem_ra_al_hayetoma).
party(m_yetoma, r_yosei_bar_chanina).
party(m_yetoma, rava).
dispute(m_chatu, chatu_ad_shelo_nitmanu).
party(m_chatu, tanna_kama_chatu).
party(m_chatu, r_shimon).
dispute(m_lokeh_venoten, lokeh_venoten_meah_sela).
party(m_lokeh_venoten, tanna_kama_motzi_shem_ra).
party(m_lokeh_venoten, r_yehuda).
dispute(m_chatzi_erki, chatzi_erki_alai).
party(m_chatzi_erki, tanna_kama_chatzi_erki).
party(m_chatzi_erki, r_yosei_bar_yehuda).
dispute(m_azhara, azharat_motzi_shem_ra).
party(m_azhara, r_elazar).
party(m_azhara, r_natan).
dispute(m_bein_baal, motzi_shem_ra_shelo_baal).
party(m_bein_baal, rabbanan).
party(m_bein_baal, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shaar_shenidon, p_shaar_shenidon).
% Ketubot.45b.7
hypothesis_verdict(h_shaar_shenidon, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.44b.6
commit(veiteima_44b, holds(r_yosei_bar_zevida, okimta(knas_yetoma_derabbi_yosei_hagelili, ba_aleha_veachar_kach_nityatma)), assert, actual).
% Ketubot.45b.4
commit(veiteima_45b, holds(r_yitzchak_bar_abba, reason(skilat_naara_meorasa_shezinta_uvagra, maaseha_garmu_lah)), assert, actual).
% Ketubot.45b.4
commit(veiteima_45b, holds(r_yitzchak_bar_abba, reason(ptur_motzi_shem_ra_mishebagra, akimat_sfatav_garmu_lo)), assert, actual).
% Ketubot.45b.2
commit(r_yochanan, holds(sheila, onesh(naara_meorasa_shezinta_uvagra, skila)), assert, actual).
% Ketubot.45a.3
commit(stam_44b, holds(baraita_naara_shebagra, reading_of(hi_vezomemeha_makdimin_lebeit_haskila, o_hi_o_zomemeha)), assert, actual).
% Ketubot.46a.10
commit(stam_44b, holds(baraita_lo_amar_laedim, reading_of(hi_vezomemeha_makdimin_lebeit_haskila, o_hi_o_zomemeha)), assert, actual).
% Ketubot.45b.11
commit(baraita_lokeh_venoten, holds(r_yehuda, din(motzi_shem_ra, lokeh_mikol_makom)), assert, actual).
% Ketubot.45b.11
commit(baraita_lokeh_venoten, holds(r_yehuda, din(motzi_shem_ra_shebaal, noten_meah_sela)), assert, actual).
% Ketubot.45b.11
commit(baraita_lokeh_venoten, holds(r_yehuda, din(motzi_shem_ra_shelo_baal, eino_noten_meah_sela)), assert, actual).
% Ketubot.45b.14
commit(baraita_baal_lokeh, holds(r_yehuda, din(motzi_shem_ra_shebaal, lokeh)), assert, actual).
% Ketubot.45b.14
commit(baraita_baal_lokeh, holds(r_yehuda, din(motzi_shem_ra_shelo_baal, eino_lokeh)), assert, actual).
% Ketubot.45b.12
commit(lishna_kamma_45b, holds(stam_44b, depends_on_dispute(m_tanna_kama_r_yehuda_motzi_shem_ra, plugta_r_eliezer_ben_yaakov_verabbanan)), assert, actual).
% Ketubot.45b.12
commit(lishna_kamma_45b, holds(stam_44b, follows_view_of(din_tanna_kama_motzi_shem_ra, rabbanan)), assert, actual).
% Ketubot.45b.12
commit(lishna_kamma_45b, holds(stam_44b, follows_view_of(din_r_yehuda_motzi_shem_ra, r_eliezer_ben_yaakov)), assert, actual).
% Ketubot.45b.12
commit(lishna_kamma_45b, holds(tanna_kama_motzi_shem_ra, reading_of(din_tanna_kama_motzi_shem_ra, bein_baal_bein_shelo_baal)), assert, actual).
% Ketubot.45b.13
commit(ika_damri_45b, holds(stam_44b, follows_view_of(baraita_motzi_shem_ra_lokeh_venoten, r_eliezer_ben_yaakov)), assert, actual).
% Ketubot.45b.13
commit(ika_damri_45b, holds(tanna_kama_motzi_shem_ra, reading_of(din_tanna_kama_motzi_shem_ra, vehu_shebaal)), assert, actual).
% Ketubot.45b.13
commit(ika_damri_45b, holds(r_yehuda, din(motzi_shem_ra, lokeh_mikol_makom)), assert, actual).
% Ketubot.46a.11
commit(baraita_schirat_edim, holds(r_yehuda, din(motzi_shem_ra_shelo_sachar_edim, patur)), assert, actual).
% Ketubot.46a.13
commit(rav_nachman_bar_yitzchak, holds(rav_yosef_tzidoni, learned_from(vesam_lah_alilot_devarim, lo_tesimun_alav_neshech)), assert, actual).
% Ketubot.46a.18
commit(stam_44b, holds(baraita_keitzad, din(naara_shezinta_tachtav, skila)), assert, actual).
% Ketubot.46a.18
commit(stam_44b, holds(baraita_keitzad, yesh_lo(zinta_kodem_erusin, ketuba_maneh)), assert, actual).
% Ketubot.46a.24
commit(baraita_ufarsu, holds(r_eliezer_ben_yaakov, reading_of(ufarsu_hasimla, simla_mamash)), assert, actual).
% Ketubot.46a.24
commit(r_abbahu, holds(rabbanan, reading_of(ufarsu_hasimla, parsu_ma_shesam_lah)), assert, actual).
% Ketubot.46a.25
commit(r_yitzchak_bar_rav_yaakov, holds(r_yochanan, principle(lo_chilek_hakatuv_bein_biah_kedarkah_lebiah_shelo_kedarkah)), assert, actual).
% Ketubot.46a.25
commit(r_yitzchak_bar_rav_yaakov, holds(r_yochanan, requires(chiyuv_motzi_shem_ra, beila_shelo_kedarkah_vehotzaat_shem_ra_kedarkah)), assert, actual).
% Ketubot.46b.1
commit(rav_kahana, holds(r_yochanan, requires(chiyuv_motzi_shem_ra, beila_kedarkah_vehotzaat_shem_ra_kedarkah)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_karka).
question(q_pachot).
question(q_shneihem).
question(q_nisuin_rishonim).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.45b.7 -- נאמר שעריך למטה ונאמר שעריך למעלה: as your gates said above is the gate where he worshipped, so your gates said below is the gate where he worshipped
schema_instance(gs_shearecha, gezera_shava, oved_avoda_zara_niskal_al_shaar_sheavad_bo).
schema_holder(gs_shearecha, baraita_shearecha).
% Ketubot.45b.10 -- גמר פתח מפתח, ופתח משער, ושער משעריך: entrance from entrance, entrance from gate, gate from your gates (= p_petach_petach, p_petach_shaar, p_shaar_shearecha)
schema_instance(gs_petach_shaar, gezera_shava, naara_meorasa_niskelet_al_petach_shaar_hair).
schema_holder(gs_petach_shaar, r_abbahu).
% Ketubot.46a.5 -- למדנו יסרו מיסרו, ויסרו מבן, ובן מבן: chastise from chastise, chastise from ben, ben from bin (= p_yisru_yisru, p_yisru_ben, p_ben_bin)
schema_instance(gs_yisru, gezera_shava, veyisru_zeh_malkot).
schema_holder(gs_yisru, r_abbahu).
% Ketubot.46a.12 -- אתיא שימה שימה: as there [interest] it is money, so here [the defamer] it is money
schema_instance(gs_sima, gezera_shava, motzi_shem_ra_chayav_al_yedei_mamon).
schema_holder(gs_sima, r_abbahu).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.44b.2 -- אי הכי מילקא נמי נילקי, ומאה סלע נמי לשלם -- if so, let him also be lashed and also pay a hundred sela
objection_against(includes(vametah, horatah_shelo_bikdusha_veleidatah_bikdusha), obj_milka).
objection_kind(obj_milka, svara).
objection_by(obj_milka, stam_44b).
%   answered at Ketubot.44b.2: אמר קרא ומתה -- she was included for death and not for the fine (= p_lemita)
objection_answered(obj_milka, a_lemita).
objection_answer_by(a_lemita, stam_44b).
% Ketubot.44b.2 -- ואימא לרבות הורתה ולידתה בקדושה -- say it is to include one whose conception and birth were in sanctity
objection_against(includes(vametah, horatah_shelo_bikdusha_veleidatah_bikdusha), obj_horatah_veleidatah).
objection_kind(obj_horatah_veleidatah, svara).
objection_by(obj_horatah_veleidatah, stam_44b).
%   answered at Ketubot.44b.2: ההיא ישראלית מעלייתא היא -- she is a full Israelite woman (= p_yisreelit_mealyata)
objection_answered(obj_horatah_veleidatah, a_mealyata).
objection_answer_by(a_mealyata, stam_44b).
% Ketubot.44b.3 -- ואימא לרבות הורתה ולידתה שלא בקדושה -- say it is to include one whose conception and birth were not in sanctity
objection_against(includes(vametah, horatah_shelo_bikdusha_veleidatah_bikdusha), obj_shelo_bikdusha).
objection_kind(obj_shelo_bikdusha, svara).
objection_by(obj_shelo_bikdusha, stam_44b).
%   answered at Ketubot.44b.3: אם כן, בישראל מאי אהני ליה -- if so, what does in Israel accomplish? (= p_beyisrael)
objection_answered(obj_shelo_bikdusha, a_beyisrael).
objection_answer_by(a_beyisrael, stam_44b).
% Ketubot.44b.5 -- מתיב ... לרבות יתומה לקנס -- R' Yosei HaGelili includes an orphan for the fine
objection_against(din(motzi_shem_ra_al_hayetoma, patur), obj_yetoma_liknas).
objection_kind(obj_yetoma_liknas, meitivi).
objection_by(obj_yetoma_liknas, r_yosei_bar_avin).
objection_source(obj_yetoma_liknas, p_ryg_yetoma).
%   answered at Ketubot.44b.6: הוא מותיב לה והוא מפרק לה: he came upon her and afterwards she was orphaned (= p_ryg_okimta)
objection_answered(obj_yetoma_liknas, a_nityatma).
objection_answer_by(a_nityatma, r_yosei_bar_avin).
% Ketubot.44b.10 -- מתקיף לה: טעמא דכתיב בה הנערה, הא לאו הכי הוה אמינא אפילו קטנה -- were it not written the na'ara, would I have said even a minor? but the passage has her stoned, and a minor is not subject to punishments
objection_against(derived_from(ptur_motzi_shem_ra_al_haketana, venatnu_laavi_hanaara), obj_rav_acha).
objection_kind(obj_rav_acha, svara).
objection_by(obj_rav_acha, rav_acha_bar_abba).
objection_source(obj_rav_acha, p_ketana_onshin).
% Ketubot.45a.2 -- למימרא דכל היכא דאישתני גופא אישתני קטלא? ורמינהי -- the baraita has one who strayed as a na'ara and was defamed once of age brought to stoning
objection_against(onesh(naara_meorasa_shezinta_uvagra, chenek), obj_urminhi).
objection_kind(obj_urminhi, tanya).
objection_by(obj_urminhi, stam_44b).
objection_source(obj_urminhi, p_bagra_skila).
%   answered at Ketubot.45a.4: שאני מוציא שם רע דחידוש הוא (= p_rava_chiddush); attacked at 45a.5 and given up (אלא)
objection_answered(obj_urminhi, a_rava).
objection_answer_by(a_rava, rava).
%   answered at Ketubot.45a.6: תנאי היא (= p_rnby_tannai); attacked at 45b.1
objection_answered(obj_urminhi, a_rnby).
objection_answer_by(a_rnby, rav_nachman_bar_yitzchak).
%   answered at Ketubot.45b.2: האמר ליה רבי יוחנן לתנא: תני, תידון בסקילה -- did not R' Yochanan say to the tanna: teach, she is judged by stoning (= p_ry_skila)
objection_answered(obj_urminhi, a_tni_skila).
objection_answer_by(a_tni_skila, stam_44b).
% Ketubot.45a.3 -- היא וזוממיה סלקא דעתך -- does it enter your mind: she and her zomemim?
objection_against(din(hi_vezomemeha, skila), obj_hi_vezomemeha).
objection_kind(obj_hi_vezomemeha, svara).
objection_by(obj_hi_vezomemeha, stam_44b).
%   answered at Ketubot.45a.3: אלא: או היא או זוממיה (= p_o_hi_o_zomemeha)
objection_answered(obj_hi_vezomemeha, a_o_hi).
objection_answer_by(a_o_hi, stam_44b).
% Ketubot.46a.10 -- היא וזוממיה סלקא דעתך -- the same wording in the baraita of 46a.9
objection_against(din(hi_vezomemeha, skila), obj_hi_vezomemeha_bet).
objection_kind(obj_hi_vezomemeha_bet, svara).
objection_by(obj_hi_vezomemeha_bet, stam_44b).
%   answered at Ketubot.46a.10: אלא: או היא או זוממיה (= p_o_hi_o_zomemeha)
objection_answered(obj_hi_vezomemeha_bet, a_o_hi_bet).
objection_answer_by(a_o_hi_bet, stam_44b).
% Ketubot.45a.5 -- דלמא כי חדית רחמנא היכא דלא אישתני גופא -- perhaps the novelty is only where the body did not change; followed by אלא
objection_against(classified_as(onesh_motzi_shem_ra, chiddush), obj_dilma).
objection_kind(obj_dilma, svara).
objection_by(obj_dilma, rav_huna_brei_derav_yehoshua).
objection_source(obj_dilma, p_dilma).
% Ketubot.45b.1 -- דאזיל בתר ידיעה ולא אזיל בתר חטאה מי שמעת ליה? אם כן, לייתי קרבן כי דהשתא: משוח פר ונשיא שעיר -- did you hear R' Shimon go by the knowledge and not by the sin? if so, let him bring an offering as he is now: the anointed one a bull and the nasi a goat
objection_against(depends_on_dispute(ishtani_velo_ishtani, m_chatu_ad_shelo_nitmanu), obj_eimor).
objection_kind(obj_eimor, svara).
objection_by(obj_eimor, stam_44b).
objection_source(obj_eimor, p_af_batar_yedia).
% Ketubot.45b.2 -- ואמאי? נערה המאורסה אמר רחמנא והא בוגרת היא -- why? the Merciful One said a betrothed na'ara, and this one is of age
objection_against(onesh(naara_meorasa_shezinta_uvagra, skila), obj_bogeret_hi).
objection_kind(obj_bogeret_hi, svara).
objection_by(obj_bogeret_hi, stam_44b).
%   answered at Ketubot.45b.2: הנערה שהיתה כבר -- the na'ara who already was (= p_ilaa)
objection_answered(obj_bogeret_hi, a_shehayta_kvar).
objection_answer_by(a_shehayta_kvar, r_ilaa).
% Ketubot.45b.3 -- אי הכי מילקא נמי לילקי, ומאה סלע נמי לישלם -- if so, let him also be lashed and also pay a hundred sela
objection_against(verse_teaches(hanaara, naara_shehayta_kvar), obj_milka_lilkei).
objection_kind(obj_milka_lilkei, svara).
objection_by(obj_milka_lilkei, r_chananya).
%   answered at Ketubot.45b.4: וטעמא מאי? her deeds caused it to her, the twisting of his lips caused it to him (= p_maaseha, p_akimat_sfatav)
objection_answered(obj_milka_lilkei, a_maaseha).
objection_answer_by(a_maaseha, r_yitzchak_bar_avin).
% Ketubot.45b.8 -- האי שעריך, הא אפיקתיה -- but you have already used your gates
objection_against(excludes(shearecha, shaarei_goyim), obj_apiktei).
objection_kind(obj_apiktei, svara).
objection_by(obj_apiktei, stam_44b).
%   answered at Ketubot.45b.8: אם כן, לימא קרא שער -- learn from it two (= p_tartei)
objection_answered(obj_apiktei, a_tartei).
objection_answer_by(a_tartei, stam_44b).
% Ketubot.45b.14 -- וסבר רבי יהודה ללקות לוקה מכל מקום? והתניא: לא בעל — אינו לוקה -- does R' Yehuda hold he is lashed in any case?
objection_against(din(motzi_shem_ra, lokeh_mikol_makom), obj_vesavar).
objection_kind(obj_vesavar, tanya).
objection_by(obj_vesavar, stam_44b).
objection_source(obj_vesavar, p_ry_lo_baal_eino_lokeh).
%   answered at Ketubot.45b.14: לוקה מכת מרדות מדרבנן (= p_mardut)
objection_answered(obj_vesavar, a_mardut).
objection_answer_by(a_mardut, rav_nachman_bar_yitzchak).
%   answered at Ketubot.46a.1: מאי בעל לוקה דקתני התם — ממון (= p_pappa_mamon)
objection_answered(obj_vesavar, a_mamon).
objection_answer_by(a_mamon, rav_pappa).
% Ketubot.46a.1 -- וקרי ליה לממון מלקות -- does one call money lashes?
objection_against(reading_of(baal_lokeh_derabbi_yehuda, mamon), obj_karei_malkot).
objection_kind(obj_karei_malkot, svara).
objection_by(obj_karei_malkot, stam_44b).
%   answered at Ketubot.46a.1: אין, והא תנן: R' Yosei b'Rabbi Yehuda's lashed and gives a full valuation is, Rav Pappa says, lashed by the full valuation (= p_lokeh_beerech)
objection_answered(obj_karei_malkot, a_in_vehatnan).
objection_answer_by(a_in_vehatnan, stam_44b).
% Ketubot.46a.18 -- יש לה כתובה מנה? בת סקילה היא -- she has a ketubah of a maneh? she is liable to stoning
objection_against(yesh_lo(naara_shezinta_tachtav, ketuba_maneh), obj_bat_skila).
objection_kind(obj_bat_skila, svara).
objection_by(obj_bat_skila, stam_44b).
%   answered at Ketubot.46a.18: הכי קאמר (= p_tachtav_skila, p_meikara_maneh)
objection_answered(obj_bat_skila, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_44b).
% Ketubot.46a.20 -- אלא לרבנן, מאי ובא אליה, ואקרב אליה -- for the Sages, what are and he came to her and and I came near to her?
objection_against(applies_to(din_motzi_shem_ra, bein_baal_bein_shelo_baal), obj_uva_eleha).
objection_kind(obj_uva_eleha, svara).
objection_by(obj_uva_eleha, stam_44b).
%   answered at Ketubot.46a.20: with wanton charges; with words (= p_uva, p_vaekrav)
objection_answered(obj_uva_eleha, a_uva_eleha).
objection_answer_by(a_uva_eleha, stam_44b).
% Ketubot.46a.21 -- אלא לרבנן, מאי לא מצאתי לבתך בתולים
objection_against(applies_to(din_motzi_shem_ra, bein_baal_bein_shelo_baal), obj_lo_matzati).
objection_kind(obj_lo_matzati, svara).
objection_by(obj_lo_matzati, stam_44b).
%   answered at Ketubot.46a.21: לא מצאתי לבתך כשרי בתולים (= p_kshrei_lo_matzati)
objection_answered(obj_lo_matzati, a_lo_matzati).
objection_answer_by(a_lo_matzati, stam_44b).
% Ketubot.46a.22 -- אלא לרבנן, מאי ואלה בתולי בתי
objection_against(applies_to(din_motzi_shem_ra, bein_baal_bein_shelo_baal), obj_veeleh).
objection_kind(obj_veeleh, svara).
objection_by(obj_veeleh, stam_44b).
%   answered at Ketubot.46a.22: ואלה כשרי בתולי בתי (= p_kshrei_veeleh)
objection_answered(obj_veeleh, a_veeleh).
objection_answer_by(a_veeleh, stam_44b).
% Ketubot.46a.23 -- אלא לרבנן, מאי ופרשו השמלה
objection_against(applies_to(din_motzi_shem_ra, bein_baal_bein_shelo_baal), obj_ufarsu).
objection_kind(obj_ufarsu, svara).
objection_by(obj_ufarsu, stam_44b).
%   answered at Ketubot.46a.24: פרשו מה ששם לה (= p_ma_shesam_lah)
objection_answered(obj_ufarsu, a_ufarsu).
objection_answer_by(a_ufarsu, r_abbahu).
% Ketubot.46a.26 -- כמאן? אי כרבנן, אף על גב דלא בעל; אי כרבי אליעזר בן יעקב, אידי ואידי כדרכה בעינן -- like whom? if the Sages, even though he did not have intercourse; if R' Eliezer ben Yaakov, we require both in the usual way
objection_against(requires(chiyuv_motzi_shem_ra, beila_shelo_kedarkah_vehotzaat_shem_ra_kedarkah), obj_keman).
objection_kind(obj_keman, svara).
objection_by(obj_keman, stam_44b).
objection_source(obj_keman, p_reby_kedarkah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.44b.1 -- מנא הני מילי? דאמר קרא ומתה, לרבות
support(din(horatah_shelo_bikdusha_veleidatah_bikdusha, skila), s_mna_hani_milei).
support_kind(s_mna_hani_milei, svara).
support_by(s_mna_hani_milei, reish_lakish).
support_source(s_mna_hani_milei, p_rl_vametah).
% Ketubot.44b.4 -- שנאמר ונתנו לאבי הנערה — פרט לזו שאין לה אב
support(din(motzi_shem_ra_al_hayetoma, patur), s_yetoma_shneemar).
support_kind(s_yetoma_shneemar, svara).
support_by(s_yetoma_shneemar, r_yosei_bar_chanina).
support_source(s_yetoma_shneemar, p_prat_ein_lah_av).
% Ketubot.44b.7 -- ממאי? מדתני אמי: בתולת ישראל, ולא בתולת גרים
support(din(motzi_shem_ra_al_hayetoma, chayav), s_ami).
support_kind(s_ami, svara).
support_by(s_ami, stam_44b).
support_source(s_ami, p_ami).
% Ketubot.44b.8 -- אלא אי אמרת בישראל כהאי גוונא פטור, השתא בישראל פטור, בגרים מיבעיא -- if in Israel he is exempt in such a case, need it be said of converts?
support(din(motzi_shem_ra_al_hayetoma, chayav), s_itztrich).
support_kind(s_itztrich, svara).
support_by(s_itztrich, stam_44b).
support_source(s_itztrich, p_itztrich).
% Ketubot.44b.9 -- שנאמר ונתנו לאבי הנערה, נערה מלא דבר הכתוב
support(din(motzi_shem_ra_al_haketana, patur), s_ketana_shneemar).
support_kind(s_ketana_shneemar, svara).
support_by(s_ketana_shneemar, reish_lakish).
support_source(s_ketana_shneemar, p_ketana_makor).
% Ketubot.45a.4 -- דהא: elsewhere strangulation, whereas [in the case of] the defamer, stoning
support(classified_as(onesh_motzi_shem_ra, chiddush), s_dha_chuppa).
support_kind(s_dha_chuppa, svara).
support_by(s_dha_chuppa, rava).
support_source(s_dha_chuppa, p_rava_chuppa).
% Ketubot.45a.7 -- דתנן ... רבי שמעון אומר: משנתמנו — פטורים
support(depends_on_dispute(ishtani_velo_ishtani, m_chatu_ad_shelo_nitmanu), s_rs_tannai).
support_kind(s_rs_tannai, svara).
support_by(s_rs_tannai, rav_nachman_bar_yitzchak).
support_source(s_rs_tannai, p_rs_peturim).
% Ketubot.45a.6 -- דתנן: חטאו עד שלא נתמנו, ונתמנו, הרי הן כהדיוטות
support(depends_on_dispute(ishtani_velo_ishtani, m_chatu_ad_shelo_nitmanu), s_tk_tannai).
support_kind(s_tk_tannai, svara).
support_by(s_tk_tannai, rav_nachman_bar_yitzchak).
support_source(s_tk_tannai, p_tk_hedyotot).
% Ketubot.45b.6 -- מנא הני מילי? דתנו רבנן: שעריך, זה שער שעבד בו
support(din(oved_avoda_zara, skila_al_shaar_sheavad_bo), s_shaar_az).
support_kind(s_shaar_az, svara).
support_by(s_shaar_az, stam_44b).
support_source(s_shaar_az, p_shaar_sheavad).
% Ketubot.45b.7 -- מה שעריך האמור למעלה ... אף שעריך האמור למטה (gs_shearecha)
support(reading_of(shearecha_lemata, shaar_sheavad_bo), s_lemaala).
support_kind(s_lemaala, svara).
support_by(s_lemaala, baraita_shearecha).
support_source(s_lemaala, p_lemaala).
% Ketubot.45b.10 -- נערה המאורסה מנא לן? אמר רבי אבהו: גמר פתח מפתח (gs_petach_shaar)
support(din(naara_meorasa_sheein_lah_petach_beit_haav, skila_al_petach_shaar_hair), s_naara_menalan).
support_kind(s_naara_menalan, svara).
support_by(s_naara_menalan, r_abbahu).
support_source(s_naara_menalan, p_petach_petach).
% Ketubot.46a.1 -- אין, והא תנן -- there too lashed means payment
support(reading_of(baal_lokeh_derabbi_yehuda, mamon), s_in_vehatnan).
support_kind(s_in_vehatnan, svara).
support_by(s_in_vehatnan, stam_44b).
support_source(s_in_vehatnan, p_lokeh_beerech).
% Ketubot.46a.2 -- מאי טעמא? גזירה חצי ערכו אטו ערך חציו
support(din(chatzi_erki_alai, lokeh_venoten_erech_shalem), s_gzera).
support_kind(s_gzera, svara).
support_by(s_gzera, stam_44b).
support_source(s_gzera, p_gzera).
% Ketubot.46a.4 -- בשלמא וענשו זה ממון, דכתיב
support(reading_of(veanshu_oto, mamon), s_dichtiv_meah).
support_kind(s_dichtiv_meah, svara).
support_by(s_dichtiv_meah, stam_44b).
support_source(s_dichtiv_meah, p_meah_kesef).
% Ketubot.46a.5 -- ויסרו זה מלקות — מנלן? אמר רבי אבהו (gs_yisru)
support(reading_of(veyisru, malkot), s_yisru_menalan).
support_kind(s_yisru_menalan, svara).
support_by(s_yisru_menalan, r_abbahu).
support_source(s_yisru_menalan, p_yisru_yisru).
% Ketubot.46a.11 -- טעמא דלא אמר להו, הא אמר להו -- inferred from the wording of the baraita
support(din(motzi_shem_ra_sheamar_laedim_velo_sacharam, chayav), s_taama_delo_amar).
support_kind(s_taama_delo_amar, svara).
support_by(s_taama_delo_amar, stam_44b).
support_source(s_taama_delo_amar, p_meeleihen_eino_lokeh).
% Ketubot.46a.12 -- מאי טעמא דרבי יהודה? אמר רבי אבהו: אתיא שימה שימה (gs_sima)
support(din(motzi_shem_ra_shelo_sachar_edim, patur), s_sima).
support_kind(s_sima, svara).
support_by(s_sima, r_abbahu).
support_source(s_sima, p_alilot_mamon).
% Ketubot.46a.16 -- פשוט מיהא חדא, דתני רבי יונה
support(not_applies_to(din_motzi_shem_ra, nisuei_achiv), s_yona).
support_kind(s_yona, svara).
support_by(s_yona, stam_44b).
support_source(s_yona, p_yona).
% Ketubot.46a.19 -- בשלמא לרבי אליעזר בן יעקב, היינו דכתיב: ובא אליה, ואקרב אליה
support(scope_limited_to(din_motzi_shem_ra, baal), s_bishlama_uva).
support_kind(s_bishlama_uva, svara).
support_by(s_bishlama_uva, stam_44b).
% Ketubot.46a.21 -- בשלמא לרבי אליעזר בן יעקב היינו דכתיב: לא מצאתי לבתך בתולים
support(scope_limited_to(din_motzi_shem_ra, baal), s_bishlama_lo_matzati).
support_kind(s_bishlama_lo_matzati, svara).
support_by(s_bishlama_lo_matzati, stam_44b).
% Ketubot.46a.22 -- בשלמא לרבי אליעזר בן יעקב, היינו דכתיב: ואלה בתולי בתי
support(scope_limited_to(din_motzi_shem_ra, baal), s_bishlama_veeleh).
support_kind(s_bishlama_veeleh, svara).
support_by(s_bishlama_veeleh, stam_44b).
% Ketubot.46a.23 -- בשלמא לרבי אליעזר בן יעקב, היינו דכתיב: ופרשו השמלה
support(scope_limited_to(din_motzi_shem_ra, baal), s_bishlama_ufarsu).
support_kind(s_bishlama_ufarsu, svara).
support_by(s_bishlama_ufarsu, stam_44b).
% Ketubot.46a.24 -- כדתניא: ופרשו השמלה, מלמד שבאין עדים (no kind for a bare כדתניא)
support(reading_of(ufarsu_hasimla, parsu_ma_shesam_lah), s_kidetanya_simla).
support_kind(s_kidetanya_simla, svara).
support_by(s_kidetanya_simla, stam_44b).
support_source(s_kidetanya_simla, p_edim_shel_zeh).
