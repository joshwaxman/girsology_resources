% Compiled from arakhin_15a_koach_lashon_hara.svara.yaml by compile_svara.py
% sugya: arakhin_15a_koach_lashon_hara  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_arakhin_15a, stam).
voice(baraita_ben_perata, baraita).
voice(r_elazar_ben_perata, tanna).
voice(r_chanina_bar_pappa, amora).
voice(rabba, amora).
voice(reish_lakish, amora).
voice(baraita_eser_nisyonot, baraita).
voice(r_yehuda, tanna).
voice(rav_huna, amora).
voice(rabba_bar_mari, amora).
voice(r_yochanan, amora).
voice(r_yosei_ben_zimra, amora).
voice(mishna_megilla_muchlat, mishnah).
voice(rav_chisda, amora).
voice(mar_ukva, amora).
voice(ika_dematnei_15b, stam).
voice(r_chama_bar_chanina, amora).
voice(r_acha_bar_chanina, amora).
voice(tanna_dvei_r_yishmael, school).
voice(bnei_maarava, collective).
voice(rava, amora).
voice(abaye, amora).
voice(amar_leih_15b, unknown).
voice(r_yosei, tanna).
voice(rabba_bar_rav_huna, amora).
voice(rav_dimi, amora).
voice(rav_dimi_achuha_derav_safra, amora).
voice(rav_safra, amora).
voice(ika_damri_16a, stam).
voice(r_shmuel_bar_nachmani, amora).
voice(tanna_16a_gezel, baraita).
voice(r_anani_bar_sasson, amora).
voice(r_chanina, amora).
voice(r_simon, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_chanina_baraita_16a, tanna).
voice(r_shmuel_bar_nadav, amora).
voice(amri_lah_16b, stam).
voice(r_yehuda_ben_levi, amora).
voice(baraita_lo_tisna, baraita).
voice(baraita_tochecha, baraita).
voice(r_tarfon, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(r_yochanan_ben_nuri, tanna).
voice(r_yehuda_breih_derabbi_shimon, amora).
voice(meshiv_16b, unknown).
voice(mar_anava, unknown).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(chiyya_bar_rav, amora).
voice(shmuel, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(ben_azzai, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(mar_achsenai, unknown).
voice(r_yosei_bar_chanina, amora).
voice(mar_imeih_midan, unknown).
voice(r_elazar, amora).
voice(rava_zeira, amora).
voice(mar_breih_deravina, amora).
voice(baraita_r_eliezer_hagadol, baraita).
voice(r_eliezer_hagadol, tanna).
voice(r_yehuda_nesia, amora).
voice(rabbanan, collective).
voice(chad_amar_17a, unknown).
voice(veidach_17a, unknown).
voice(r_shimon_ben_yochai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_koach_lashon_hara).
gloss(p_koach_lashon_hara, 'R\' Elazar ben Perata: come and see how great is the power of evil speech').
locus(p_koach_lashon_hara, 'Arakhin.15a.11').
content(p_koach_lashon_hara, gadol_koach(lashon_hara)).
prop(p_onesh_meraglim_al_etzim).
gloss(p_onesh_meraglim_al_etzim, 'from where? from the spies: one who defamed wood and stones [was punished] thus').
locus(p_onesh_meraglim_al_etzim, 'Arakhin.15a.11').
content(p_onesh_meraglim_al_etzim, reason(onesh_meraglim, motzi_shem_ra_al_etzim_vaavanim)).
prop(p_motzi_shem_ra_al_chaveiro_kv).
gloss(p_motzi_shem_ra_al_chaveiro_kv, 'one who defames his fellow -- all the more so').
locus(p_motzi_shem_ra_al_chaveiro_kv, 'Arakhin.15a.11').
content(p_motzi_shem_ra_al_chaveiro_kv, chamur_mi(motzi_shem_ra_al_chaveiro, motzi_shem_ra_al_etzim_vaavanim)).
prop(p_rchbp_mimenu).
gloss(p_rchbp_mimenu, 'R\' Chanina bar Pappa: the spies spoke a great thing at that time: \'for he is stronger than us (mimenu)\' (Num 13:31) -- read \'than Him\': as it were, the householder cannot remove his vessels from there').
locus(p_rchbp_mimenu, 'Arakhin.15a.12').
content(p_rchbp_mimenu, teaches(ki_chazak_hu_mimenu, davar_gadol_dibru_meraglim)).
prop(p_rl_al_dibat_haaretz).
gloss(p_rl_al_dibat_haaretz, 'Reish Lakish: the verse says \'and the men who brought out an evil report of the land died\' (Num 14:37) -- for the report of the land that they brought out').
locus(p_rl_al_dibat_haaretz, 'Arakhin.15a.13').
content(p_rl_al_dibat_haaretz, derived_from(onesh_meraglim_al_dibat_haaretz, vayamutu_haanashim_motzei_dibat_haaretz)).
prop(p_eser_nisyonot).
gloss(p_eser_nisyonot, 'R\' Yehuda: our fathers tried the Holy One ten times -- two at the sea, two over water, two with the manna, two with the quail, one with the calf, one in the wilderness of Paran').
locus(p_eser_nisyonot, 'Arakhin.15a.14').
content(p_eser_nisyonot, count_of(nisyonot_avoteinu, eser)).
prop(p_nisayon_yam_yerida).
gloss(p_nisayon_yam_yerida, 'two at the sea, one going down and one coming up; going down -- as written \'were there no graves in Egypt\' (Ex 14:11)').
locus(p_nisayon_yam_yerida, 'Arakhin.15a.15').
content(p_nisayon_yam_yerida, derived_from(nisayon_yam_bayerida, hamibli_ein_kvarim_bemitzrayim)).
prop(p_nisayon_yam_aliya).
gloss(p_nisayon_yam_aliya, 'coming up -- as Rav Huna [said]').
locus(p_nisayon_yam_aliya, 'Arakhin.15a.16').
content(p_nisayon_yam_aliya, reason(nisayon_yam_baaliya, ktanei_amana)).
prop(p_rav_huna_ktanei_amana).
gloss(p_rav_huna_ktanei_amana, 'Rav Huna: Israel of that generation were of little faith').
locus(p_rav_huna_ktanei_amana, 'Arakhin.15a.16').
content(p_rav_huna_ktanei_amana, identifies(dor_hamidbar, ktanei_amana)).
prop(p_rbm_vayamru).
gloss(p_rbm_vayamru, 'Rabba bar Mari: \'they rebelled at the sea, at the Red Sea, yet He saved them for His name\'s sake\' (Ps 106:7-8) teaches that Israel rebelled then, saying: as we come up on this side, so the Egyptians come up on the other').
locus(p_rbm_vayamru, 'Arakhin.15a.16').
content(p_rbm_vayamru, teaches(vayamru_al_yam_beyam_suf, yisrael_mamrim_baaliya_min_hayam)).
prop(p_rbm_sar_shel_yam).
gloss(p_rbm_sar_shel_yam, 'the Holy One told the prince of the sea: spit them onto dry land; he objected (does a master take back a gift? does a servant sue his master?); God offered one and a half of them and the Kishon stream as guarantor; at once it spat them out, as written \'and Israel saw Egypt dead\' (Ex 14:30)').
locus(p_rbm_sar_shel_yam, 'Arakhin.15a.17').
content(p_rbm_sar_shel_yam, derived_from(pletat_mitzrayim_layabasha, vayar_yisrael_et_mitzrayim_met)).
prop(p_nisayon_mara).
gloss(p_nisayon_mara, 'two over water, at Marah and at Rephidim; at Marah -- \'they came to Marah and could not drink\' and \'the people complained against Moses\' (Ex 15:23-24)').
locus(p_nisayon_mara, 'Arakhin.15a.19').
content(p_nisayon_mara, derived_from(nisayon_mara, vayilon_haam_al_moshe)).
prop(p_nisayon_refidim).
gloss(p_nisayon_refidim, 'at Rephidim -- \'they camped at Rephidim and there was no water\' and \'the people quarrelled with Moses\' (Ex 17:1-2)').
locus(p_nisayon_refidim, 'Arakhin.15a.20').
content(p_nisayon_refidim, derived_from(nisayon_refidim, vayarev_haam_im_moshe)).
prop(p_nisayon_man).
gloss(p_nisayon_man, 'two with the manna -- \'do not go out\' and they went out, \'do not leave over\' and they left over').
locus(p_nisayon_man, 'Arakhin.15a.21').
content(p_nisayon_man, derived_from(nisyonot_haman, al_tetzeu_al_totiru)).
prop(p_nisayon_slav_rishon).
gloss(p_nisayon_slav_rishon, 'two with the quail, the first and the second; the first -- \'when we sat by the fleshpots\' (Ex 16:3)').
locus(p_nisayon_slav_rishon, 'Arakhin.15b.2').
content(p_nisayon_slav_rishon, derived_from(nisayon_slav_rishon, beshivtenu_al_sir_habasar)).
prop(p_nisayon_slav_sheni).
gloss(p_nisayon_slav_sheni, 'the second quail -- \'and the mixed multitude among them\' (Num 11:4)').
locus(p_nisayon_slav_sheni, 'Arakhin.15b.3').
content(p_nisayon_slav_sheni, derived_from(nisayon_slav_sheni, vehasafsuf_asher_bekirbo)).
prop(p_nisayon_egel_paran).
gloss(p_nisayon_egel_paran, 'the calf -- as it stands [in Scripture]; the wilderness of Paran -- as it stands').
locus(p_nisayon_egel_paran, 'Arakhin.15b.4').
prop(p_rybz_ma_yiten_lecha).
gloss(p_rybz_ma_yiten_lecha, '\'what shall be given to you, what more done to you, deceitful tongue\' (Ps 120:3): the Holy One said to the tongue: all a man\'s limbs stand upright and you lie flat, all are outside and you inside, and I surrounded you with two walls, of bone and of flesh -- what more can I do?').
locus(p_rybz_ma_yiten_lecha, 'Arakhin.15b.5').
content(p_rybz_ma_yiten_lecha, teaches(ma_yiten_lecha_lashon_remiya, shtei_chomot_lalashon)).
prop(p_rybz_kofer_baikar).
gloss(p_rybz_kofer_baikar, 'whoever speaks evil speech is as if he denied the Root [God]').
locus(p_rybz_kofer_baikar, 'Arakhin.15b.6').
content(p_rybz_kofer_baikar, keilu(mesaper_lashon_hara, kofer_baikar)).
prop(p_rybz_kofer_baikar_verse).
gloss(p_rybz_kofer_baikar_verse, 'as it is said: \'who said: with our tongue we will prevail, our lips are with us, who is lord over us?\' (Ps 12:5)').
locus(p_rybz_kofer_baikar_verse, 'Arakhin.15b.6').
content(p_rybz_kofer_baikar_verse, derived_from(mesaper_lashon_hara_kofer_baikar, lilshoneinu_nagbir_mi_adon_lanu)).
prop(p_rybz_negaim).
gloss(p_rybz_negaim, 'R\' Yosei ben Zimra: whoever speaks evil speech, plague-marks come upon him').
locus(p_rybz_negaim, 'Arakhin.15b.7').
content(p_rybz_negaim, causes(lashon_hara, negaim)).
prop(p_rybz_latzmitut_lachalutin).
gloss(p_rybz_latzmitut_lachalutin, 'and there it is written \'in perpetuity (latzmitut)\' (Lev 25:23), which we render \'lachalutin\' (absolutely)').
locus(p_rybz_latzmitut_lachalutin, 'Arakhin.15b.7').
content(p_rybz_latzmitut_lachalutin, identifies(latzmitut, lachalutin)).
prop(p_mishna_muchlat).
gloss(p_mishna_muchlat, 'the mishna: there is no difference between a quarantined leper and a confirmed (muchlat) leper except letting the hair grow and rending the garments').
locus(p_mishna_muchlat, 'Arakhin.15b.8').
content(p_mishna_muchlat, din_mishnah(metzora_musgar_umuchlat, ein_beinaihem_ela_preia_ufrima)).
prop(p_rl_torat_hametzora).
gloss(p_rl_torat_hametzora, 'Reish Lakish: \'this shall be the law of the leper (metzora)\' (Lev 14:2) -- this shall be the law of the one who brings out an evil name (motzi shem ra)').
locus(p_rl_torat_hametzora, 'Arakhin.15b.9').
content(p_rl_torat_hametzora, teaches(zot_tihyeh_torat_hametzora, torat_motzi_shem_ra)).
prop(p_rl_nachash).
gloss(p_rl_nachash, 'Reish Lakish: \'if the snake bites without a charm, there is no advantage to the master of the tongue\' (Eccl 10:11): in the future all the beasts gather to the snake: the lion tramples and eats, the wolf tears and eats -- what pleasure have you? It answers: and what advantage has the master of the tongue?').
locus(p_rl_nachash, 'Arakhin.15b.10').
content(p_rl_nachash, teaches(im_yishoch_hanachash, ein_yitron_lebaal_halashon)).
prop(p_rl_magdil_avonot).
gloss(p_rl_magdil_avonot, 'Reish Lakish: whoever speaks evil speech magnifies sins up to heaven').
locus(p_rl_magdil_avonot, 'Arakhin.15b.11').
content(p_rl_magdil_avonot, causes(lashon_hara, gidul_avonot_ad_lashamayim)).
prop(p_rl_magdil_avonot_verse).
gloss(p_rl_magdil_avonot_verse, 'as it is said: \'they set their mouth against the heavens, and their tongue walks through the earth\' (Ps 73:9)').
locus(p_rl_magdil_avonot_verse, 'Arakhin.15b.11').
content(p_rl_magdil_avonot_verse, derived_from(lashon_hara_magdil_avonot, shatu_bashamayim_pihem)).
prop(p_mu_raui_lesoklo).
gloss(p_mu_raui_lesoklo, 'Mar Ukva: whoever speaks evil speech deserves to be stoned').
locus(p_mu_raui_lesoklo, 'Arakhin.15b.12').
content(p_mu_raui_lesoklo, raui_le(mesaper_lashon_hara, skila)).
prop(p_mu_ein_ani_vehu).
gloss(p_mu_ein_ani_vehu, 'Mar Ukva: of whoever speaks evil speech the Holy One says: I and he cannot dwell in the world').
locus(p_mu_ein_ani_vehu, 'Arakhin.15b.13').
content(p_mu_ein_ani_vehu, applies_to(ein_ani_vehu_yecholin_ladur, mesaper_lashon_hara)).
prop(p_mu_ein_ani_vehu_verse).
gloss(p_mu_ein_ani_vehu_verse, 'as it is said \'whoever slanders his neighbour in secret, him I will destroy; the haughty of eye and proud of heart, him I cannot bear\' (Ps 101:5) -- read not \'him (oto) I cannot\' but \'with him (ito) I cannot\'').
locus(p_mu_ein_ani_vehu_verse, 'Arakhin.15b.13').
content(p_mu_ein_ani_vehu_verse, derived_from(ein_ani_vehu_yecholin_ladur, oto_lo_uchal_ito_lo_uchal)).
prop(p_mu_gasei_haruach).
gloss(p_mu_gasei_haruach, 'and some teach it [I and he cannot dwell] of the arrogant').
locus(p_mu_gasei_haruach, 'Arakhin.15b.13').
content(p_mu_gasei_haruach, applies_to(ein_ani_vehu_yecholin_ladur, gasei_haruach)).
prop(p_mu_gehinom).
gloss(p_mu_gehinom, 'Mar Ukva: of whoever speaks evil speech the Holy One says to Gehinnom: I above him and you below him -- let us judge him').
locus(p_mu_gehinom, 'Arakhin.15b.14').
content(p_mu_gehinom, applies_to(din_hakadosh_baruch_hu_vegehinom, mesaper_lashon_hara)).
prop(p_mu_gehinom_verse).
gloss(p_mu_gehinom_verse, 'as it is said: \'sharp arrows of the mighty, with coals of broom\' (Ps 120:4)').
locus(p_mu_gehinom_verse, 'Arakhin.15b.14').
content(p_mu_gehinom_verse, derived_from(din_hakadosh_baruch_hu_vegehinom, chitzei_gibor_shnunim_im_gachalei_retamim)).
prop(p_ein_chetz_ela_lashon).
gloss(p_ein_chetz_ela_lashon, '\'arrow\' means only the tongue, as it is said \'their tongue is a sharpened arrow, it speaks deceit\' (Jer 9:7)').
locus(p_ein_chetz_ela_lashon, 'Arakhin.15b.14').
content(p_ein_chetz_ela_lashon, identifies(chetz, lashon)).
prop(p_ein_gibor_ela_hkbh).
gloss(p_ein_gibor_ela_hkbh, 'and \'mighty\' means only the Holy One, as it is said \'the Lord goes forth as a mighty man\' (Isa 42:13)').
locus(p_ein_gibor_ela_hkbh, 'Arakhin.15b.15').
content(p_ein_gibor_ela_hkbh, identifies(gibor, hakadosh_baruch_hu)).
prop(p_gachalei_retamim_gehinom).
gloss(p_gachalei_retamim_gehinom, '\'coals of broom\' -- that is Gehinnom').
locus(p_gachalei_retamim_gehinom, 'Arakhin.15b.15').
content(p_gachalei_retamim_gehinom, identifies(gachalei_retamim, gehinom)).
prop(p_chama_tikkun_talmid_chacham).
gloss(p_chama_tikkun_talmid_chacham, 'R\' Chama b\' R\' Chanina: what is the remedy of evil speakers? if a Torah scholar, let him engage in Torah -- \'tongue\' is evil speech (Jer 9:7), \'tree\' is Torah (Prov 3:18)').
locus(p_chama_tikkun_talmid_chacham, 'Arakhin.15b.16').
content(p_chama_tikkun_talmid_chacham, tikkun(mesaper_lashon_hara_talmid_chacham, eisek_batorah)).
prop(p_chama_tikkun_talmid_chacham_verse).
gloss(p_chama_tikkun_talmid_chacham_verse, 'as it is said: \'a healing for the tongue is a tree of life\' (Prov 15:4)').
locus(p_chama_tikkun_talmid_chacham_verse, 'Arakhin.15b.16').
content(p_chama_tikkun_talmid_chacham_verse, derived_from(tikkun_lashon_hara_beisek_hatorah, marpe_lashon_etz_chaim)).
prop(p_chama_tikkun_am_haaretz).
gloss(p_chama_tikkun_am_haaretz, 'and if an ignoramus, let him humble himself, as said \'and perverseness in it is a breach of the spirit\' (Prov 15:4)').
locus(p_chama_tikkun_am_haaretz, 'Arakhin.15b.16').
content(p_chama_tikkun_am_haaretz, tikkun(mesaper_lashon_hara_am_haaretz, hashpalat_daat)).
prop(p_acha_ein_lo_takana).
gloss(p_acha_ein_lo_takana, 'R\' Acha b\' R\' Chanina: one who has spoken has no remedy, for David already cut him off by the holy spirit').
locus(p_acha_ein_lo_takana, 'Arakhin.15b.17').
content(p_acha_ein_lo_takana, ein_tikkun(mesaper_lashon_hara)).
prop(p_acha_ein_lo_takana_verse).
gloss(p_acha_ein_lo_takana_verse, 'as it is said: \'the Lord shall cut off all smooth lips, the tongue that speaks great things\' (Ps 12:4)').
locus(p_acha_ein_lo_takana_verse, 'Arakhin.15b.17').
content(p_acha_ein_lo_takana_verse, derived_from(ein_tikkun_lemesaper_lashon_hara, yachret_hashem_kol_siftei_chalakot)).
prop(p_acha_takana_shelo_yavo).
gloss(p_acha_takana_shelo_yavo, 'R\' Acha: rather, what is the remedy so that he not come to evil speech? if a scholar, Torah; if an ignoramus, humility').
locus(p_acha_takana_shelo_yavo, 'Arakhin.15b.17').
content(p_acha_takana_shelo_yavo, tikkun(menias_lashon_hara, eisek_batorah_vehashpalat_daat)).
prop(p_tdry_keneged_shalosh).
gloss(p_tdry_keneged_shalosh, 'tanna devei R\' Yishmael: whoever speaks evil speech magnifies sins equal to three transgressions: idolatry, forbidden relations and bloodshed').
locus(p_tdry_keneged_shalosh, 'Arakhin.15b.18').
content(p_tdry_keneged_shalosh, keneged(lashon_hara, shalosh_aveirot_chamurot)).
prop(p_lashon_tlitai).
gloss(p_lashon_tlitai, 'in the West they say: third-party speech kills three -- the one who tells it, the one who receives it, and the one it is said about').
locus(p_lashon_tlitai, 'Arakhin.15b.21').
content(p_lashon_tlitai, horeg(lashon_tlitai, mesapro_mekablo_vehaomrin_alav)).
prop(p_chama_yad_lashon).
gloss(p_chama_yad_lashon, 'R\' Chama b\' R\' Chanina: \'death and life are in the hand of the tongue\' (Prov 18:21) -- has the tongue a hand? to tell you: as a hand kills, so the tongue kills').
locus(p_chama_yad_lashon, 'Arakhin.15b.22').
content(p_chama_yad_lashon, teaches(mavet_vechayim_beyad_lashon, lashon_memita_keyad)).
prop(p_hyp_lashon_samuch).
gloss(p_hyp_lashon_samuch, 'might one say: as a hand kills only near it, so the tongue kills only near it?').
locus(p_hyp_lashon_samuch, 'Arakhin.15b.22').
content(p_hyp_lashon_samuch, case_restriction(lashon_memita, besamuch)).
prop(p_chama_chetz_shachut).
gloss(p_chama_chetz_shachut, 'Scripture says: \'their tongue is a sharpened arrow\' (Jer 9:7)').
locus(p_chama_chetz_shachut, 'Arakhin.15b.22').
content(p_chama_chetz_shachut, teaches(chetz_shachut_leshonam, lashon_memita_merachok)).
prop(p_hyp_lashon_arbaim_amma).
gloss(p_hyp_lashon_arbaim_amma, 'might one say: as an arrow [reaches] forty or fifty cubits, so the tongue only forty or fifty cubits?').
locus(p_hyp_lashon_arbaim_amma, 'Arakhin.15b.23').
content(p_hyp_lashon_arbaim_amma, case_restriction(lashon_memita, ad_arbaim_vachamishim_amma)).
prop(p_chama_shatu_bashamayim).
gloss(p_chama_shatu_bashamayim, 'Scripture says: \'they set their mouth against the heavens, and their tongue walks through the earth\' (Ps 73:9)').
locus(p_chama_shatu_bashamayim, 'Arakhin.15b.23').
content(p_chama_shatu_bashamayim, teaches(shatu_bashamayim_pihem, lashon_memita_bli_gvul)).
prop(p_stam_katil_kechetz).
gloss(p_stam_katil_kechetz, 'this teaches us that it kills like an arrow').
locus(p_stam_katil_kechetz, 'Arakhin.15b.24').
content(p_stam_katil_kechetz, teaches(chetz_shachut_leshonam, lashon_katil_kechetz)).
prop(p_rava_chayim_bilshono).
gloss(p_rava_chayim_bilshono, 'Rava: one who wants life -- [it is] by his tongue; one who wants death -- by his tongue').
locus(p_rava_chayim_bilshono, 'Arakhin.15b.25').
content(p_rava_chayim_bilshono, teaches(mavet_vechayim_beyad_lashon, chayim_umavet_bilshono)).
prop(p_rava_ika_nura).
gloss(p_rava_ika_nura, 'Rava: e.g. one who says \'there is fire at so-and-so\'s house\'').
locus(p_rava_ika_nura, 'Arakhin.15b.26').
content(p_rava_ika_nura, identifies(lishna_bisha, ika_nura_bei_plania)).
prop(p_abaye_galuyei_milta).
gloss(p_abaye_galuyei_milta, 'Abaye: what has he done? he merely discloses a fact').
locus(p_abaye_galuyei_milta, 'Arakhin.15b.26').
content(p_abaye_galuyei_milta, identifies(ika_nura_bei_plania, galuyei_milta_bealma)).
prop(p_abaye_heicha_mishtakach).
gloss(p_abaye_heicha_mishtakach, 'Abaye: rather, when he puts it maliciously -- \'where is fire found except at so-and-so\'s house?\'').
locus(p_abaye_heicha_mishtakach, 'Arakhin.15b.26').
content(p_abaye_heicha_mishtakach, identifies(lishna_bisha, heicha_mishtakach_nura_ela_bei_plania)).
prop(p_rabba_beapei_marah).
gloss(p_rabba_beapei_marah, 'Rabba: anything said in the presence of its subject has no [prohibition of] evil speech').
locus(p_rabba_beapei_marah, 'Arakhin.15b.27').
content(p_rabba_beapei_marah, din(milta_beapei_marah, lav_lishna_bisha)).
prop(p_chutzpa_velishna_bisha).
gloss(p_chutzpa_velishna_bisha, '[he said to him:] all the more so -- it is impudence and evil speech').
locus(p_chutzpa_velishna_bisha, 'Arakhin.15b.27').
content(p_chutzpa_velishna_bisha, din(milta_beapei_marah, chutzpa_velishna_bisha)).
prop(p_r_yosei_lo_chazarti).
gloss(p_r_yosei_lo_chazarti, 'R\' Yosei: in all my days I never said a thing and then looked behind me').
locus(p_r_yosei_lo_chazarti, 'Arakhin.15b.27').
prop(p_rbrh_beapei_tlata).
gloss(p_rbrh_beapei_tlata, 'Rabba bar Rav Huna: anything said before three has no [prohibition of] evil speech').
locus(p_rbrh_beapei_tlata, 'Arakhin.16a.1').
content(p_rbrh_beapei_tlata, din(milta_beapei_tlata, lav_lishna_bisha)).
prop(p_stam_chavrach_chavra).
gloss(p_stam_chavrach_chavra, 'what is the reason? your friend has a friend, and your friend\'s friend has a friend').
locus(p_stam_chavrach_chavra, 'Arakhin.16a.1').
content(p_stam_chavrach_chavra, reason(milta_beapei_tlata, chavrach_chavra_it_lei)).
prop(p_dimi_mevarech_reehu).
gloss(p_dimi_mevarech_reehu, 'Rav Dimi: \'he who blesses his friend with a loud voice early in the morning, it shall be counted a curse to him\' (Prov 27:14) -- one hosted well who next day sits in the market and says \'God bless so-and-so who took such pains for me\', and people hear and go and rob him').
locus(p_dimi_mevarech_reehu, 'Arakhin.16a.2').
content(p_dimi_mevarech_reehu, teaches(mevarech_reehu_bekol_gadol, sipur_betovat_haushpiza_mevi_lidei_ones)).
prop(p_lo_yesaper_betovato).
gloss(p_lo_yesaper_betovato, 'a person should never relate his fellow\'s good, for from his good he comes to his bad').
locus(p_lo_yesaper_betovato, 'Arakhin.16a.3').
content(p_lo_yesaper_betovato, asur(sipur_betovat_chaveiro)).
prop(p_dimi_kiyamti_kol).
gloss(p_dimi_kiyamti_kol, 'Rav Dimi (sick, in the איכא דאמרי version): may [good] come to me, for I have kept all that the Rabbis said').
locus(p_dimi_kiyamti_kol, 'Arakhin.16a.4').
prop(p_shiva_dvarim_negaim).
gloss(p_shiva_dvarim_negaim, 'R\' Yochanan: plague-marks come for seven things: evil speech, bloodshed, a vain oath, forbidden relations, arrogance, theft and stinginess').
locus(p_shiva_dvarim_negaim, 'Arakhin.16a.5').
content(p_shiva_dvarim_negaim, count_of(dvarim_shenegaim_baim_aleihem, shiva)).
prop(p_negaim_al_lashon_hara).
gloss(p_negaim_al_lashon_hara, 'R\' Yochanan: plague-marks come for evil speech (the first of the seven)').
locus(p_negaim_al_lashon_hara, 'Arakhin.16a.5').
content(p_negaim_al_lashon_hara, causes(lashon_hara, negaim)).
prop(p_negaim_lashon_hara_verse).
gloss(p_negaim_lashon_hara_verse, 'for evil speech -- as written \'whoever slanders his neighbour in secret, him I will destroy\' (Ps 101:5)').
locus(p_negaim_lashon_hara_verse, 'Arakhin.16a.6').
content(p_negaim_lashon_hara_verse, derived_from(negaim_al_lashon_hara, mlashni_baseter_reehu)).
prop(p_negaim_shfichut_damim_verse).
gloss(p_negaim_shfichut_damim_verse, 'for bloodshed -- \'let there not fail from the house of Joab one with a flux or a leper\' (II Sam 3:29)').
locus(p_negaim_shfichut_damim_verse, 'Arakhin.16a.7').
content(p_negaim_shfichut_damim_verse, derived_from(negaim_al_shfichut_damim, al_yikaret_mibeit_yoav)).
prop(p_negaim_shvuat_shav_verse).
gloss(p_negaim_shvuat_shav_verse, 'for a vain oath -- \'and Naaman said: be pleased, take two talents\' and \'Naaman\'s leprosy shall cleave to you\' (II Kgs 5:23, 27)').
locus(p_negaim_shvuat_shav_verse, 'Arakhin.16a.8').
content(p_negaim_shvuat_shav_verse, derived_from(negaim_al_shvuat_shav, tzaraat_naaman_tidbak_bach)).
prop(p_negaim_giluy_arayot_verse).
gloss(p_negaim_giluy_arayot_verse, 'for forbidden relations -- \'and the Lord plagued Pharaoh with great plagues\' (Gen 12:17)').
locus(p_negaim_giluy_arayot_verse, 'Arakhin.16a.9').
content(p_negaim_giluy_arayot_verse, derived_from(negaim_al_giluy_arayot, vayenaga_et_paro)).
prop(p_negaim_gasut_haruach_verse).
gloss(p_negaim_gasut_haruach_verse, 'for arrogance -- \'when he was strong his heart was lifted up... and the leprosy broke out on his forehead\' (II Chr 26:16, 19)').
locus(p_negaim_gasut_haruach_verse, 'Arakhin.16a.10').
content(p_negaim_gasut_haruach_verse, derived_from(negaim_al_gasut_haruach, hatzaraat_zarcha_bemitzcho)).
prop(p_negaim_gezel_verse).
gloss(p_negaim_gezel_verse, 'for theft -- \'and the priest shall command that they empty the house\' (Lev 14:36)').
locus(p_negaim_gezel_verse, 'Arakhin.16a.11').
content(p_negaim_gezel_verse, derived_from(negaim_al_gezel, ufinu_et_habayit)).
prop(p_tanna_kones_mamon).
gloss(p_tanna_kones_mamon, 'a tanna taught: he gathered money not his; let the priest come and scatter his money').
locus(p_tanna_kones_mamon, 'Arakhin.16a.11').
content(p_tanna_kones_mamon, reason(pinui_habayit, kones_mamon_sheino_shelo)).
prop(p_negaim_tzarut_ayin_verse).
gloss(p_negaim_tzarut_ayin_verse, 'for stinginess -- \'and he whose house it is shall come\' (Lev 14:35)').
locus(p_negaim_tzarut_ayin_verse, 'Arakhin.16a.12').
content(p_negaim_tzarut_ayin_verse, derived_from(negaim_al_tzarut_ayin, uva_asher_lo_habayit)).
prop(p_tdry_meyuchad_beito).
gloss(p_tdry_meyuchad_beito, 'tanna devei R\' Yishmael: [it means] one who keeps his house exclusively to himself').
locus(p_tdry_meyuchad_beito, 'Arakhin.16a.12').
content(p_tdry_meyuchad_beito, identifies(asher_lo_habayit, mi_shemeyuchad_beito_lo)).
prop(p_anani_kutonet).
gloss(p_anani_kutonet, 'R\' Anani bar Sasson: the tunic atones for bloodshed -- \'and they dipped the tunic in the blood\' (Gen 37:31)').
locus(p_anani_kutonet, 'Arakhin.16a.13').
content(p_anani_kutonet, mechaper(kutonet, shfichut_damim)).
prop(p_anani_michnasayim).
gloss(p_anani_michnasayim, 'the trousers atone for forbidden relations -- \'make them linen trousers to cover the flesh of nakedness\' (Ex 28:42)').
locus(p_anani_michnasayim, 'Arakhin.16a.13').
content(p_anani_michnasayim, mechaper(michnasayim, giluy_arayot)).
prop(p_anani_mitznefet).
gloss(p_anani_mitznefet, 'the mitre atones for the arrogant').
locus(p_anani_mitznefet, 'Arakhin.16a.14').
content(p_anani_mitznefet, mechaper(mitznefet, gasut_haruach)).
prop(p_chanina_govah).
gloss(p_chanina_govah, 'R\' Chanina: let a thing that is on high come and atone for a deed of haughtiness').
locus(p_chanina_govah, 'Arakhin.16a.14').
content(p_chanina_govah, reason(mitznefet_mechaperet_al_gasut_haruach, davar_shebagovah)).
prop(p_anani_avnet).
gloss(p_anani_avnet, 'the belt atones for thoughts of the heart -- where it is, as written \'and it shall be on Aaron\'s heart\' (Ex 28:30)').
locus(p_anani_avnet, 'Arakhin.16a.14').
content(p_anani_avnet, mechaper(avnet, hirhur_halev)).
prop(p_anani_choshen).
gloss(p_anani_choshen, 'the breastplate atones for [corrupt] judgments -- \'make a breastplate of judgment\' (Ex 28:15)').
locus(p_anani_choshen, 'Arakhin.16a.15').
content(p_anani_choshen, mechaper(choshen, dinin)).
prop(p_anani_efod).
gloss(p_anani_efod, 'the ephod atones for idolatry -- \'without ephod or teraphim\' (Hos 3:4)').
locus(p_anani_efod, 'Arakhin.16a.15').
content(p_anani_efod, mechaper(efod, avoda_zara)).
prop(p_anani_meil).
gloss(p_anani_meil, 'the robe atones for evil speech; the Holy One said: let a thing of sound come and atone for a deed of sound').
locus(p_anani_meil, 'Arakhin.16a.15').
content(p_anani_meil, mechaper(meil, lashon_hara)).
prop(p_anani_tzitz).
gloss(p_anani_tzitz, 'the frontlet atones for the deeds of the brazen').
locus(p_anani_tzitz, 'Arakhin.16a.16').
content(p_anani_tzitz, mechaper(tzitz, azut_panim)).
prop(p_rybl_shnei_dvarim).
gloss(p_rybl_shnei_dvarim, 'RYbL: two things we did not find atonement for through offerings, but found it through something else: bloodshed and evil speech').
locus(p_rybl_shnei_dvarim, 'Arakhin.16a.18').
prop(p_rybl_egla_arufa).
gloss(p_rybl_egla_arufa, 'bloodshed -- through the heifer whose neck is broken').
locus(p_rybl_egla_arufa, 'Arakhin.16a.18').
content(p_rybl_egla_arufa, mechaper(egla_arufa, shfichut_damim)).
prop(p_rybl_ketoret).
gloss(p_rybl_ketoret, 'and evil speech -- through the incense').
locus(p_rybl_ketoret, 'Arakhin.16a.19').
content(p_rybl_ketoret, mechaper(ketoret, lashon_hara)).
prop(p_chanina_ketoret_mechaperet).
gloss(p_chanina_ketoret_mechaperet, 'R\' Chanina (baraita): we learned that incense atones, as written \'and he put on the incense and atoned for the people\' (Num 17:12)').
locus(p_chanina_ketoret_mechaperet, 'Arakhin.16a.19').
content(p_chanina_ketoret_mechaperet, derived_from(ketoret_mechaperet, vayiten_et_haketoret_vayechaper)).
prop(p_tdry_ketoret_chashai).
gloss(p_tdry_ketoret_chashai, 'tanna devei R\' Yishmael: for what does incense atone? for evil speech; the Holy One said: let a thing done in secret atone for a deed done in secret').
locus(p_tdry_ketoret_chashai, 'Arakhin.16a.19').
content(p_tdry_ketoret_chashai, reason(ketoret_mechaperet_al_lashon_hara, davar_shebachashai)).
prop(p_stam_didia_man_katlei).
gloss(p_stam_didia_man_katlei, 'the stam: this [the tunic] where it is known who killed him; that [the heifer] where it is not known').
locus(p_stam_didia_man_katlei, 'Arakhin.16a.21').
content(p_stam_didia_man_katlei, case_restriction(kutonet_mechaperet_al_shfichut_damim, yadua_man_katlei)).
prop(p_badad_yeshev).
gloss(p_badad_yeshev, 'why must the leper \'dwell alone, outside the camp\' (Lev 13:46)? he separated husband from wife and a man from his fellow; therefore the Torah said \'he shall dwell alone\'').
locus(p_badad_yeshev, 'Arakhin.16b.2').
content(p_badad_yeshev, reason(badad_yeshev_metzora, hivdil_bein_ish_leishto_uvein_ish_lereehu)).
prop(p_shtei_tziporim).
gloss(p_shtei_tziporim, 'R\' Yehuda ben Levi: why must the leper bring two birds for his purification? the Holy One said: he did a deed of chatter, so let him bring an offering of chatter[ing birds]').
locus(p_shtei_tziporim, 'Arakhin.16b.3').
content(p_shtei_tziporim, reason(shtei_tziporim_letaharat_metzora, maaseh_patit)).
prop(p_hyp_lo_yakenu).
gloss(p_hyp_lo_yakenu, '\'do not hate your brother in your heart\' (Lev 19:17) -- one might think: not strike him, not slap him, not curse him?').
locus(p_hyp_lo_yakenu, 'Arakhin.16b.4').
content(p_hyp_lo_yakenu, identifies(lo_tisna_et_achicha, lo_yakenu_lo_yistrenu_lo_yekalelenu)).
prop(p_bilvavcha_sinaa_shebalev).
gloss(p_bilvavcha_sinaa_shebalev, 'Scripture says \'in your heart\' -- the verse speaks of hatred in the heart').
locus(p_bilvavcha_sinaa_shebalev, 'Arakhin.16b.4').
content(p_bilvavcha_sinaa_shebalev, teaches(bilvavcha, sinaa_shebalev)).
prop(p_hocheach_chayav).
gloss(p_hocheach_chayav, 'whence that one who sees an unseemly thing in his fellow must rebuke him? as said \'you shall surely rebuke\' (Lev 19:17)').
locus(p_hocheach_chayav, 'Arakhin.16b.5').
content(p_hocheach_chayav, derived_from(chiyuv_tochecha, hocheach_tochiach)).
prop(p_tochiach_mikol_makom).
gloss(p_tochiach_mikol_makom, 'he rebuked him and it was not accepted -- whence that he rebukes again? \'you shall rebuke\' -- in any case').
locus(p_tochiach_mikol_makom, 'Arakhin.16b.5').
content(p_tochiach_mikol_makom, derived_from(tochecha_af_shelo_kibel, tochiach)).
prop(p_hyp_afilu_mishtanim).
gloss(p_hyp_afilu_mishtanim, 'one might think: even [to the point that] his face changes [in shame]?').
locus(p_hyp_afilu_mishtanim, 'Arakhin.16b.5').
content(p_hyp_afilu_mishtanim, applies_to(chiyuv_tochecha, afilu_mishtanim_panav)).
prop(p_lo_tisa_alav_chet).
gloss(p_lo_tisa_alav_chet, 'Scripture says: \'and do not bear sin on his account\' (Lev 19:17)').
locus(p_lo_tisa_alav_chet, 'Arakhin.16b.5').
content(p_lo_tisa_alav_chet, teaches(lo_tisa_alav_chet, ein_tochecha_ad_halbanat_panim)).
prop(p_tarfon_mekabel_tochecha).
gloss(p_tarfon_mekabel_tochecha, 'R\' Tarfon: I wonder whether anyone in this generation accepts rebuke; if one says \'remove the splinter from between your eyes\', he answers \'remove the beam from between yours\'').
locus(p_tarfon_mekabel_tochecha, 'Arakhin.16b.6').
prop(p_raba_yodea_lehochiach).
gloss(p_raba_yodea_lehochiach, 'R\' Elazar ben Azarya: I wonder whether anyone in this generation knows how to rebuke').
locus(p_raba_yodea_lehochiach, 'Arakhin.16b.6').
prop(p_rybn_akiva_laka).
gloss(p_rybn_akiva_laka, 'R\' Yochanan ben Nuri: many times Akiva was punished through me, for I complained of him before Rabban Shimon b\' Rebbi, and all the more he loved me -- fulfilling \'do not rebuke a scorner lest he hate you; rebuke a wise man and he will love you\' (Prov 9:8)').
locus(p_rybn_akiva_laka, 'Arakhin.16b.7').
prop(p_q_tochecha_oanava).
gloss(p_q_tochecha_oanava, 'R\' Yehuda son of R\' Shimon asked: rebuke for its own sake or humility not for its own sake -- which is preferable?').
locus(p_q_tochecha_oanava, 'Arakhin.16b.8').
prop(p_anava_shelo_lishma_adifa).
gloss(p_anava_shelo_lishma_adifa, '[the answerer:] do you not grant that humility for its sake is preferable? humility not for its sake is also preferable').
locus(p_anava_shelo_lishma_adifa, 'Arakhin.16b.8').
content(p_anava_shelo_lishma_adifa, adif(anava_shelo_lishma, tochecha_lishma)).
prop(p_anava_gedola_mikulam).
gloss(p_anava_gedola_mikulam, 'the master said: humility is the greatest of all').
locus(p_anava_gedola_mikulam, 'Arakhin.16b.8').
content(p_anava_gedola_mikulam, adif(anava, kol_hamidot)).
prop(p_rav_shelo_lishma).
gloss(p_rav_shelo_lishma, 'Rav: a person should always engage in Torah and mitzvot even not for their sake, for from not for its sake he comes to for its sake').
locus(p_rav_shelo_lishma, 'Arakhin.16b.8').
content(p_rav_shelo_lishma, reason(eisek_shelo_lishma, mitoch_shelo_lishma_ba_lishma)).
prop(p_stam_heichi_dami_tochecha).
gloss(p_stam_heichi_dami_tochecha, 'what is rebuke for its sake and humility not for its sake? like the incident of Rav Huna and Chiyya bar Rav sitting before Shmuel').
locus(p_stam_heichi_dami_tochecha, 'Arakhin.16b.9').
content(p_stam_heichi_dami_tochecha, identifies(tochecha_lishma_veanava_shelo_lishma, maaseh_rav_huna_vechiyya_bar_rav)).
prop(p_chiyya_metzaer_li).
gloss(p_chiyya_metzaer_li, 'Chiyya bar Rav [to Shmuel]: see, master, that he [Rav Huna] is distressing me').
locus(p_chiyya_metzaer_li, 'Arakhin.16b.9').
prop(p_rav_huna_kibel).
gloss(p_rav_huna_kibel, '[Rav Huna] undertook not to distress him again').
locus(p_rav_huna_kibel, 'Arakhin.16b.9').
prop(p_rav_huna_hachi_vehachi).
gloss(p_rav_huna_hachi_vehachi, 'after he left, Rav Huna said to Shmuel: he did such-and-such').
locus(p_rav_huna_hachi_vehachi, 'Arakhin.16b.9').
prop(p_shmuel_amai).
gloss(p_shmuel_amai, 'Shmuel: why did you not say it to his face?').
locus(p_shmuel_amai, 'Arakhin.16b.9').
prop(p_rav_huna_chas_li).
gloss(p_rav_huna_chas_li, 'Rav Huna: heaven forbid that Rav\'s offspring be shamed through me').
locus(p_rav_huna_chas_li, 'Arakhin.16b.9').
prop(p_tochecha_ad_hakaa).
gloss(p_tochecha_ad_hakaa, 'how far rebuke? until striking').
locus(p_tochecha_ad_hakaa, 'Arakhin.16b.10').
content(p_tochecha_ad_hakaa, ad_heichan(tochecha, hakaa)).
prop(p_tochecha_ad_klala).
gloss(p_tochecha_ad_klala, 'until cursing').
locus(p_tochecha_ad_klala, 'Arakhin.16b.10').
content(p_tochecha_ad_klala, ad_heichan(tochecha, klala)).
prop(p_tochecha_ad_nezifa).
gloss(p_tochecha_ad_nezifa, 'until reproach').
locus(p_tochecha_ad_nezifa, 'Arakhin.16b.10').
content(p_tochecha_ad_nezifa, ad_heichan(tochecha, nezifa)).
prop(p_rnby_mikra_echad).
gloss(p_rnby_mikra_echad, 'Rav Nachman bar Yitzchak: all three expounded one verse: \'and Saul\'s anger burned against Jonathan, and he said to him: son of the perverse rebellious woman\' (I Sam 20:30), and \'Saul cast his spear at him to strike him\' (20:33)').
locus(p_rnby_mikra_echad, 'Arakhin.16b.11').
content(p_rnby_mikra_echad, derived_from(shiur_tochecha, vayichar_af_shaul_bihonatan)).
prop(p_rnby_hakaa_lehakoto).
gloss(p_rnby_hakaa_lehakoto, 'for the one who says until striking -- as written \'to strike him\'').
locus(p_rnby_hakaa_lehakoto, 'Arakhin.16b.12').
content(p_rnby_hakaa_lehakoto, derived_from(tochecha_ad_hakaa, lehakoto)).
prop(p_rnby_klala_levoshtecha).
gloss(p_rnby_klala_levoshtecha, 'for the one who says until cursing -- \'to your shame and the shame of your mother\'s nakedness\'').
locus(p_rnby_klala_levoshtecha, 'Arakhin.16b.12').
content(p_rnby_klala_levoshtecha, derived_from(tochecha_ad_klala, levoshtecha_uleboshet_ervat_imecha)).
prop(p_rnby_nezifa_vayichar).
gloss(p_rnby_nezifa_vayichar, 'for the one who says until reproach -- \'and Saul\'s anger burned\'').
locus(p_rnby_nezifa_vayichar, 'Arakhin.16b.12').
content(p_rnby_nezifa_vayichar, derived_from(tochecha_ad_nezifa, vayichar_af_shaul)).
prop(p_rav_achsanya_hakaa).
gloss(p_rav_achsanya_hakaa, 'Rav: how far does a person not change his lodging? until striking').
locus(p_rav_achsanya_hakaa, 'Arakhin.16b.14').
content(p_rav_achsanya_hakaa, ad_heichan(lo_yeshane_achsanya, hakaa)).
prop(p_shmuel_achsanya_hafshala).
gloss(p_shmuel_achsanya_hafshala, 'Shmuel: until they throw his belongings over his back').
locus(p_shmuel_achsanya_hafshala, 'Arakhin.16b.14').
content(p_shmuel_achsanya_hafshala, ad_heichan(lo_yeshane_achsanya, hafshalat_kelav_leachorav)).
prop(p_stam_pligi_hakaat_ishto).
gloss(p_stam_pligi_hakaat_ishto, 'the stam: over striking him, all agree; over throwing his belongings, all agree too; they disagree over [the host\'s] striking his wife').
locus(p_stam_pligi_hakaat_ishto, 'Arakhin.16b.15').
content(p_stam_pligi_hakaat_ishto, case_restriction(machloket_achsanya, hakaat_ishto)).
prop(p_mar_savar_lo_mtzaer).
gloss(p_mar_savar_lo_mtzaer, 'one master holds: since it does not distress him [the guest], what is it to him?').
locus(p_mar_savar_lo_mtzaer, 'Arakhin.16b.15').
content(p_mar_savar_lo_mtzaer, reason(lo_yeshane_bahakaat_ishto, lo_mtzaer_lei)).
prop(p_mar_savar_ati_leitrudei).
gloss(p_mar_savar_ati_leitrudei, 'and one master holds: he will come to be drawn in [to quarrel]').
locus(p_mar_savar_ati_leitrudei, 'Arakhin.16b.15').
content(p_mar_savar_ati_leitrudei, reason(yeshane_bahakaat_ishto, ati_leitrudei)).
prop(p_mar_pogem_venifgam).
gloss(p_mar_pogem_venifgam, 'the master said: a guest [who moves] blemishes and is blemished').
locus(p_mar_pogem_venifgam, 'Arakhin.16b.16').
content(p_mar_pogem_venifgam, reason(lo_yeshane_achsanya, achsenai_pogem_venifgam)).
prop(p_rav_el_hamakom).
gloss(p_rav_el_hamakom, 'Rav: whence from the Torah that one should not change his lodging? \'to the place where his tent had been at the beginning\' (Gen 13:3)').
locus(p_rav_el_hamakom, 'Arakhin.16b.17').
content(p_rav_el_hamakom, derived_from(lo_yeshane_achsanya, el_hamakom_asher_haya_sham_ohalo)).
prop(p_rybch_vayelech_lemasaav).
gloss(p_rybch_vayelech_lemasaav, 'R\' Yosei b\' R\' Chanina: from here -- \'and he went on his journeys\' (Gen 13:3)').
locus(p_rybch_vayelech_lemasaav, 'Arakhin.16b.18').
content(p_rybch_vayelech_lemasaav, derived_from(lo_yeshane_achsanya, vayelech_lemasaav)).
prop(p_stam_achsenai_deakrai).
gloss(p_stam_achsenai_deakrai, 'what is between them? between them is an occasional guest').
locus(p_stam_achsenai_deakrai, 'Arakhin.16b.18').
content(p_stam_achsenai_deakrai, nafka_mina(makor_lo_yeshane_achsanya, achsenai_deakrai)).
prop(p_ryoch_umanut).
gloss(p_ryoch_umanut, 'R\' Yochanan: whence that one should not change from his craft and his fathers\' craft? \'king Solomon sent and fetched Hiram from Tyre, son of a widow of Naphtali, his father a man of Tyre, a worker in bronze\' (I Kgs 7:13-14)').
locus(p_ryoch_umanut, 'Arakhin.16b.19').
content(p_ryoch_umanut, derived_from(lo_yeshane_meumanut_avotav, vayikach_et_chiram_mitzor)).
prop(p_mar_imeih_midan).
gloss(p_mar_imeih_midan, 'and the master said: his mother was of the house of Dan; and it is written \'and with him Oholiav son of Achisamach of the tribe of Dan\' (Ex 38:23)').
locus(p_mar_imeih_midan, 'Arakhin.16b.20').
prop(p_elazar_yisurin_beged).
gloss(p_elazar_yisurin_beged, 'how far is the minimum of suffering? R\' Elazar: whoever had a garment woven to wear and it does not suit him').
locus(p_elazar_yisurin_beged, 'Arakhin.16b.21').
content(p_elazar_yisurin_beged, ad_heichan(tachlit_yisurin, argu_lo_beged_veein_mitkabel)).
prop(p_rava_zeira_mazgu).
gloss(p_rava_zeira_mazgu, 'Rava Zeira: they said greater than this: even if they meant to mix [his drink] with hot and mixed it with cold, or with cold and mixed it with hot').
locus(p_rava_zeira_mazgu, 'Arakhin.16b.21').
content(p_rava_zeira_mazgu, ad_heichan(tachlit_yisurin, mazgu_bechamin_betzonen)).
prop(p_mbr_nehpach_chaluko).
gloss(p_mbr_nehpach_chaluko, 'Mar son of Ravina: even if his shirt was turned inside out').
locus(p_mbr_nehpach_chaluko, 'Arakhin.16b.22').
content(p_mbr_nehpach_chaluko, ad_heichan(tachlit_yisurin, nehpach_chaluko)).
prop(p_rava_shalosh_shtayim).
gloss(p_rava_shalosh_shtayim, 'Rava (or Rav Chisda, or R\' Yitzchak, or a baraita): even if he reached into his purse to take three and came up with two').
locus(p_rava_shalosh_shtayim, 'Arakhin.16b.22').
content(p_rava_shalosh_shtayim, ad_heichan(tachlit_yisurin, shalosh_veolu_shtayim)).
prop(p_stam_davka_shalosh).
gloss(p_stam_davka_shalosh, 'the stam: only three and two came up; but two and three came up -- no, for there is no bother in throwing [the extra] back').
locus(p_stam_davka_shalosh, 'Arakhin.16b.23').
content(p_stam_davka_shalosh, case_restriction(shalosh_veolu_shtayim, lo_shtayim_veolu_shalosh)).
prop(p_stam_vechol_kach_yisurin).
gloss(p_stam_vechol_kach_yisurin, 'the stam: and why all this [concern with the minimum]? -- because of the forty days (below)').
locus(p_stam_vechol_kach_yisurin, 'Arakhin.16b.24').
content(p_stam_vechol_kach_yisurin, reason(shiur_tachlit_yisurin, arbaim_yom_belo_yisurin)).
prop(p_tdry_arbaim_yom).
gloss(p_tdry_arbaim_yom, 'tanna devei R\' Yishmael: whoever passes forty days without suffering has received his world').
locus(p_tdry_arbaim_yom, 'Arakhin.16b.24').
content(p_tdry_arbaim_yom, din_baraita(arbaim_yom_belo_yisurin, kibel_olamo)).
prop(p_maarava_puranut).
gloss(p_maarava_puranut, 'in the West they say: retribution awaits him').
locus(p_maarava_puranut, 'Arakhin.16b.24').
content(p_maarava_puranut, din(arbaim_yom_belo_yisurin, puranut_mizdamenet_lo)).
prop(p_reh_ein_yecholin_laamod).
gloss(p_reh_ein_yecholin_laamod, 'R\' Eliezer HaGadol: were the Holy One to come into judgment with Abraham, Isaac and Jacob, they could not stand before [His] rebuke').
locus(p_reh_ein_yecholin_laamod, 'Arakhin.17a.2').
prop(p_reh_verse).
gloss(p_reh_verse, 'as it is said: \'now stand, that I may judge you before the Lord concerning all the righteous acts of the Lord which He did with you and your fathers\' (I Sam 12:7)').
locus(p_reh_verse, 'Arakhin.17a.2').
content(p_reh_verse, derived_from(avot_ein_yecholin_laamod_bedin, veata_hityatzvu_veishafta)).
prop(p_dor_lefi_parnas).
gloss(p_dor_lefi_parnas, '\'this is the generation of those who seek Him\' (Ps 24:6): the generation is according to its leader').
locus(p_dor_lefi_parnas, 'Arakhin.17a.3').
content(p_dor_lefi_parnas, reading_of(zeh_dor_dorshav, dor_lefi_parnas)).
prop(p_parnas_lefi_doro).
gloss(p_parnas_lefi_doro, 'the leader is according to his generation').
locus(p_parnas_lefi_doro, 'Arakhin.17a.3').
content(p_parnas_lefi_doro, reading_of(zeh_dor_dorshav, parnas_lefi_doro)).
prop(p_hyp_limaaliyuta).
gloss(p_hyp_limaaliyuta, 'for what matter? if you say for goodness -- one holds a good generation has a good leader, the other a good leader has a good generation').
locus(p_hyp_limaaliyuta, 'Arakhin.17a.4').
content(p_hyp_limaaliyuta, identifies(machloket_dor_uparnas, maaliyuta)).
prop(p_tzidkiya_meali).
gloss(p_tzidkiya_meali, 'but there is Zedekiah, who was good and his generation was not').
locus(p_tzidkiya_meali, 'Arakhin.17a.4').
content(p_tzidkiya_meali, identifies(tzidkiya, parnas_meali_vedor_lo_meali)).
prop(p_yehoyakim_lo_meali).
gloss(p_yehoyakim_lo_meali, 'and Jehoiakim, who was not good and his generation was').
locus(p_yehoyakim_lo_meali, 'Arakhin.17a.4').
content(p_yehoyakim_lo_meali, identifies(yehoyakim, parnas_lo_meali_vedor_meali)).
prop(p_rsby_bereishit_mamlechut).
gloss(p_rsby_bereishit_mamlechut, 'R\' Shimon ben Yochai: \'in the beginning (bereishit) of the reign of Jehoiakim\' (Jer 26:1): the Holy One sought to return the world to chaos because of Jehoiakim, but looked at his generation and was appeased; sought to because of Zedekiah\'s generation, but looked at Zedekiah and was appeased').
locus(p_rsby_bereishit_mamlechut, 'Arakhin.17a.5').
content(p_rsby_bereishit_mamlechut, teaches(bereishit_mamlechut_yehoyakim, bikesh_lehachazir_olam_letohu)).
prop(p_tukfa_venichuta).
gloss(p_tukfa_venichuta, 'rather, we speak of harshness and gentleness').
locus(p_tukfa_venichuta, 'Arakhin.17a.7').
content(p_tukfa_venichuta, identifies(machloket_dor_uparnas, tukfa_venichuta)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% applies_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_mu_ein_ani_vehu vs p_mu_gasei_haruach
incompatible_content(applies_to(ein_ani_vehu_yecholin_ladur, mesaper_lashon_hara), applies_to(ein_ani_vehu_yecholin_ladur, gasei_haruach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.15a.11
commit(r_elazar_ben_perata, gadol_koach(lashon_hara), assert, actual).
% Arakhin.15a.11
commit(r_elazar_ben_perata, reason(onesh_meraglim, motzi_shem_ra_al_etzim_vaavanim), assert, actual).
% Arakhin.15a.11
commit(r_elazar_ben_perata, chamur_mi(motzi_shem_ra_al_chaveiro, motzi_shem_ra_al_etzim_vaavanim), assert, actual).
% Arakhin.15a.12
commit(r_chanina_bar_pappa, teaches(ki_chazak_hu_mimenu, davar_gadol_dibru_meraglim), assert, actual).
% Arakhin.15a.13
commit(reish_lakish, derived_from(onesh_meraglim_al_dibat_haaretz, vayamutu_haanashim_motzei_dibat_haaretz), assert, actual).
% Arakhin.15a.14
commit(r_yehuda, count_of(nisyonot_avoteinu, eser), assert, actual).
% Arakhin.15a.15
commit(stam_arakhin_15a, derived_from(nisayon_yam_bayerida, hamibli_ein_kvarim_bemitzrayim), assert, actual).
% Arakhin.15a.16
commit(stam_arakhin_15a, reason(nisayon_yam_baaliya, ktanei_amana), assert, actual).
% Arakhin.15a.16
commit(rav_huna, identifies(dor_hamidbar, ktanei_amana), assert, actual).
% Arakhin.15a.16
commit(rabba_bar_mari, teaches(vayamru_al_yam_beyam_suf, yisrael_mamrim_baaliya_min_hayam), assert, actual).
% Arakhin.15a.17 -- 15a.17-18 continue Rabba bar Mari's exposition with no new speaker
commit(rabba_bar_mari, derived_from(pletat_mitzrayim_layabasha, vayar_yisrael_et_mitzrayim_met), assert, actual).
% Arakhin.15a.19
commit(stam_arakhin_15a, derived_from(nisayon_mara, vayilon_haam_al_moshe), assert, actual).
% Arakhin.15a.20
commit(stam_arakhin_15a, derived_from(nisayon_refidim, vayarev_haam_im_moshe), assert, actual).
% Arakhin.15a.21
commit(stam_arakhin_15a, derived_from(nisyonot_haman, al_tetzeu_al_totiru), assert, actual).
% Arakhin.15b.2
commit(stam_arakhin_15a, derived_from(nisayon_slav_rishon, beshivtenu_al_sir_habasar), assert, actual).
% Arakhin.15b.3
commit(stam_arakhin_15a, derived_from(nisayon_slav_sheni, vehasafsuf_asher_bekirbo), assert, actual).
% Arakhin.15b.4
commit(stam_arakhin_15a, p_nisayon_egel_paran, assert, actual).
% Arakhin.15b.5
commit(r_yosei_ben_zimra, teaches(ma_yiten_lecha_lashon_remiya, shtei_chomot_lalashon), assert, actual).
% Arakhin.15b.6
commit(r_yosei_ben_zimra, keilu(mesaper_lashon_hara, kofer_baikar), assert, actual).
% Arakhin.15b.6
commit(r_yosei_ben_zimra, derived_from(mesaper_lashon_hara_kofer_baikar, lilshoneinu_nagbir_mi_adon_lanu), assert, actual).
% Arakhin.15b.7
commit(r_yosei_ben_zimra, causes(lashon_hara, negaim), assert, actual).
% Arakhin.15b.7
commit(r_yosei_ben_zimra, identifies(latzmitut, lachalutin), assert, actual).
% Arakhin.15b.8
commit(mishna_megilla_muchlat, din_mishnah(metzora_musgar_umuchlat, ein_beinaihem_ela_preia_ufrima), assert, actual).
% Arakhin.15b.9
commit(reish_lakish, teaches(zot_tihyeh_torat_hametzora, torat_motzi_shem_ra), assert, actual).
% Arakhin.15b.10
commit(reish_lakish, teaches(im_yishoch_hanachash, ein_yitron_lebaal_halashon), assert, actual).
% Arakhin.15b.11
commit(reish_lakish, causes(lashon_hara, gidul_avonot_ad_lashamayim), assert, actual).
% Arakhin.15b.11
commit(reish_lakish, derived_from(lashon_hara_magdil_avonot, shatu_bashamayim_pihem), assert, actual).
% Arakhin.15b.12
commit(mar_ukva, raui_le(mesaper_lashon_hara, skila), assert, actual).
% Arakhin.15b.13
commit(mar_ukva, applies_to(ein_ani_vehu_yecholin_ladur, mesaper_lashon_hara), assert, actual).
% Arakhin.15b.13
commit(mar_ukva, derived_from(ein_ani_vehu_yecholin_ladur, oto_lo_uchal_ito_lo_uchal), assert, actual).
% Arakhin.15b.14
commit(mar_ukva, applies_to(din_hakadosh_baruch_hu_vegehinom, mesaper_lashon_hara), assert, actual).
% Arakhin.15b.14
commit(mar_ukva, derived_from(din_hakadosh_baruch_hu_vegehinom, chitzei_gibor_shnunim_im_gachalei_retamim), assert, actual).
% Arakhin.15b.14
commit(mar_ukva, identifies(chetz, lashon), assert, actual).
% Arakhin.15b.15
commit(mar_ukva, identifies(gibor, hakadosh_baruch_hu), assert, actual).
% Arakhin.15b.15
commit(mar_ukva, identifies(gachalei_retamim, gehinom), assert, actual).
% Arakhin.15b.16
commit(r_chama_bar_chanina, tikkun(mesaper_lashon_hara_talmid_chacham, eisek_batorah), assert, actual).
% Arakhin.15b.16
commit(r_chama_bar_chanina, derived_from(tikkun_lashon_hara_beisek_hatorah, marpe_lashon_etz_chaim), assert, actual).
% Arakhin.15b.16
commit(r_chama_bar_chanina, tikkun(mesaper_lashon_hara_am_haaretz, hashpalat_daat), assert, actual).
% Arakhin.15b.17
commit(r_acha_bar_chanina, ein_tikkun(mesaper_lashon_hara), assert, actual).
% Arakhin.15b.17
commit(r_acha_bar_chanina, derived_from(ein_tikkun_lemesaper_lashon_hara, yachret_hashem_kol_siftei_chalakot), assert, actual).
% Arakhin.15b.17 -- סיפר -- אין לו תקנה
commit(r_acha_bar_chanina, tikkun(mesaper_lashon_hara_talmid_chacham, eisek_batorah), deny, actual).
% Arakhin.15b.17 -- סיפר -- אין לו תקנה
commit(r_acha_bar_chanina, tikkun(mesaper_lashon_hara_am_haaretz, hashpalat_daat), deny, actual).
% Arakhin.15b.17
commit(r_acha_bar_chanina, tikkun(menias_lashon_hara, eisek_batorah_vehashpalat_daat), assert, actual).
% Arakhin.15b.18
commit(tanna_dvei_r_yishmael, keneged(lashon_hara, shalosh_aveirot_chamurot), assert, actual).
% Arakhin.15b.21
commit(bnei_maarava, horeg(lashon_tlitai, mesapro_mekablo_vehaomrin_alav), assert, actual).
% Arakhin.15b.22
commit(r_chama_bar_chanina, teaches(mavet_vechayim_beyad_lashon, lashon_memita_keyad), assert, actual).
% Arakhin.15b.22
commit(r_chama_bar_chanina, case_restriction(lashon_memita, besamuch), entertain, hyp(h_lashon_samuch)).
% Arakhin.15b.22
commit(r_chama_bar_chanina, teaches(chetz_shachut_leshonam, lashon_memita_merachok), assert, actual).
% Arakhin.15b.23
commit(r_chama_bar_chanina, case_restriction(lashon_memita, ad_arbaim_vachamishim_amma), entertain, hyp(h_lashon_arbaim_amma)).
% Arakhin.15b.23
commit(r_chama_bar_chanina, teaches(shatu_bashamayim_pihem, lashon_memita_bli_gvul), assert, actual).
% Arakhin.15b.24
commit(stam_arakhin_15a, teaches(chetz_shachut_leshonam, lashon_katil_kechetz), assert, actual).
% Arakhin.15b.25
commit(rava, teaches(mavet_vechayim_beyad_lashon, chayim_umavet_bilshono), assert, actual).
% Arakhin.15b.26
commit(rava, identifies(lishna_bisha, ika_nura_bei_plania), assert, actual).
% Arakhin.15b.26
commit(abaye, identifies(ika_nura_bei_plania, galuyei_milta_bealma), assert, actual).
% Arakhin.15b.26
commit(abaye, identifies(lishna_bisha, heicha_mishtakach_nura_ela_bei_plania), assert, actual).
% Arakhin.15b.27
commit(rabba, din(milta_beapei_marah, lav_lishna_bisha), assert, actual).
% Arakhin.15b.27
commit(amar_leih_15b, din(milta_beapei_marah, chutzpa_velishna_bisha), assert, actual).
% Arakhin.15b.27
commit(r_yosei, p_r_yosei_lo_chazarti, assert, actual).
% Arakhin.16a.1
commit(rabba_bar_rav_huna, din(milta_beapei_tlata, lav_lishna_bisha), assert, actual).
% Arakhin.16a.1
commit(stam_arakhin_15a, reason(milta_beapei_tlata, chavrach_chavra_it_lei), assert, actual).
% Arakhin.16a.2
commit(rav_dimi, teaches(mevarech_reehu_bekol_gadol, sipur_betovat_haushpiza_mevi_lidei_ones), assert, actual).
% Arakhin.16a.3 -- תני רב דימי אחוה דרב ספרא -- the first version
commit(rav_dimi_achuha_derav_safra, asur(sipur_betovat_chaveiro), assert, actual).
% Arakhin.16a.5
commit(r_yochanan, count_of(dvarim_shenegaim_baim_aleihem, shiva), assert, actual).
% Arakhin.16a.5
commit(r_yochanan, causes(lashon_hara, negaim), assert, actual).
% Arakhin.16a.6
commit(r_yochanan, derived_from(negaim_al_lashon_hara, mlashni_baseter_reehu), assert, actual).
% Arakhin.16a.7
commit(r_yochanan, derived_from(negaim_al_shfichut_damim, al_yikaret_mibeit_yoav), assert, actual).
% Arakhin.16a.8
commit(r_yochanan, derived_from(negaim_al_shvuat_shav, tzaraat_naaman_tidbak_bach), assert, actual).
% Arakhin.16a.9
commit(r_yochanan, derived_from(negaim_al_giluy_arayot, vayenaga_et_paro), assert, actual).
% Arakhin.16a.10
commit(r_yochanan, derived_from(negaim_al_gasut_haruach, hatzaraat_zarcha_bemitzcho), assert, actual).
% Arakhin.16a.11
commit(r_yochanan, derived_from(negaim_al_gezel, ufinu_et_habayit), assert, actual).
% Arakhin.16a.12
commit(r_yochanan, derived_from(negaim_al_tzarut_ayin, uva_asher_lo_habayit), assert, actual).
% Arakhin.16a.11
commit(tanna_16a_gezel, reason(pinui_habayit, kones_mamon_sheino_shelo), assert, actual).
% Arakhin.16a.12
commit(tanna_dvei_r_yishmael, identifies(asher_lo_habayit, mi_shemeyuchad_beito_lo), assert, actual).
% Arakhin.16a.13
commit(r_anani_bar_sasson, mechaper(kutonet, shfichut_damim), assert, actual).
% Arakhin.16a.13
commit(r_anani_bar_sasson, mechaper(michnasayim, giluy_arayot), assert, actual).
% Arakhin.16a.14
commit(r_anani_bar_sasson, mechaper(mitznefet, gasut_haruach), assert, actual).
% Arakhin.16a.14
commit(r_chanina, reason(mitznefet_mechaperet_al_gasut_haruach, davar_shebagovah), assert, actual).
% Arakhin.16a.14
commit(r_anani_bar_sasson, mechaper(avnet, hirhur_halev), assert, actual).
% Arakhin.16a.15
commit(r_anani_bar_sasson, mechaper(choshen, dinin), assert, actual).
% Arakhin.16a.15
commit(r_anani_bar_sasson, mechaper(efod, avoda_zara), assert, actual).
% Arakhin.16a.15
commit(r_anani_bar_sasson, mechaper(meil, lashon_hara), assert, actual).
% Arakhin.16a.16
commit(r_anani_bar_sasson, mechaper(tzitz, azut_panim), assert, actual).
% Arakhin.16a.18
commit(r_yehoshua_ben_levi, p_rybl_shnei_dvarim, assert, actual).
% Arakhin.16a.18
commit(r_yehoshua_ben_levi, mechaper(egla_arufa, shfichut_damim), assert, actual).
% Arakhin.16a.19
commit(r_yehoshua_ben_levi, mechaper(ketoret, lashon_hara), assert, actual).
% Arakhin.16a.19
commit(r_chanina_baraita_16a, derived_from(ketoret_mechaperet, vayiten_et_haketoret_vayechaper), assert, actual).
% Arakhin.16a.19
commit(tanna_dvei_r_yishmael, reason(ketoret_mechaperet_al_lashon_hara, davar_shebachashai), assert, actual).
% Arakhin.16a.21 -- the answer to the bloodshed contradiction, reified because 16a.22 attacks it
commit(stam_arakhin_15a, case_restriction(kutonet_mechaperet_al_shfichut_damim, yadua_man_katlei), assert, actual).
% Arakhin.16b.3
commit(r_yehuda_ben_levi, reason(shtei_tziporim_letaharat_metzora, maaseh_patit), assert, actual).
% Arakhin.16b.4
commit(baraita_lo_tisna, identifies(lo_tisna_et_achicha, lo_yakenu_lo_yistrenu_lo_yekalelenu), entertain, hyp(h_yachol_lo_yakenu)).
% Arakhin.16b.4
commit(baraita_lo_tisna, teaches(bilvavcha, sinaa_shebalev), assert, actual).
% Arakhin.16b.5
commit(baraita_lo_tisna, derived_from(chiyuv_tochecha, hocheach_tochiach), assert, actual).
% Arakhin.16b.5
commit(baraita_lo_tisna, derived_from(tochecha_af_shelo_kibel, tochiach), assert, actual).
% Arakhin.16b.5
commit(baraita_lo_tisna, applies_to(chiyuv_tochecha, afilu_mishtanim_panav), entertain, hyp(h_yachol_mishtanim)).
% Arakhin.16b.5
commit(baraita_lo_tisna, teaches(lo_tisa_alav_chet, ein_tochecha_ad_halbanat_panim), assert, actual).
% Arakhin.16b.6
commit(r_tarfon, p_tarfon_mekabel_tochecha, assert, actual).
% Arakhin.16b.6
commit(r_elazar_ben_azarya, p_raba_yodea_lehochiach, assert, actual).
% Arakhin.16b.7
commit(r_yochanan_ben_nuri, p_rybn_akiva_laka, assert, actual).
% Arakhin.16b.8
commit(r_yehuda_breih_derabbi_shimon, p_q_tochecha_oanava, query, actual).
% Arakhin.16b.8
commit(meshiv_16b, adif(anava_shelo_lishma, tochecha_lishma), assert, actual).
% Arakhin.16b.8
commit(mar_anava, adif(anava, kol_hamidot), assert, actual).
% Arakhin.16b.8
commit(rav, reason(eisek_shelo_lishma, mitoch_shelo_lishma_ba_lishma), assert, actual).
% Arakhin.16b.9
commit(stam_arakhin_15a, identifies(tochecha_lishma_veanava_shelo_lishma, maaseh_rav_huna_vechiyya_bar_rav), assert, actual).
% Arakhin.16b.9
commit(chiyya_bar_rav, p_chiyya_metzaer_li, assert, actual).
% Arakhin.16b.9 -- the narrator's line in the story
commit(stam_arakhin_15a, p_rav_huna_kibel, assert, actual).
% Arakhin.16b.9
commit(rav_huna, p_rav_huna_hachi_vehachi, assert, actual).
% Arakhin.16b.9
commit(shmuel, p_shmuel_amai, query, actual).
% Arakhin.16b.9
commit(rav_huna, p_rav_huna_chas_li, assert, actual).
% Arakhin.16b.10
commit(rav, ad_heichan(tochecha, hakaa), assert, actual).
% Arakhin.16b.10
commit(shmuel, ad_heichan(tochecha, klala), assert, actual).
% Arakhin.16b.10
commit(r_yochanan, ad_heichan(tochecha, nezifa), assert, actual).
% Arakhin.16b.10 -- כתנאי
commit(r_eliezer, ad_heichan(tochecha, hakaa), assert, actual).
% Arakhin.16b.10 -- כתנאי
commit(r_yehoshua, ad_heichan(tochecha, klala), assert, actual).
% Arakhin.16b.10 -- כתנאי
commit(ben_azzai, ad_heichan(tochecha, nezifa), assert, actual).
% Arakhin.16b.11
commit(rav_nachman_bar_yitzchak, derived_from(shiur_tochecha, vayichar_af_shaul_bihonatan), assert, actual).
% Arakhin.16b.12
commit(rav_nachman_bar_yitzchak, derived_from(tochecha_ad_hakaa, lehakoto), assert, actual).
% Arakhin.16b.12
commit(rav_nachman_bar_yitzchak, derived_from(tochecha_ad_klala, levoshtecha_uleboshet_ervat_imecha), assert, actual).
% Arakhin.16b.12
commit(rav_nachman_bar_yitzchak, derived_from(tochecha_ad_nezifa, vayichar_af_shaul), assert, actual).
% Arakhin.16b.14
commit(rav, ad_heichan(lo_yeshane_achsanya, hakaa), assert, actual).
% Arakhin.16b.14
commit(shmuel, ad_heichan(lo_yeshane_achsanya, hafshalat_kelav_leachorav), assert, actual).
% Arakhin.16b.15
commit(stam_arakhin_15a, case_restriction(machloket_achsanya, hakaat_ishto), assert, actual).
% Arakhin.16b.15 -- מר סבר -- unassigned in the text
commit(stam_arakhin_15a, reason(lo_yeshane_bahakaat_ishto, lo_mtzaer_lei), report, actual).
% Arakhin.16b.15 -- ומר סבר -- unassigned in the text
commit(stam_arakhin_15a, reason(yeshane_bahakaat_ishto, ati_leitrudei), report, actual).
% Arakhin.16b.16
commit(mar_achsenai, reason(lo_yeshane_achsanya, achsenai_pogem_venifgam), assert, actual).
% Arakhin.16b.17
commit(rav, derived_from(lo_yeshane_achsanya, el_hamakom_asher_haya_sham_ohalo), assert, actual).
% Arakhin.16b.18
commit(r_yosei_bar_chanina, derived_from(lo_yeshane_achsanya, vayelech_lemasaav), assert, actual).
% Arakhin.16b.18
commit(stam_arakhin_15a, nafka_mina(makor_lo_yeshane_achsanya, achsenai_deakrai), assert, actual).
% Arakhin.16b.19
commit(r_yochanan, derived_from(lo_yeshane_meumanut_avotav, vayikach_et_chiram_mitzor), assert, actual).
% Arakhin.16b.20
commit(mar_imeih_midan, p_mar_imeih_midan, assert, actual).
% Arakhin.16b.21
commit(r_elazar, ad_heichan(tachlit_yisurin, argu_lo_beged_veein_mitkabel), assert, actual).
% Arakhin.16b.21
commit(rava_zeira, ad_heichan(tachlit_yisurin, mazgu_bechamin_betzonen), assert, actual).
% Arakhin.16b.22
commit(mar_breih_deravina, ad_heichan(tachlit_yisurin, nehpach_chaluko), assert, actual).
% Arakhin.16b.22 -- ואיתימא רב חסדא, ואיתימא רבי יצחק, ואמרי לה במתניתא תנא
commit(rava, ad_heichan(tachlit_yisurin, shalosh_veolu_shtayim), assert, actual).
% Arakhin.16b.23
commit(stam_arakhin_15a, case_restriction(shalosh_veolu_shtayim, lo_shtayim_veolu_shalosh), assert, actual).
% Arakhin.16b.24
commit(stam_arakhin_15a, reason(shiur_tachlit_yisurin, arbaim_yom_belo_yisurin), assert, actual).
% Arakhin.16b.24
commit(tanna_dvei_r_yishmael, din_baraita(arbaim_yom_belo_yisurin, kibel_olamo), assert, actual).
% Arakhin.16b.24
commit(bnei_maarava, din(arbaim_yom_belo_yisurin, puranut_mizdamenet_lo), assert, actual).
% Arakhin.17a.2
commit(r_eliezer_hagadol, p_reh_ein_yecholin_laamod, assert, actual).
% Arakhin.17a.2
commit(r_eliezer_hagadol, derived_from(avot_ein_yecholin_laamod_bedin, veata_hityatzvu_veishafta), assert, actual).
% Arakhin.17a.3
commit(chad_amar_17a, reading_of(zeh_dor_dorshav, dor_lefi_parnas), assert, actual).
% Arakhin.17a.3
commit(veidach_17a, reading_of(zeh_dor_dorshav, parnas_lefi_doro), assert, actual).
% Arakhin.17a.4
commit(stam_arakhin_15a, identifies(machloket_dor_uparnas, maaliyuta), entertain, hyp(h_limaaliyuta)).
% Arakhin.17a.4
commit(stam_arakhin_15a, identifies(tzidkiya, parnas_meali_vedor_lo_meali), assert, actual).
% Arakhin.17a.4
commit(stam_arakhin_15a, identifies(yehoyakim, parnas_lo_meali_vedor_meali), assert, actual).
% Arakhin.17a.5
commit(r_shimon_ben_yochai, teaches(bereishit_mamlechut_yehoyakim, bikesh_lehachazir_olam_letohu), assert, actual).
% Arakhin.17a.7
commit(stam_arakhin_15a, identifies(machloket_dor_uparnas, tukfa_venichuta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_takanat_mesaper, takanat_mesaper_lashon_hara).
party(m_takanat_mesaper, r_chama_bar_chanina).
party(m_takanat_mesaper, r_acha_bar_chanina).
dispute(m_ad_heichan_tochecha_amoraim, shiur_tochecha).
party(m_ad_heichan_tochecha_amoraim, rav).
party(m_ad_heichan_tochecha_amoraim, shmuel).
party(m_ad_heichan_tochecha_amoraim, r_yochanan).
dispute(m_ad_heichan_tochecha_tannaim, shiur_tochecha).
party(m_ad_heichan_tochecha_tannaim, r_eliezer).
party(m_ad_heichan_tochecha_tannaim, r_yehoshua).
party(m_ad_heichan_tochecha_tannaim, ben_azzai).
dispute(m_achsanya, lo_yeshane_achsanya).
party(m_achsanya, rav).
party(m_achsanya, shmuel).
dispute(m_zeh_dor_dorshav, zeh_dor_dorshav).
party(m_zeh_dor_dorshav, chad_amar_17a).
party(m_zeh_dor_dorshav, veidach_17a).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lashon_samuch, p_hyp_lashon_samuch).
% Arakhin.15b.22
hypothesis_verdict(h_lashon_samuch, reductio).
hypothesis(h_lashon_arbaim_amma, p_hyp_lashon_arbaim_amma).
% Arakhin.15b.23
hypothesis_verdict(h_lashon_arbaim_amma, reductio).
hypothesis(h_yachol_lo_yakenu, p_hyp_lo_yakenu).
% Arakhin.16b.4
hypothesis_verdict(h_yachol_lo_yakenu, reductio).
hypothesis(h_yachol_mishtanim, p_hyp_afilu_mishtanim).
% Arakhin.16b.5
hypothesis_verdict(h_yachol_mishtanim, reductio).
hypothesis(h_limaaliyuta, p_hyp_limaaliyuta).
% Arakhin.17a.7
hypothesis_verdict(h_limaaliyuta, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.15a.11
commit(baraita_ben_perata, holds(r_elazar_ben_perata, gadol_koach(lashon_hara)), assert, actual).
% Arakhin.15a.13
commit(rabba, holds(reish_lakish, derived_from(onesh_meraglim_al_dibat_haaretz, vayamutu_haanashim_motzei_dibat_haaretz)), assert, actual).
% Arakhin.15a.14
commit(baraita_eser_nisyonot, holds(r_yehuda, count_of(nisyonot_avoteinu, eser)), assert, actual).
% Arakhin.15b.5
commit(r_yochanan, holds(r_yosei_ben_zimra, teaches(ma_yiten_lecha_lashon_remiya, shtei_chomot_lalashon)), assert, actual).
% Arakhin.15b.6
commit(r_yochanan, holds(r_yosei_ben_zimra, keilu(mesaper_lashon_hara, kofer_baikar)), assert, actual).
% Arakhin.15b.12
commit(rav_chisda, holds(mar_ukva, raui_le(mesaper_lashon_hara, skila)), assert, actual).
% Arakhin.15b.13
commit(rav_chisda, holds(mar_ukva, applies_to(ein_ani_vehu_yecholin_ladur, mesaper_lashon_hara)), assert, actual).
% Arakhin.15b.13
commit(ika_dematnei_15b, holds(mar_ukva, applies_to(ein_ani_vehu_yecholin_ladur, gasei_haruach)), assert, actual).
% Arakhin.15b.14
commit(rav_chisda, holds(mar_ukva, applies_to(din_hakadosh_baruch_hu_vegehinom, mesaper_lashon_hara)), assert, actual).
% Arakhin.16a.4
commit(ika_damri_16a, holds(rav_safra, asur(sipur_betovat_chaveiro)), assert, actual).
% Arakhin.16a.4
commit(ika_damri_16a, holds(rav_dimi_achuha_derav_safra, p_dimi_kiyamti_kol), assert, actual).
% Arakhin.16a.5
commit(r_shmuel_bar_nachmani, holds(r_yochanan, count_of(dvarim_shenegaim_baim_aleihem, shiva)), assert, actual).
% Arakhin.16a.18
commit(r_simon, holds(r_yehoshua_ben_levi, p_rybl_shnei_dvarim), assert, actual).
% Arakhin.16b.2
commit(r_shmuel_bar_nadav, holds(r_chanina, reason(badad_yeshev_metzora, hivdil_bein_ish_leishto_uvein_ish_lereehu)), assert, actual).
% Arakhin.16b.2
commit(amri_lah_16b, holds(r_yehoshua_ben_levi, reason(badad_yeshev_metzora, hivdil_bein_ish_leishto_uvein_ish_lereehu)), assert, actual).
% Arakhin.16b.6
commit(baraita_tochecha, holds(r_tarfon, p_tarfon_mekabel_tochecha), assert, actual).
% Arakhin.16b.8
commit(rav_yehuda, holds(rav, reason(eisek_shelo_lishma, mitoch_shelo_lishma_ba_lishma)), assert, actual).
% Arakhin.16b.17
commit(rav_yehuda, holds(rav, derived_from(lo_yeshane_achsanya, el_hamakom_asher_haya_sham_ohalo)), assert, actual).
% Arakhin.17a.2
commit(baraita_r_eliezer_hagadol, holds(r_eliezer_hagadol, p_reh_ein_yecholin_laamod), assert, actual).
% Arakhin.17a.5
commit(r_yochanan, holds(r_shimon_ben_yochai, teaches(bereishit_mamlechut_yehoyakim, bikesh_lehachazir_olam_letohu)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% לא שמיעא לי, ואי הוה שמיעא לי -- קיימתה
heard_of(rav_dimi_achuha_derav_safra, p_lo_yesaper_betovato, false).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_heichi_dami_lishna_bisha).
question(q_ma_nishtana_metzora).
question(q_ad_heichan_tochecha).
question(q_ad_heichan_achsanya).
question(q_ad_heichan_yisurin).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.15a.11 -- ומה המוציא שם רע על עצים ואבנים כך, המוציא שם רע על חבירו על אחת כמה וכמה
schema_instance(kv_etzim_vaavanim, kal_vachomer, onesh_chamur_lemotzi_shem_ra_al_chaveiro).
schema_holder(kv_etzim_vaavanim, r_elazar_ben_perata).
kv_lenient(kv_etzim_vaavanim, motzi_shem_ra_al_etzim_vaavanim).
kv_strict(kv_etzim_vaavanim, motzi_shem_ra_al_chaveiro).
kv_property(kv_etzim_vaavanim, onesh_chamur).
%   defeater at Arakhin.15a.12: ממאי? דלמא משום דרבי חנינא בר פפא -- perhaps the spies were punished for their blasphemy ('stronger than Him'), not for defaming the land (see p_rchbp_mimenu)
pircha(kv_etzim_vaavanim, pircha_mimai_rchbp).
%     answered at Arakhin.15a.13: אלא אמר רבה אמר ריש לקיש: וימותו האנשים מוצאי דבת הארץ רעה -- they died for the land's evil report (= p_rl_al_dibat_haaretz)
pircha_answered(pircha_mimai_rchbp, a_vayamutu_motzei_diba).
answer_by(a_vayamutu_motzei_diba, rabba).
% Arakhin.15b.7 -- מלשני בסתר רעהו אותו אצמית, וכתיב התם לצמיתות, ומתרגמינן לחלוטין -- the slanderer is 'confirmed' (muchlat), as the confirmed leper
schema_instance(gs_atzmit_latzmitut, gezera_shava, negaim_baim_al_mesaper_lashon_hara).
schema_holder(gs_atzmit_latzmitut, r_yosei_ben_zimra).
schema_source(gs_atzmit_latzmitut, mechirat_karka_latzmitut).
schema_target(gs_atzmit_latzmitut, mesaper_lashon_hara).
schema_factor(gs_atzmit_latzmitut, tzmitut).
% Arakhin.15b.12 -- כתיב הכא אותו אצמית, וכתיב התם צמתו בבור חיי וידו אבן בי -- the slanderer deserves stoning
schema_instance(gs_atzmit_tzamtu, gezera_shava, mesaper_lashon_hara_raui_lesekila).
schema_holder(gs_atzmit_tzamtu, mar_ukva).
schema_source(gs_atzmit_tzamtu, tzamtu_babor_chayai_vayadu_even).
schema_target(gs_atzmit_tzamtu, mesaper_lashon_hara).
schema_factor(gs_atzmit_tzamtu, tzmitut).
% Arakhin.15b.18 -- כתיב הכא לשון מדברת גדולות, וכתיב בעבודה זרה חטאה גדלה, בגילוי עריות הרעה הגדלה, בשפיכות דמים גדול עוני
schema_instance(gs_gedolot, gezera_shava, lashon_hara_keneged_shalosh_aveirot).
schema_holder(gs_gedolot, tanna_dvei_r_yishmael).
schema_source(gs_gedolot, avoda_zara).
schema_source(gs_gedolot, giluy_arayot).
schema_source(gs_gedolot, shfichut_damim).
schema_target(gs_gedolot, lashon_hara).
schema_factor(gs_gedolot, gedola).
% Arakhin.16a.13 -- למה נסמכה פרשת בגדי כהונה לפרשת קרבנות? לומר לך: מה קרבנות מכפרין, אף בגדי כהונה מכפרין
schema_instance(sem_bigdei_kehuna_korbanot, semuchin, bigdei_kehuna_mechaprin).
schema_holder(sem_bigdei_kehuna_korbanot, r_anani_bar_sasson).
schema_source(sem_bigdei_kehuna_korbanot, parashat_korbanot).
schema_target(sem_bigdei_kehuna_korbanot, parashat_bigdei_kehuna).
% Arakhin.16a.16 -- כתיב הכא והיה על מצח אהרן, וכתיב התם ומצח אשה זונה היה לך -- the frontlet atones for the brazen
schema_instance(gs_metzach, gezera_shava, tzitz_mechaper_al_azut_panim).
schema_holder(gs_metzach, r_anani_bar_sasson).
schema_source(gs_metzach, metzach_isha_zona).
schema_target(gs_metzach, tzitz).
schema_factor(gs_metzach, metzach).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.15b.20 -- גדולות -- אימא תרתי! the plural implies only two of the three sins
objection_against(keneged(lashon_hara, shalosh_aveirot_chamurot), obj_gedolot_tartei).
objection_kind(obj_gedolot_tartei, svara).
objection_by(obj_gedolot_tartei, stam_arakhin_15a).
%   answered at Arakhin.15b.20: הי מינייהו מפקא? -- which of them would you leave out?
objection_answered(obj_gedolot_tartei, a_hei_minaihu_mafka).
objection_answer_by(a_hei_minaihu_mafka, stam_arakhin_15a).
% Arakhin.15b.26 -- מאי קא עביד? גלויי מילתא בעלמא הוא -- saying there is fire there merely discloses a fact
objection_against(identifies(lishna_bisha, ika_nura_bei_plania), obj_abaye_galuyei_milta).
objection_kind(obj_abaye_galuyei_milta, svara).
objection_by(obj_abaye_galuyei_milta, abaye).
objection_source(obj_abaye_galuyei_milta, p_abaye_galuyei_milta).
% Arakhin.15b.27 -- כל שכן חוצפא ולישנא בישא -- said to his face it is all the more [forbidden]: impudence as well as evil speech
objection_against(din(milta_beapei_marah, lav_lishna_bisha), obj_kol_sheken_chutzpa).
objection_kind(obj_kol_sheken_chutzpa, svara).
objection_by(obj_kol_sheken_chutzpa, amar_leih_15b).
objection_source(obj_kol_sheken_chutzpa, p_chutzpa_velishna_bisha).
%   answered at Arakhin.15b.27: אנא כרבי יוסי סבירא לי -- R' Yosei never said a thing and looked behind him (= s_kerabbi_yosei)
objection_answered(obj_kol_sheken_chutzpa, a_kerabbi_yosei).
objection_answer_by(a_kerabbi_yosei, rabba).
% Arakhin.16a.13 -- איני? והא אמר רבי ענני בר ששון ... מעיל מכפר על לשון הרע -- if the robe atones for evil speech, why do plague-marks come for it?
objection_against(causes(lashon_hara, negaim), obj_ini_meil).
objection_kind(obj_ini_meil, svara).
objection_by(obj_ini_meil, stam_arakhin_15a).
objection_source(obj_ini_meil, p_anani_meil).
%   answered at Arakhin.16a.17: לא קשיא: הא דאהנו מעשיו, הא דלא אהנו מעשיו -- if his deeds took effect, plague-marks; if not, the robe atones
objection_answered(obj_ini_meil, a_ahanu_maasav).
objection_answer_by(a_ahanu_maasav, stam_arakhin_15a).
% Arakhin.16a.20 -- קשיא שפיכות דמים אשפיכות דמים -- RYbL: bloodshed is atoned by the heifer, not by an offering; R' Anani: by the tunic
objection_against(mechaper(kutonet, shfichut_damim), obj_rybl_shfichut_damim).
objection_kind(obj_rybl_shfichut_damim, svara).
objection_by(obj_rybl_shfichut_damim, stam_arakhin_15a).
objection_source(obj_rybl_shfichut_damim, p_rybl_egla_arufa).
%   answered at Arakhin.16a.21: לא קשיא: הא דידיע מאן קטליה, הא דלא ידיע מאן קטליה (= p_stam_didia_man_katlei)
objection_answered(obj_rybl_shfichut_damim, a_didia_man_katlei).
objection_answer_by(a_didia_man_katlei, stam_arakhin_15a).
% Arakhin.16a.22 -- דידיע מאן קטליה בר קטלא הוא! -- a known killer is himself liable to death
objection_against(case_restriction(kutonet_mechaperet_al_shfichut_damim, yadua_man_katlei), obj_bar_ktala).
objection_kind(obj_bar_ktala, svara).
objection_by(obj_bar_ktala, stam_arakhin_15a).
%   answered at Arakhin.16a.22: במזיד ולא אתרו ביה -- he killed deliberately but was not warned
objection_answered(obj_bar_ktala, a_bemezid_velo_atru).
objection_answer_by(a_bemezid_velo_atru, stam_arakhin_15a).
% Arakhin.16a.20 -- קשיא לשון הרע אלשון הרע -- RYbL: evil speech is atoned by incense; R' Anani: by the robe
objection_against(mechaper(meil, lashon_hara), obj_rybl_lashon_hara).
objection_kind(obj_rybl_lashon_hara, svara).
objection_by(obj_rybl_lashon_hara, stam_arakhin_15a).
objection_source(obj_rybl_lashon_hara, p_rybl_ketoret).
%   answered at Arakhin.16a.23: לא קשיא: הא בצינעא, הא בפרהסיא -- one in private, one in public
objection_answered(obj_rybl_lashon_hara, a_tzinah_parhesya).
objection_answer_by(a_tzinah_parhesya, stam_arakhin_15a).
% Arakhin.16b.13 -- ולמאן דאמר נזיפה, הכתיב הכאה וקללה! -- the verse has striking and cursing too
objection_against(derived_from(tochecha_ad_nezifa, vayichar_af_shaul), obj_nezifa_hakaa_uklala).
objection_kind(obj_nezifa_hakaa_uklala, svara).
objection_by(obj_nezifa_hakaa_uklala, stam_arakhin_15a).
%   answered at Arakhin.16b.13: שאני התם, דאגב חביבותא יתירא דהוה ביה ליהונתן בדוד מסר נפשיה טפי -- Jonathan's great love for David made him risk more
objection_answered(obj_nezifa_hakaa_uklala, a_chavivuta_yetera).
objection_answer_by(a_chavivuta_yetera, stam_arakhin_15a).
% Arakhin.16b.21 -- גדולה מזו אמרו ... ואת אמרת כולי האי? -- far smaller things were called suffering, and you require a garment that does not fit?
objection_against(ad_heichan(tachlit_yisurin, argu_lo_beged_veein_mitkabel), obj_rava_zeira_gedola_mizo).
objection_kind(obj_rava_zeira_gedola_mizo, svara).
objection_by(obj_rava_zeira_gedola_mizo, rava_zeira).
objection_source(obj_rava_zeira_gedola_mizo, p_rava_zeira_mazgu).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.15b.24 -- וכי מאחר דכתיב שתו בשמים פיהם, חץ שחוט לשונם למה לי?
necessity_challenge(teaches(chetz_shachut_leshonam, lashon_memita_merachok), nec_chetz_lama_li).
necessity_kind(nec_chetz_lama_li, lama_li).
necessity_by(nec_chetz_lama_li, stam_arakhin_15a).
%   answered at Arakhin.15b.24: הא קמשמע לן, דקטיל כחץ
necessity_answered(nec_chetz_lama_li, a_katil_kechetz).
necessity_answer_kind(a_katil_kechetz, kamashma_lan).
necessity_answer_by(a_katil_kechetz, stam_arakhin_15a).
necessity_teaches(a_katil_kechetz, teaches(chetz_shachut_leshonam, lashon_katil_kechetz)).
% Arakhin.15b.25 -- וכי מאחר דכתיב חץ שחוט לשונם, מות וחיים ביד לשון למה לי?
necessity_challenge(teaches(mavet_vechayim_beyad_lashon, lashon_memita_keyad), nec_yad_lashon_lama_li).
necessity_kind(nec_yad_lashon_lama_li, lama_li).
necessity_by(nec_yad_lashon_lama_li, stam_arakhin_15a).
%   answered at Arakhin.15b.25: לכדרבא: דבעי חיים -- בלישניה, דבעי מיתה -- בלישניה
necessity_answered(nec_yad_lashon_lama_li, a_lechidrava).
necessity_answer_kind(a_lechidrava, kamashma_lan).
necessity_answer_by(a_lechidrava, stam_arakhin_15a).
necessity_teaches(a_lechidrava, teaches(mavet_vechayim_beyad_lashon, chayim_umavet_bilshono)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.15a.13 -- על דבת הארץ שהוציאו -- the spies died for defaming the land
support(reason(onesh_meraglim, motzi_shem_ra_al_etzim_vaavanim), s_vayamutu_dibat_haaretz).
support_kind(s_vayamutu_dibat_haaretz, svara).
support_by(s_vayamutu_dibat_haaretz, rabba).
support_source(s_vayamutu_dibat_haaretz, p_rl_al_dibat_haaretz).
% Arakhin.15a.16 -- בעלייה -- כדרב הונא: that generation was of little faith
support(reason(nisayon_yam_baaliya, ktanei_amana), s_kidrav_huna).
support_kind(s_kidrav_huna, svara).
support_by(s_kidrav_huna, stam_arakhin_15a).
support_source(s_kidrav_huna, p_rav_huna_ktanei_amana).
% Arakhin.15a.16 -- כדרבה בר מרי: וימרו על ים -- they rebelled, saying the Egyptians come up on the other side
support(identifies(dor_hamidbar, ktanei_amana), s_kidrabba_bar_mari).
support_kind(s_kidrabba_bar_mari, svara).
support_by(s_kidrabba_bar_mari, stam_arakhin_15a).
support_source(s_kidrabba_bar_mari, p_rbm_vayamru).
% Arakhin.15b.7 -- ומתרגמינן לחלוטין
support(gs_atzmit_latzmitut, s_targum_lachalutin).
support_kind(s_targum_lachalutin, svara).
support_by(s_targum_lachalutin, r_yosei_ben_zimra).
support_source(s_targum_lachalutin, p_rybz_latzmitut_lachalutin).
% Arakhin.15b.8 -- ותנן: אין בין מצורע מוסגר למצורע מוחלט -- 'muchlat' is the leper's own status
support(gs_atzmit_latzmitut, s_utnan_muchlat).
support_kind(s_utnan_muchlat, svara).
support_by(s_utnan_muchlat, r_yosei_ben_zimra).
support_source(s_utnan_muchlat, p_mishna_muchlat).
% Arakhin.15b.27 -- אנא כרבי יוסי סבירא לי -- R' Yosei never looked behind him after speaking
support(din(milta_beapei_marah, lav_lishna_bisha), s_kerabbi_yosei).
support_kind(s_kerabbi_yosei, svara).
support_by(s_kerabbi_yosei, rabba).
support_source(s_kerabbi_yosei, p_r_yosei_lo_chazarti).
% Arakhin.16a.1 -- מאי טעמא? חברך חברא אית ליה
support(din(milta_beapei_tlata, lav_lishna_bisha), s_chavrach_chavra).
support_kind(s_chavrach_chavra, svara).
support_by(s_chavrach_chavra, stam_arakhin_15a).
support_source(s_chavrach_chavra, p_stam_chavrach_chavra).
% Arakhin.16a.11 -- תנא: הוא כונס ממון שאינו שלו, יבא הכהן ויפזר ממונו
support(derived_from(negaim_al_gezel, ufinu_et_habayit), s_tanna_kones_mamon).
support_kind(s_tanna_kones_mamon, svara).
support_by(s_tanna_kones_mamon, stam_arakhin_15a).
support_source(s_tanna_kones_mamon, p_tanna_kones_mamon).
% Arakhin.16a.12 -- ותנא דבי רבי ישמעאל: מי שמיוחד ביתו לו
support(derived_from(negaim_al_tzarut_ayin, uva_asher_lo_habayit), s_tdry_meyuchad_beito).
support_kind(s_tdry_meyuchad_beito, svara).
support_by(s_tdry_meyuchad_beito, stam_arakhin_15a).
support_source(s_tdry_meyuchad_beito, p_tdry_meyuchad_beito).
% Arakhin.16a.14 -- כדרבי חנינא: יבא דבר שבגובה ויכפר על מעשה גובה
support(mechaper(mitznefet, gasut_haruach), s_kidrabbi_chanina_govah).
support_kind(s_kidrabbi_chanina_govah, svara).
support_by(s_kidrabbi_chanina_govah, stam_arakhin_15a).
support_source(s_kidrabbi_chanina_govah, p_chanina_govah).
% Arakhin.16a.19 -- דתניא רבי חנינא: למדנו לקטרת שמכפרת
support(mechaper(ketoret, lashon_hara), s_detanya_chanina_ketoret).
support_kind(s_detanya_chanina_ketoret, svara).
support_by(s_detanya_chanina_ketoret, stam_arakhin_15a).
support_source(s_detanya_chanina_ketoret, p_chanina_ketoret_mechaperet).
% Arakhin.16a.19 -- ותנא דבי רבי ישמעאל: על מה קטרת מכפרת? על לשון הרע
support(mechaper(ketoret, lashon_hara), s_tdry_ketoret_chashai).
support_kind(s_tdry_ketoret_chashai, svara).
support_by(s_tdry_ketoret_chashai, stam_arakhin_15a).
support_source(s_tdry_ketoret_chashai, p_tdry_ketoret_chashai).
% Arakhin.16b.8 -- דאמר מר: ענוה גדולה מכולם
support(adif(anava_shelo_lishma, tochecha_lishma), s_anava_gedola).
support_kind(s_anava_gedola, svara).
support_by(s_anava_gedola, meshiv_16b).
support_source(s_anava_gedola, p_anava_gedola_mikulam).
% Arakhin.16b.8 -- דאמר רב יהודה אמר רב: מתוך שלא לשמה בא לשמה
support(adif(anava_shelo_lishma, tochecha_lishma), s_shelo_lishma_ba_lishma).
support_kind(s_shelo_lishma_ba_lishma, svara).
support_by(s_shelo_lishma_ba_lishma, meshiv_16b).
support_source(s_shelo_lishma_ba_lishma, p_rav_shelo_lishma).
% Arakhin.16b.16 -- וכל כך למה? דאמר מר: אכסנאי פוגם ונפגם
support(ad_heichan(lo_yeshane_achsanya, hakaa), s_pogem_venifgam_rav).
support_kind(s_pogem_venifgam_rav, svara).
support_by(s_pogem_venifgam_rav, stam_arakhin_15a).
support_source(s_pogem_venifgam_rav, p_mar_pogem_venifgam).
% Arakhin.16b.16 -- וכל כך למה? דאמר מר: אכסנאי פוגם ונפגם
support(ad_heichan(lo_yeshane_achsanya, hafshalat_kelav_leachorav), s_pogem_venifgam_shmuel).
support_kind(s_pogem_venifgam_shmuel, svara).
support_by(s_pogem_venifgam_shmuel, stam_arakhin_15a).
support_source(s_pogem_venifgam_shmuel, p_mar_pogem_venifgam).
% Arakhin.16b.20 -- ואמר מר: אימיה מבית דן, וכתיב ואתו אהליאב בן אחיסמך למטה דן
support(derived_from(lo_yeshane_meumanut_avotav, vayikach_et_chiram_mitzor), s_imeih_midan).
support_kind(s_imeih_midan, svara).
support_by(s_imeih_midan, stam_arakhin_15a).
support_source(s_imeih_midan, p_mar_imeih_midan).
% Arakhin.16b.24 -- דתנא דבי רבי ישמעאל: כל שעברו עליו ארבעים יום בלא יסורין קיבל עולמו
support(reason(shiur_tachlit_yisurin, arbaim_yom_belo_yisurin), s_tdry_arbaim_yom).
support_kind(s_tdry_arbaim_yom, svara).
support_by(s_tdry_arbaim_yom, stam_arakhin_15a).
support_source(s_tdry_arbaim_yom, p_tdry_arbaim_yom).
% Arakhin.17a.5 -- בשביל יהויקים ... כיון שנסתכל בדורו נתיישבה דעתו
support(identifies(yehoyakim, parnas_lo_meali_vedor_meali), s_rsby_yehoyakim).
support_kind(s_rsby_yehoyakim, svara).
support_by(s_rsby_yehoyakim, stam_arakhin_15a).
support_source(s_rsby_yehoyakim, p_rsby_bereishit_mamlechut).
% Arakhin.17a.6 -- מפני דורו של צדקיהו, כיון שנסתכל בצדקיהו נתיישבה דעתו
support(identifies(tzidkiya, parnas_meali_vedor_lo_meali), s_rsby_tzidkiya).
support_kind(s_rsby_tzidkiya, svara).
support_by(s_rsby_tzidkiya, stam_arakhin_15a).
support_source(s_rsby_tzidkiya, p_rsby_bereishit_mamlechut).
