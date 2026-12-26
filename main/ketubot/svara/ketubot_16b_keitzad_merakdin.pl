% Compiled from ketubot_16b_keitzad_merakdin.svara.yaml by compile_svara.py
% sugya: ketubot_16b_keitzad_merakdin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(rav_adda_bar_ahava, amora).
voice(baraita_keitzad_merakdin, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(chachamim, collective).
voice(rav_dimi, amora).
voice(rabbanan, collective).
voice(amri_lah_17a_shir, stam).
voice(amhata_devei_keisar, unknown).
voice(r_zeira, amora).
voice(amri_lah_17a_shetuteih, stam).
voice(amri_lah_17a_shitteih, stam).
voice(rav_acha, amora).
voice(rabbanan_derav_acha, collective).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(baraita_maavirin, baraita).
voice(rav_ashi, amora).
voice(man_deamar_nasi_machul, unknown).
voice(mar_som_tasim, unknown).
voice(baraita_mevatlin, baraita).
voice(rav, amora).
voice(rav_shmuel_bar_ini, amora).
voice(amri_lah_17a_shiur, stam).
voice(ulla, amora).
voice(rav_sheshet, amora).
voice(iteima_17a, stam).
voice(r_yochanan, amora).
voice(stam_17a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chavit).
gloss(p_chavit, 'R\' Yehuda: a barrel of wine is passed before her').
locus(p_chavit, 'Ketubot.16b.11').
content(p_chavit, din_baraita(chavit_shel_yayin, maavirin_lifnei_hakalla)).
prop(p_stuma).
gloss(p_stuma, 'Rav Adda bar Ahava: before a virgin they pass a sealed one').
locus(p_stuma, 'Ketubot.16b.11').
content(p_stuma, din(haavarat_chavit_lifnei_betula, chavit_stuma)).
prop(p_petucha).
gloss(p_petucha, 'Rav Adda bar Ahava: before a non-virgin they pass an open one').
locus(p_petucha, 'Ketubot.16b.11').
content(p_petucha, din(haavarat_chavit_lifnei_beula, chavit_petucha)).
prop(p_tafsa).
gloss(p_tafsa, 'at times she seizes two hundred and says: I was a virgin, and that they did not pass [a barrel] before me is because they were prevented').
locus(p_tafsa, 'Ketubot.16b.11').
content(p_tafsa, reason(haavarat_chavit_lifnei_beula, zimnin_detafsa_matayim)).
prop(p_q_keitzad).
gloss(p_q_keitzad, 'how does one dance before the bride?').
locus(p_q_keitzad, 'Ketubot.16b.12').
prop(p_bs).
gloss(p_bs, 'Beit Shammai: a bride as she is').
locus(p_bs, 'Ketubot.17a.1').
content(p_bs, nusach(rikud_lifnei_hakalla, kalla_kemot_shehi)).
prop(p_bh).
gloss(p_bh, 'Beit Hillel: \'a fair and gracious bride\'').
locus(p_bh, 'Ketubot.17a.1').
content(p_bh, nusach(rikud_lifnei_hakalla, kalla_naa_vachasuda)).
prop(p_midvar_sheker).
gloss(p_midvar_sheker, 'Beit Shammai: and the Torah said, \'keep far from a false matter\' (Exodus 23:7)').
locus(p_midvar_sheker, 'Ketubot.17a.1').
content(p_midvar_sheker, verse_quote(midvar_sheker_tirchak)).
prop(p_yeshabchenu).
gloss(p_yeshabchenu, 'Beit Hillel: one who made a bad purchase from the market -- should one praise it in his eyes or disparage it in his eyes? you must say: praise it in his eyes').
locus(p_yeshabchenu, 'Ketubot.17a.1').
content(p_yeshabchenu, din(lakach_mekach_ra_min_hashuk, yeshabchenu_beeinav)).
prop(p_meorevet).
gloss(p_meorevet, 'the Sages: a person\'s mind should always be mingled with people').
locus(p_meorevet, 'Ketubot.17a.1').
content(p_meorevet, principle(daat_adam_meorevet_im_habriyot)).
prop(p_shir_maarava).
gloss(p_shir_maarava, 'Rav Dimi: so they sing before the bride in the West: \'no eye-paint, no rouge, no hair-dressing, and a graceful gazelle\'').
locus(p_shir_maarava, 'Ketubot.17a.2').
content(p_shir_maarava, nusach(shirat_kalla_bemaarava, lo_kachal_velo_sarak_velo_pirkus_veyaalat_chen)).
prop(p_shir_zeira).
gloss(p_shir_zeira, 'when the sages ordained R\' Zeira they sang to him so: \'no eye-paint, no rouge, no hair-dressing, and a graceful gazelle\'').
locus(p_shir_zeira, 'Ketubot.17a.2').
content(p_shir_zeira, nusach(shirat_smichat_r_zeira, lo_kachal_velo_sarak_velo_pirkus_veyaalat_chen)).
prop(p_shir_ami_sarmisin).
gloss(p_shir_ami_sarmisin, 'sung at the ordination of R\' Ami and R\' Asi: \'any of these and any of these ordain for us; do not ordain for us of the sarmisin or of the sarmitin\'').
locus(p_shir_ami_sarmisin, 'Ketubot.17a.3').
content(p_shir_ami_sarmisin, nusach(shirat_smichat_r_ami_ver_asi, lo_min_sarmisin_velo_min_sarmitin)).
prop(p_shir_ami_chamisin).
gloss(p_shir_ami_chamisin, 'and some say [they sang]: \'not of the chamisin and not of the turmisin\'').
locus(p_shir_ami_chamisin, 'Ketubot.17a.3').
content(p_shir_ami_chamisin, nusach(shirat_smichat_r_ami_ver_asi, lo_min_chamisin_velo_min_turmisin)).
prop(p_shir_abbahu).
gloss(p_shir_abbahu, 'when R\' Abbahu came from the academy to the emperor\'s house, the maidservants of the emperor\'s house went out to him and sang: \'master of his people and leader of his nation, lamp of light, blessed is your coming in peace\'').
locus(p_shir_abbahu, 'Ketubot.17a.4').
content(p_shir_abbahu, nusach(shirat_amhata_devei_keisar_ler_abbahu, rabba_deameih_umdabrana_deumteih)).
prop(p_rybi_hadas).
gloss(p_rybi_hadas, 'they said of R\' Yehuda bar Ilai that he would take a myrtle branch and dance before the bride').
locus(p_rybi_hadas, 'Ketubot.17a.5').
content(p_rybi_hadas, practice(r_yehuda_bar_ilai, merakked_bevad_shel_hadas_lifnei_hakalla)).
prop(p_rybi_omer).
gloss(p_rybi_omer, 'and he would say: \'a fair and gracious bride\'').
locus(p_rybi_omer, 'Ketubot.17a.5').
content(p_rybi_omer, practice(r_yehuda_bar_ilai, omer_kalla_naa_vachasuda)).
prop(p_atlat).
gloss(p_atlat, 'Rav Shmuel bar Rav Yitzchak would dance on three (that these were myrtle branches he juggled is Steinsaltz\'s explanation)').
locus(p_atlat, 'Ketubot.17a.5').
content(p_atlat, practice(rav_shmuel_bar_rav_yitzchak, merakked_atlat)).
prop(p_machsif).
gloss(p_machsif, 'R\' Zeira: the old man is shaming us').
locus(p_machsif, 'Ketubot.17a.5').
content(p_machsif, narrative_speech(ka_machsif_lan_sava)).
prop(p_amuda).
gloss(p_amuda, 'when he [Rav Shmuel bar Rav Yitzchak] died, a pillar of fire divided between him and everyone else').
locus(p_amuda, 'Ketubot.17a.5').
content(p_amuda, narrative_event(amuda_denura_ifsik_lerav_shmuel_bar_rav_yitzchak)).
prop(p_gemiri).
gloss(p_gemiri, 'and it is a tradition that a pillar of fire divides only for one in a generation or for two in a generation').
locus(p_gemiri, 'Ketubot.17a.5').
content(p_gemiri, case_restriction(hefsek_amuda_denura, chad_o_trei_bedara)).
prop(p_shotiteih).
gloss(p_shotiteih, 'R\' Zeira (version 1): his shotit [branch] availed the old man').
locus(p_shotiteih, 'Ketubot.17a.6').
content(p_shotiteih, mehani(shotiteih, rav_shmuel_bar_rav_yitzchak)).
prop(p_shetuteih).
gloss(p_shetuteih, 'R\' Zeira (version 2): his folly availed the old man').
locus(p_shetuteih, 'Ketubot.17a.6').
content(p_shetuteih, mehani(shetuteih, rav_shmuel_bar_rav_yitzchak)).
prop(p_shitteih).
gloss(p_shitteih, 'R\' Zeira (version 3): his method availed the old man').
locus(p_shitteih, 'Ketubot.17a.6').
content(p_shitteih, mehani(shitteih, rav_shmuel_bar_rav_yitzchak)).
prop(p_acha_markiv).
gloss(p_acha_markiv, 'Rav Acha would set her [the bride] on his shoulder and dance').
locus(p_acha_markiv, 'Ketubot.17a.7').
content(p_acha_markiv, practice(rav_acha, markiv_kalla_akatfeih_umerakked)).
prop(p_heter_harkava).
gloss(p_heter_harkava, 'the sages: may we do so [set the bride on the shoulder and dance]?').
locus(p_heter_harkava, 'Ketubot.17a.7').
content(p_heter_harkava, mutar(harkavat_kalla_al_hakatef)).
prop(p_kikshura).
gloss(p_kikshura, 'Rav Acha: if they [brides] are to you like a beam, well and good').
locus(p_kikshura, 'Ketubot.17a.7').
content(p_kikshura, case_restriction(heter_harkavat_kalla_al_hakatef, damya_alav_kikshura)).
prop(p_lo_kikshura).
gloss(p_lo_kikshura, 'Rav Acha: and if not, no').
locus(p_lo_kikshura, 'Ketubot.17a.7').
content(p_lo_kikshura, asur(harkavat_kalla_al_hakatef_shelo_kikshura)).
prop(p_histaklut).
gloss(p_histaklut, 'R\' Yonatan: one may look at a bride\'s face all seven [days]').
locus(p_histaklut, 'Ketubot.17a.8').
content(p_histaklut, mutar_during(histaklut_bifnei_kalla, kol_shiva)).
prop(p_lechabeva).
gloss(p_lechabeva, 'R\' Yonatan: in order to endear her to her husband').
locus(p_lechabeva, 'Ketubot.17a.8').
content(p_lechabeva, purpose(histaklut_bifnei_kalla, lechabeva_al_baala)).
prop(p_ein_halakha).
gloss(p_ein_halakha, 'and the halakha is not as he says').
locus(p_ein_halakha, 'Ketubot.17a.8').
content(p_ein_halakha, ein_halakha_ke(histaklut_bifnei_kalla, r_yonatan)).
prop(p_met_kalla).
gloss(p_met_kalla, 'the dead are moved aside from before a bride').
locus(p_met_kalla, 'Ketubot.17a.9').
content(p_met_kalla, din_baraita(met_milifnei_kalla, maavirin)).
prop(p_met_melekh).
gloss(p_met_melekh, 'both this and that from before a king of Israel -- the dead').
locus(p_met_melekh, 'Ketubot.17a.9').
content(p_met_melekh, din_baraita(met_milifnei_melekh_yisrael, maavirin)).
prop(p_kalla_melekh).
gloss(p_kalla_melekh, 'both this and that from before a king of Israel -- the bride').
locus(p_kalla_melekh, 'Ketubot.17a.9').
content(p_kalla_melekh, din_baraita(kalla_milifnei_melekh_yisrael, maavirin)).
prop(p_agrippas_avar).
gloss(p_agrippas_avar, 'they said of King Agrippa that he moved aside from before a bride').
locus(p_agrippas_avar, 'Ketubot.17a.9').
content(p_agrippas_avar, narrative_event(agrippas_avar_milifnei_kalla)).
prop(p_shibchuhu).
gloss(p_shibchuhu, 'and the Sages praised him').
locus(p_shibchuhu, 'Ketubot.17a.9').
content(p_shibchuhu, narrative_event(chachamim_shibchu_agrippas_sheavar_milifnei_kalla)).
prop(p_shapir_avad).
gloss(p_shapir_avad, 'that they praised him implies that he acted properly').
locus(p_shapir_avad, 'Ketubot.17a.10').
content(p_shapir_avad, din(agrippas_avar_milifnei_kalla, shapir_avad)).
prop(p_nasi_kevodo_machul).
gloss(p_nasi_kevodo_machul, 'a Nasi who waived his honor, his honor is waived').
locus(p_nasi_kevodo_machul, 'Ketubot.17a.10').
content(p_nasi_kevodo_machul, din(nasi_shemachal_al_kevodo, kevodo_machul)).
prop(p_melekh_ein_kevodo_machul).
gloss(p_melekh_ein_kevodo_machul, 'Rav Ashi: a king who waived his honor, his honor is not waived').
locus(p_melekh_ein_kevodo_machul, 'Ketubot.17a.10').
content(p_melekh_ein_kevodo_machul, din(melekh_shemachal_al_kevodo, ein_kevodo_machul)).
prop(p_eimato_alecha).
gloss(p_eimato_alecha, 'as the master said: \'you shall surely set over you a king\' (Deuteronomy 17:15) -- that his awe be upon you').
locus(p_eimato_alecha, 'Ketubot.17a.10').
content(p_eimato_alecha, teaches(som_tasim_alecha_melekh, eimat_hamelekh)).
prop(p_parashat_derachim).
gloss(p_parashat_derachim, 'it was a crossroads').
locus(p_parashat_derachim, 'Ketubot.17a.10').
content(p_parashat_derachim, okimta(maaseh_agrippas_sheavar_milifnei_kalla, parashat_drachim)).
prop(p_mevatlin_hotzaat_met).
gloss(p_mevatlin_hotzaat_met, 'one interrupts Torah study to carry out the dead').
locus(p_mevatlin_hotzaat_met, 'Ketubot.17a.11').
content(p_mevatlin_hotzaat_met, mevatlin(talmud_torah, hotzaat_met)).
prop(p_mevatlin_hachnasat_kalla).
gloss(p_mevatlin_hachnasat_kalla, 'and to bring in a bride').
locus(p_mevatlin_hachnasat_kalla, 'Ketubot.17a.11').
content(p_mevatlin_hachnasat_kalla, mevatlin(talmud_torah, hachnasat_kalla)).
prop(p_rybi_mevatel).
gloss(p_rybi_mevatel, 'they said of R\' Yehuda b. R\' Ilai that he would interrupt Torah study to carry out the dead and to bring in a bride').
locus(p_rybi_mevatel, 'Ketubot.17a.11').
content(p_rybi_mevatel, practice(r_yehuda_bar_ilai, bitul_talmud_torah_lehotzaat_met_ulehachnasat_kalla)).
prop(p_bede_ein_kol_tzorko).
gloss(p_bede_ein_kol_tzorko, 'in what case is this said? when there is not with him all that he needs').
locus(p_bede_ein_kol_tzorko, 'Ketubot.17a.11').
content(p_bede_ein_kol_tzorko, okimta(din_mevatlin_talmud_torah, sheein_sham_kol_tzorko)).
prop(p_yesh_kol_tzorko).
gloss(p_yesh_kol_tzorko, 'but when there is with him all that he needs, one does not interrupt').
locus(p_yesh_kol_tzorko, 'Ketubot.17a.11').
content(p_yesh_kol_tzorko, din(yesh_sham_kol_tzorko, ein_mevatlin_talmud_torah)).
prop(p_q_kama_kol_tzorko).
gloss(p_q_kama_kol_tzorko, 'and how many is \'all that he needs\'?').
locus(p_q_kama_kol_tzorko, 'Ketubot.17a.12').
prop(p_rav_tresar).
gloss(p_rav_tresar, 'Rav (version 1): twelve thousand men, and six thousand horns').
locus(p_rav_tresar, 'Ketubot.17a.12').
content(p_rav_tresar, shiur(kol_tzorko, tresar_alfei_gavrei_veshita_alfei_shipurei)).
prop(p_rav_tleisar).
gloss(p_rav_tleisar, 'Rav (version 2): thirteen thousand men, and of them six thousand horns').
locus(p_rav_tleisar, 'Ketubot.17a.12').
content(p_rav_tleisar, shiur(kol_tzorko, tleisar_alfei_gavrei_uminayhu_shita_alfei_shipurei)).
prop(p_ulla_meabula_ad_sichra).
gloss(p_ulla_meabula_ad_sichra, 'Ulla: for example, where men are lined up from the town gate to the burial place').
locus(p_ulla_meabula_ad_sichra, 'Ketubot.17a.12').
content(p_ulla_meabula_ad_sichra, example_of(kol_tzorko, chaytzei_gavrei_meabula_ad_sichra)).
prop(p_netilata_kinetinata).
gloss(p_netilata_kinetinata, 'Rav Sheshet, and some say R\' Yochanan: its taking is as its giving (that \'it\' is the Torah is implied, not stated)').
locus(p_netilata_kinetinata, 'Ketubot.17a.12').
content(p_netilata_kinetinata, dami_le(netilat_torah, netinat_torah)).
prop(p_shishim_ribo).
gloss(p_shishim_ribo, 'Rav Sheshet, and some say R\' Yochanan: as its giving was with six hundred thousand, so its taking is with six hundred thousand').
locus(p_shishim_ribo, 'Ketubot.17a.12').
content(p_shishim_ribo, shiur(kol_tzorko, shishim_ribo)).
prop(p_hanei_mili).
gloss(p_hanei_mili, 'and these words apply to one who read and studied').
locus(p_hanei_mili, 'Ketubot.17a.12').
content(p_hanei_mili, okimta(shiur_kol_tzorko, man_dekarei_vetanei)).
prop(p_dematnei).
gloss(p_dematnei, 'but for one who taught, there is no measure').
locus(p_dematnei, 'Ketubot.17b.1').
content(p_dematnei, din(man_dematnei, lit_lei_shiura)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_rav_tleisar vs p_rav_tresar
incompatible_content(shiur(kol_tzorko, tleisar_alfei_gavrei_uminayhu_shita_alfei_shipurei), shiur(kol_tzorko, tresar_alfei_gavrei_veshita_alfei_shipurei)).
% p_rav_tleisar vs p_shishim_ribo
incompatible_content(shiur(kol_tzorko, tleisar_alfei_gavrei_uminayhu_shita_alfei_shipurei), shiur(kol_tzorko, shishim_ribo)).
% p_rav_tresar vs p_shishim_ribo
incompatible_content(shiur(kol_tzorko, tresar_alfei_gavrei_veshita_alfei_shipurei), shiur(kol_tzorko, shishim_ribo)).
% nusach: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_bh vs p_bs
incompatible_content(nusach(rikud_lifnei_hakalla, kalla_naa_vachasuda), nusach(rikud_lifnei_hakalla, kalla_kemot_shehi)).
% p_shir_ami_chamisin vs p_shir_ami_sarmisin
incompatible_content(nusach(shirat_smichat_r_ami_ver_asi, lo_min_chamisin_velo_min_turmisin), nusach(shirat_smichat_r_ami_ver_asi, lo_min_sarmisin_velo_min_sarmitin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.16b.11
commit(r_yehuda, din_baraita(chavit_shel_yayin, maavirin_lifnei_hakalla), assert, actual).
% Ketubot.16b.11
commit(rav_adda_bar_ahava, din(haavarat_chavit_lifnei_betula, chavit_stuma), assert, actual).
% Ketubot.16b.11
commit(rav_adda_bar_ahava, din(haavarat_chavit_lifnei_beula, chavit_petucha), assert, actual).
% Ketubot.16b.11 -- the stam's answer to its own אמאי
commit(stam_17a, reason(haavarat_chavit_lifnei_beula, zimnin_detafsa_matayim), assert, actual).
% Ketubot.16b.12 -- the baraita's own question, answered by the two houses
commit(baraita_keitzad_merakdin, p_q_keitzad, query, actual).
% Ketubot.17a.1
commit(beit_shammai, nusach(rikud_lifnei_hakalla, kalla_kemot_shehi), assert, actual).
% Ketubot.17a.1
commit(beit_hillel, nusach(rikud_lifnei_hakalla, kalla_naa_vachasuda), assert, actual).
% Ketubot.17a.1
commit(beit_shammai, verse_quote(midvar_sheker_tirchak), assert, actual).
% Ketubot.17a.1 -- לדבריכם ... הוי אומר
commit(beit_hillel, din(lakach_mekach_ra_min_hashuk, yeshabchenu_beeinav), assert, actual).
% Ketubot.17a.2 -- כי אתא רב דימי, אמר
commit(rav_dimi, nusach(shirat_kalla_bemaarava, lo_kachal_velo_sarak_velo_pirkus_veyaalat_chen), assert, actual).
% Ketubot.17a.5 -- אמרו עליו
commit(stam_17a, practice(r_yehuda_bar_ilai, merakked_bevad_shel_hadas_lifnei_hakalla), assert, actual).
% Ketubot.17a.5 -- אמרו עליו
commit(stam_17a, practice(r_yehuda_bar_ilai, omer_kalla_naa_vachasuda), assert, actual).
% Ketubot.17a.5 -- narrated
commit(stam_17a, practice(rav_shmuel_bar_rav_yitzchak, merakked_atlat), assert, actual).
% Ketubot.17a.5
commit(r_zeira, narrative_speech(ka_machsif_lan_sava), assert, actual).
% Ketubot.17a.5 -- narrated
commit(stam_17a, narrative_event(amuda_denura_ifsik_lerav_shmuel_bar_rav_yitzchak), assert, actual).
% Ketubot.17a.5 -- וגמירי -- cited as a received tradition
commit(stam_17a, case_restriction(hefsek_amuda_denura, chad_o_trei_bedara), assert, actual).
% Ketubot.17a.6
commit(r_zeira, mehani(shotiteih, rav_shmuel_bar_rav_yitzchak), assert, actual).
% Ketubot.17a.7 -- narrated
commit(stam_17a, practice(rav_acha, markiv_kalla_akatfeih_umerakked), assert, actual).
% Ketubot.17a.7 -- אנן מהו למיעבד הכי -- answered conditionally by Rav Acha
commit(rabbanan_derav_acha, mutar(harkavat_kalla_al_hakatef), query, actual).
% Ketubot.17a.7
commit(rav_acha, case_restriction(heter_harkavat_kalla_al_hakatef, damya_alav_kikshura), assert, actual).
% Ketubot.17a.7
commit(rav_acha, asur(harkavat_kalla_al_hakatef_shelo_kikshura), assert, actual).
% Ketubot.17a.8
commit(stam_17a, ein_halakha_ke(histaklut_bifnei_kalla, r_yonatan), assert, actual).
% Ketubot.17a.9
commit(baraita_maavirin, din_baraita(met_milifnei_kalla, maavirin), assert, actual).
% Ketubot.17a.9
commit(baraita_maavirin, din_baraita(met_milifnei_melekh_yisrael, maavirin), assert, actual).
% Ketubot.17a.9
commit(baraita_maavirin, din_baraita(kalla_milifnei_melekh_yisrael, maavirin), assert, actual).
% Ketubot.17a.9 -- אמרו עליו
commit(baraita_maavirin, narrative_event(agrippas_avar_milifnei_kalla), assert, actual).
% Ketubot.17a.9
commit(baraita_maavirin, narrative_event(chachamim_shibchu_agrippas_sheavar_milifnei_kalla), assert, actual).
% Ketubot.17a.10 -- the premise of the difficulty, left standing by the answer
commit(stam_17a, din(agrippas_avar_milifnei_kalla, shapir_avad), assert, actual).
% Ketubot.17a.10
commit(rav_ashi, din(melekh_shemachal_al_kevodo, ein_kevodo_machul), assert, actual).
% Ketubot.17a.10
commit(stam_17a, okimta(maaseh_agrippas_sheavar_milifnei_kalla, parashat_drachim), assert, actual).
% Ketubot.17a.11
commit(baraita_mevatlin, mevatlin(talmud_torah, hotzaat_met), assert, actual).
% Ketubot.17a.11
commit(baraita_mevatlin, mevatlin(talmud_torah, hachnasat_kalla), assert, actual).
% Ketubot.17a.11 -- אמרו עליו
commit(baraita_mevatlin, practice(r_yehuda_bar_ilai, bitul_talmud_torah_lehotzaat_met_ulehachnasat_kalla), assert, actual).
% Ketubot.17a.11
commit(baraita_mevatlin, okimta(din_mevatlin_talmud_torah, sheein_sham_kol_tzorko), assert, actual).
% Ketubot.17a.11
commit(baraita_mevatlin, din(yesh_sham_kol_tzorko, ein_mevatlin_talmud_torah), assert, actual).
% Ketubot.17a.12 -- answered by Rav (two versions), Ulla and Rav Sheshet
commit(stam_17a, p_q_kama_kol_tzorko, query, actual).
% Ketubot.17a.12
commit(ulla, example_of(kol_tzorko, chaytzei_gavrei_meabula_ad_sichra), assert, actual).
% Ketubot.17a.12
commit(rav_sheshet, dami_le(netilat_torah, netinat_torah), assert, actual).
% Ketubot.17a.12
commit(rav_sheshet, shiur(kol_tzorko, shishim_ribo), assert, actual).
% Ketubot.17a.12
commit(stam_17a, okimta(shiur_kol_tzorko, man_dekarei_vetanei), assert, actual).
% Ketubot.17b.1
commit(stam_17a, din(man_dematnei, lit_lei_shiura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_keitzad_merakdin, rikud_lifnei_hakalla).
party(m_keitzad_merakdin, beit_shammai).
party(m_keitzad_merakdin, beit_hillel).
dispute(m_kama_kol_tzorko, kol_tzorko).
party(m_kama_kol_tzorko, rav).
party(m_kama_kol_tzorko, ulla).
party(m_kama_kol_tzorko, rav_sheshet).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.17a.1
commit(baraita_keitzad_merakdin, holds(chachamim, principle(daat_adam_meorevet_im_habriyot)), assert, actual).
% Ketubot.17a.2
commit(stam_17a, holds(rabbanan, nusach(shirat_smichat_r_zeira, lo_kachal_velo_sarak_velo_pirkus_veyaalat_chen)), assert, actual).
% Ketubot.17a.3
commit(stam_17a, holds(rabbanan, nusach(shirat_smichat_r_ami_ver_asi, lo_min_sarmisin_velo_min_sarmitin)), assert, actual).
% Ketubot.17a.3
commit(amri_lah_17a_shir, holds(rabbanan, nusach(shirat_smichat_r_ami_ver_asi, lo_min_chamisin_velo_min_turmisin)), assert, actual).
% Ketubot.17a.4
commit(stam_17a, holds(amhata_devei_keisar, nusach(shirat_amhata_devei_keisar_ler_abbahu, rabba_deameih_umdabrana_deumteih)), assert, actual).
% Ketubot.17a.6
commit(amri_lah_17a_shetuteih, holds(r_zeira, mehani(shetuteih, rav_shmuel_bar_rav_yitzchak)), assert, actual).
% Ketubot.17a.6
commit(amri_lah_17a_shitteih, holds(r_zeira, mehani(shitteih, rav_shmuel_bar_rav_yitzchak)), assert, actual).
% Ketubot.17a.8
commit(r_shmuel_bar_nachmani, holds(r_yonatan, mutar_during(histaklut_bifnei_kalla, kol_shiva)), assert, actual).
% Ketubot.17a.8
commit(r_shmuel_bar_nachmani, holds(r_yonatan, purpose(histaklut_bifnei_kalla, lechabeva_al_baala)), assert, actual).
% Ketubot.17a.10
commit(rav_ashi, holds(man_deamar_nasi_machul, din(nasi_shemachal_al_kevodo, kevodo_machul)), assert, actual).
% Ketubot.17a.10
commit(rav_ashi, holds(mar_som_tasim, teaches(som_tasim_alecha_melekh, eimat_hamelekh)), assert, actual).
% Ketubot.17a.12
commit(rav_shmuel_bar_ini, holds(rav, shiur(kol_tzorko, tresar_alfei_gavrei_veshita_alfei_shipurei)), assert, actual).
% Ketubot.17a.12
commit(amri_lah_17a_shiur, holds(rav, shiur(kol_tzorko, tleisar_alfei_gavrei_uminayhu_shita_alfei_shipurei)), assert, actual).
% Ketubot.17a.12
commit(iteima_17a, holds(r_yochanan, dami_le(netilat_torah, netinat_torah)), assert, actual).
% Ketubot.17a.12
commit(iteima_17a, holds(r_yochanan, shiur(kol_tzorko, shishim_ribo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.17a.1 -- הרי שהיתה חיגרת או סומא, אומרים לה כלה נאה וחסודה? והתורה אמרה מדבר שקר תרחק -- if she was lame or blind, does one say 'a fair and gracious bride'? the Torah said to keep far from falsehood (kind svara: no objection kind names a verse)
objection_against(nusach(rikud_lifnei_hakalla, kalla_naa_vachasuda), obj_midvar_sheker).
objection_kind(obj_midvar_sheker, svara).
objection_by(obj_midvar_sheker, beit_shammai).
objection_source(obj_midvar_sheker, p_midvar_sheker).
%   answered at Ketubot.17a.1: לדבריכם, מי שלקח מקח רע מן השוק... הוי אומר ישבחנו בעיניו -- by your words, does one disparage a bad purchase in the buyer's eyes? one praises it (= p_yeshabchenu)
objection_answered(obj_midvar_sheker, a_mekach_ra).
objection_answer_by(a_mekach_ra, beit_hillel).
% Ketubot.17a.10 -- והא אמר רב אשי... מלך שמחל על כבודו אין כבודו מחול -- how then did he act properly?
objection_against(din(agrippas_avar_milifnei_kalla, shapir_avad), obj_ein_kevodo_machul).
objection_kind(obj_ein_kevodo_machul, svara).
objection_by(obj_ein_kevodo_machul, stam_17a).
objection_source(obj_ein_kevodo_machul, p_melekh_ein_kevodo_machul).
%   answered at Ketubot.17a.10: פרשת דרכים הואי -- it was a crossroads (= p_parashat_derachim)
objection_answered(obj_ein_kevodo_machul, a_parashat_derachim).
objection_answer_by(a_parashat_derachim, stam_17a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.16b.11 -- אמאי? ניעבר קמי בתולה וקמי בעולה לא ניעבר כלל -- why? let it be passed before a virgin, and before a non-virgin let none be passed at all
necessity_challenge(din(haavarat_chavit_lifnei_beula, chavit_petucha), nec_lo_niabar).
necessity_kind(nec_lo_niabar, lama_li).
necessity_by(nec_lo_niabar, stam_17a).
%   answered at Ketubot.16b.11: זימנין דתפסה מאתים -- were none passed, she might seize two hundred and say they were prevented (= p_tafsa)
necessity_answered(nec_lo_niabar, a_zimnin_detafsa).
necessity_answer_kind(a_zimnin_detafsa, tzricha).
necessity_answer_by(a_zimnin_detafsa, stam_17a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.17a.1 -- מכאן אמרו חכמים -- from Beit Hillel's argument the Sages' maxim is drawn
support(principle(daat_adam_meorevet_im_habriyot), s_mikan_amru).
support_kind(s_mikan_amru, svara).
support_by(s_mikan_amru, baraita_keitzad_merakdin).
support_source(s_mikan_amru, p_yeshabchenu).
% Ketubot.17a.10 -- שבחוהו, מכלל דשפיר עבד -- inferred from the baraita's report of the praise
support(din(agrippas_avar_milifnei_kalla, shapir_avad), s_shibchuhu_mikhlal).
support_kind(s_shibchuhu_mikhlal, svara).
support_by(s_shibchuhu_mikhlal, stam_17a).
support_source(s_shibchuhu_mikhlal, p_shibchuhu).
% Ketubot.17a.10 -- דאמר מר: שום תשים עליך מלך -- שתהא אימתו עליך
support(din(melekh_shemachal_al_kevodo, ein_kevodo_machul), s_deamar_mar).
support_kind(s_deamar_mar, svara).
support_by(s_deamar_mar, rav_ashi).
support_source(s_deamar_mar, p_eimato_alecha).
% Ketubot.17a.12 -- מה נתינתה בששים רבוא, אף נטילתה -- the number follows from likening its taking to its giving
support(shiur(kol_tzorko, shishim_ribo), s_ma_netinata).
support_kind(s_ma_netinata, svara).
support_by(s_ma_netinata, rav_sheshet).
support_source(s_ma_netinata, p_netilata_kinetinata).
