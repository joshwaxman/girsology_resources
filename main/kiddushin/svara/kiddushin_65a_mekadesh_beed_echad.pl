% Compiled from kiddushin_65a_mekadesh_beed_echad.svara.yaml by compile_svara.py
% sugya: kiddushin_65a_mekadesh_beed_echad  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(rav_acha_bar_adda, amora).
voice(rav_hamnuna, amora).
voice(amri_lah_65a, stam).
voice(rav_yehuda, amora).
voice(shoalim_65a, collective).
voice(rav_nachman, amora).
voice(rava, amora).
voice(matnitin_65a, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav_yitzchak_bar_shmuel_bar_marta, amora).
voice(rabbah_bar_rav_huna, amora).
voice(bei_dina_rabba, collective).
voice(lishna_kamma_65b, stam).
voice(ika_damri_65b, stam).
voice(rav_achadvoi_bar_ami, amora).
voice(baraita_shnayim_shebau, baraita).
voice(r_meir, tanna).
voice(rav_kahana, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(mar_zutra, amora).
voice(rav_adda_sava, amora).
voice(abaye, amora).
voice(matnitin_achalta_chelev, mishnah).
voice(matnitin_nitmeu_taharot, mishnah).
voice(matnitin_neevda_bo_avera, mishnah).
voice(shoalim_66a, collective).
voice(baraita_yannai, baraita).
voice(yannai_malka, unknown).
voice(elazar_ben_poera, unknown).
voice(yehuda_ben_gedidya, unknown).
voice(omrim_al_em_yannai, unknown).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_acha_bar_rav_minyumi, amora).
voice(r_yitzchak, amora).
voice(r_shimon, tanna).
voice(r_tarfon, tanna).
voice(r_akiva, tanna).
voice(avuha_dishmuel, amora).
voice(r_yannai, amora).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mevakshin).
gloss(p_mevakshin, 'Shmuel: they request [it of him]').
locus(p_mevakshin, 'Kiddushin.65a.14').
content(p_mevakshin, din(omeret_kidashtani_vehu_omer_lo_kidashtich, mevakshin_mimenu)).
prop(p_kofin).
gloss(p_kofin, 'Rav: they compel [him]').
locus(p_kofin, 'Kiddushin.65a.14').
content(p_kofin, din(omeret_kidashtani_vehu_omer_lo_kidashtich, kofin_oto)).
prop(p_areisha).
gloss(p_areisha, '(entertained) Rav and Shmuel spoke of the first clause').
locus(p_areisha, 'Kiddushin.65a.14').
content(p_areisha, applies_to(memrot_kofin_umevakshin, reisha_hu_omer_kidashtich_vehi_lo)).
prop(p_reisha_lo_ika).
gloss(p_reisha_lo_ika, 'in the first clause there is neither \'they compel\' nor \'they request\'').
locus(p_reisha_lo_ika, 'Kiddushin.65a.14').
content(p_reisha_lo_ika, does_not_apply(kofin_umevakshin, omer_kidashtich_vehi_omeret_lo_kidashtani)).
prop(p_aseifa).
gloss(p_aseifa, 'rather, they spoke of the latter clause').
locus(p_aseifa, 'Kiddushin.65a.14').
content(p_aseifa, applies_to(memrot_kofin_umevakshin, seifa_hi_omeret_kidashtani_vehu_lo)).
prop(p_ahadadei).
gloss(p_ahadadei, 'rather, the two statements were said with reference to each other').
locus(p_ahadadei, 'Kiddushin.65a.16').
content(p_ahadadei, reading_of(memrot_kofin_umevakshin, shmaatata_ahadadei_itmar)).
prop(p_mevakshin_get).
gloss(p_mevakshin_get, 'Shmuel: they request of him to give a get').
locus(p_mevakshin_get, 'Kiddushin.65a.16').
content(p_mevakshin_get, din(omeret_kidashtani_vehu_omer_lo_kidashtich, mevakshin_mimenu_litten_get)).
prop(p_kofin_ketubah).
gloss(p_kofin_ketubah, 'Rav: and if he gave a get of his own accord, they compel him to give the ketubah').
locus(p_kofin_ketubah, 'Kiddushin.65a.16').
content(p_kofin_ketubah, din(omer_lo_kidashtich_shenatan_get_meatzmo, kofin_oto_litten_ketubah)).
prop(p_kofin_umevakshin).
gloss(p_kofin_umevakshin, 'they compel and they request').
locus(p_kofin_umevakshin, 'Kiddushin.65a.17').
content(p_kofin_umevakshin, din(omeret_kidashtani_vehu_omer_lo_kidashtich, kofin_umevakshin)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'this is what he says: they request of him to give a get, and if he gave of his own accord they compel him to give the ketubah').
locus(p_hachi_kaamar, 'Kiddushin.65a.17').
content(p_hachi_kaamar, reading_of(memrat_kofin_umevakshin, mevakshin_get_vekofin_ketubah)).
prop(p_ein_chosheshin).
gloss(p_ein_chosheshin, 'one who betroths before one witness -- they are not concerned for his betrothal').
locus(p_ein_chosheshin, 'Kiddushin.65a.18').
content(p_ein_chosheshin, din(mekadesh_beed_echad, ein_chosheshin_lekiddushin)).
prop(p_shneihem_modim).
gloss(p_shneihem_modim, 'even if both of them admit [it, they are not concerned for the betrothal]').
locus(p_shneihem_modim, 'Kiddushin.65a.18').
content(p_shneihem_modim, din(mekadesh_beed_echad_ushneihem_modim, ein_chosheshin_lekiddushin)).
prop(p_m_asur).
gloss(p_m_asur, 'the mishna: he says "I betrothed you" and she says "you did not betroth me" -- he is forbidden to her relatives').
locus(p_m_asur, 'Kiddushin.65a.19').
content(p_m_asur, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hu_asur_bikrovoteha)).
prop(p_m_muteret).
gloss(p_m_muteret, 'the mishna: and she is permitted to his relatives').
locus(p_m_muteret, 'Kiddushin.65a.19').
content(p_m_muteret, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hi_muteret_bikrovav)).
prop(p_rava_ok_mishna).
gloss(p_rava_ok_mishna, 'Rava: is [the mishna] not where there is one witness?').
locus(p_rava_ok_mishna, 'Kiddushin.65a.19').
content(p_rava_ok_mishna, okimta(mishnat_omer_kidashtich_vehi_omeret_lo, ika_ed_echad)).
prop(p_rn_ok_mishna).
gloss(p_rn_ok_mishna, 'here it is where he said to her "I betrothed you before so-and-so and so-and-so", and they went overseas').
locus(p_rn_ok_mishna, 'Kiddushin.65a.20').
content(p_rn_ok_mishna, okimta(mishnat_omer_kidashtich_vehi_omeret_lo, amar_bifnei_ploni_uploni_vehalchu_lemedinat_hayam)).
prop(p_bs_get).
gloss(p_bs_get, 'one who divorces his wife and she lodged with him in an inn -- Beit Shammai: she does not need a second get from him').
locus(p_bs_get, 'Kiddushin.65a.21').
content(p_bs_get, din(grusha_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni)).
prop(p_bh_get).
gloss(p_bh_get, 'Beit Hillel: she needs a second get from him').
locus(p_bh_get, 'Kiddushin.65a.21').
content(p_bh_get, din(grusha_shelanah_im_megarsha_befunduki, tzricha_get_sheni)).
prop(p_rava_ok_funduki).
gloss(p_rava_ok_funduki, 'Rava: is [the mishna of the inn] not where there is one witness?').
locus(p_rava_ok_funduki, 'Kiddushin.65a.21').
content(p_rava_ok_funduki, okimta(mishnat_lanah_im_megarsha_befunduki, ika_ed_echad)).
prop(p_modim_erusin).
gloss(p_modim_erusin, 'and they concede, of one divorced from betrothal, that she does not need a second get from him').
locus(p_modim_erusin, 'Kiddushin.65a.22').
content(p_modim_erusin, din(grusha_min_haerusin_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni)).
prop(p_ein_libo_gas).
gloss(p_ein_libo_gas, 'because he is not familiar with her').
locus(p_ein_libo_gas, 'Kiddushin.65a.22').
content(p_ein_libo_gas, reason(ptur_get_sheni_begrusha_min_haerusin, ein_libo_gas_bah)).
prop(p_ok_yichud).
gloss(p_ok_yichud, 'here it is where there are witnesses of seclusion and no witnesses of intercourse').
locus(p_ok_yichud, 'Kiddushin.65a.23').
content(p_ok_yichud, okimta(mishnat_lanah_im_megarsha_befunduki, ika_edei_yichud_veleika_edei_biah)).
prop(p_bs_lo_amrinan).
gloss(p_bs_lo_amrinan, 'Beit Shammai hold: we do not say, these are the witnesses of seclusion, these are the witnesses of intercourse').
locus(p_bs_lo_amrinan, 'Kiddushin.65a.23').
content(p_bs_lo_amrinan, lo_amrinan(hen_hen_edei_yichud_hen_hen_edei_biah)).
prop(p_bh_amrinan).
gloss(p_bh_amrinan, 'Beit Hillel hold: we do say, these are the witnesses of seclusion, these are the witnesses of intercourse').
locus(p_bh_amrinan, 'Kiddushin.65b.1').
content(p_bh_amrinan, amrinan(hen_hen_edei_yichud_hen_hen_edei_biah)).
prop(p_erusin_lo_amrinan).
gloss(p_erusin_lo_amrinan, 'and they certainly concede, of one divorced from betrothal, that we do not say, these are the witnesses of seclusion, these are the witnesses of intercourse').
locus(p_erusin_lo_amrinan, 'Kiddushin.65b.1').
content(p_erusin_lo_amrinan, din(edei_yichud_bigrusha_min_haerusin, lo_amrinan_hen_hen_edei_biah)).
prop(p_erusin_reason).
gloss(p_erusin_reason, 'because he is not familiar with her').
locus(p_erusin_reason, 'Kiddushin.65b.1').
content(p_erusin_reason, reason(lo_amrinan_hen_hen_edei_biah_bigrusha_min_haerusin, ein_libo_gas_bah)).
prop(p_bei_dina).
gloss(p_bei_dina, 'of one who betroths before one witness, the Great Court say: they are not concerned for his betrothal').
locus(p_bei_dina, 'Kiddushin.65b.2').
content(p_bei_dina, follows_view_of(din_mekadesh_beed_echad_ein_chosheshin, bei_dina_rabba)).
prop(p_bdr_rav).
gloss(p_bdr_rav, 'who is the Great Court? Rav').
locus(p_bdr_rav, 'Kiddushin.65b.2').
content(p_bdr_rav, identified_as(bei_dina_rabba, rav)).
prop(p_bdr_rabbi).
gloss(p_bdr_rabbi, '(the other version) who is the Great Court? Rabbi').
locus(p_bdr_rabbi, 'Kiddushin.65b.2').
content(p_bdr_rabbi, identified_as(bei_dina_rabba, rabbi)).
prop(p_shnei_gittin).
gloss(p_shnei_gittin, 'two came from overseas with a woman and a bundle; each says "this is my wife, this is my slave and this is my bundle", and the woman says "these are my two slaves and the bundle is mine" -- she needs two bills of divorce').
locus(p_shnei_gittin, 'Kiddushin.65b.3').
content(p_shnei_gittin, din_baraita(shnayim_shebau_vechol_echad_omer_zo_ishti_vehi_omeret_shnei_avadai, tzricha_shnei_gittin)).
prop(p_gova).
gloss(p_gova, 'and she collects her ketubah from the bundle').
locus(p_gova, 'Kiddushin.65b.3').
content(p_gova, din_baraita(shnayim_shebau_vechol_echad_omer_zo_ishti_vehi_omeret_shnei_avadai, gova_ketubatah_min_hachavila)).
prop(p_achadvoi_ok).
gloss(p_achadvoi_ok, 'is it not where [each has] one witness?').
locus(p_achadvoi_ok, 'Kiddushin.65b.4').
content(p_achadvoi_ok, okimta(baraita_shnayim_shebau_mimedinat_hayam, lechol_echad_ed_echad)).
prop(p_hachchasha).
gloss(p_hachchasha, 'is one witness, when contradicted, believed? [no]').
locus(p_hachchasha, 'Kiddushin.65b.5').
content(p_hachchasha, ein_neeman(ed_echad, hachchasha)).
prop(p_leshari_lealma).
gloss(p_leshari_lealma, 'as for permitting her to everyone, all agree that she is permitted').
locus(p_leshari_lealma, 'Kiddushin.65b.5').
content(p_leshari_lealma, din(shnayim_shebau_vechol_echad_omer_zo_ishti_vehi_omeret_shnei_avadai, muteret_lealma)).
prop(p_kdei_ligvot).
gloss(p_kdei_ligvot, 'this is what it says: she needs two bills of divorce in order to collect her ketubah from the bundle').
locus(p_kdei_ligvot, 'Kiddushin.65b.6').
content(p_kdei_ligvot, purpose(shnei_gittin_shel_baraita_shnayim_shebau, ligvot_ketubatah_min_hachavila)).
prop(p_ke_r_meir).
gloss(p_ke_r_meir, 'and [the baraita] is R\' Meir').
locus(p_ke_r_meir, 'Kiddushin.65b.6').
content(p_ke_r_meir, follows_view_of(baraita_shnayim_shebau_mimedinat_hayam, r_meir)).
prop(p_metaltelei).
gloss(p_metaltelei, 'R\' Meir: movables are bound to the ketubah').
locus(p_metaltelei, 'Kiddushin.65b.6').
content(p_metaltelei, din(mitaltelin_lichtuba, mishtabdi)).
prop(p_chosheshin).
gloss(p_chosheshin, 'Rav Pappa: they are concerned for his betrothal').
locus(p_chosheshin, 'Kiddushin.65b.7').
content(p_chosheshin, din(mekadesh_beed_echad, chosheshin_lekiddushin)).
prop(p_hodaah).
gloss(p_hodaah, '[there, in monetary law] a litigant\'s own admission is as a hundred witnesses').
locus(p_hodaah, 'Kiddushin.65b.8').
content(p_hodaah, klal(hodaat_baal_din, kemea_edim)).
prop(p_lo_chav).
gloss(p_lo_chav, 'there [in money] he does not cause a loss to others').
locus(p_lo_chav, 'Kiddushin.65b.8').
content(p_lo_chav, din(hodaat_baal_din_bemamon, lo_chav_leacharini)).
prop(p_chav).
gloss(p_chav, 'here [in betrothal] he causes a loss to others').
locus(p_chav, 'Kiddushin.65b.8').
content(p_chav, din(hodaat_baal_din_bekiddushin, chav_leacharini)).
prop(p_maaseh_palug).
gloss(p_maaseh_palug, 'Mar Zutra and Rav Adda Sava, the sons of Rav Mari bar Issur, divided their property with each other').
locus(p_maaseh_palug, 'Kiddushin.65b.9').
content(p_maaseh_palug, narrative_event(chalukat_nechasim_mar_zutra_verav_adda_sava)).
prop(p_dela_hadri).
gloss(p_dela_hadri, '(one side) "at the mouth of two witnesses", said the Merciful One, so that if they want to retract they cannot; and we do not retract').
locus(p_dela_hadri, 'Kiddushin.65b.9').
content(p_dela_hadri, purpose(edei_chalukat_nechasim, shelo_yachzeru_bahem)).
prop(p_lo_mikayma).
gloss(p_lo_mikayma, '(the other side) or perhaps the matter is not established except by witnesses').
locus(p_lo_mikayma, 'Kiddushin.65b.10').
content(p_lo_mikayma, requires(kiyum_chalukat_nechasim, edim)).
prop(p_leshakarei).
gloss(p_leshakarei, 'Rav Ashi: witnesses were created only for liars').
locus(p_leshakarei, 'Kiddushin.65b.10').
content(p_leshakarei, principle(lo_ivru_sahadei_ela_leshakarei)).
prop(p_ab_chelev).
gloss(p_ab_chelev, 'Abaye: one witness said to him "you ate forbidden fat", and he is silent -- [the witness] is believed').
locus(p_ab_chelev, 'Kiddushin.65b.11').
content(p_ab_chelev, neeman(ed_echad, achalta_chelev_vehalah_shotek)).
prop(p_m_chelev).
gloss(p_m_chelev, 'the mishna: one witness said to him "you ate forbidden fat", and he says "I did not eat" -- he is exempt').
locus(p_m_chelev, 'Kiddushin.65b.11').
content(p_m_chelev, din_mishnah(ed_echad_omer_achalta_chelev_vehu_omer_lo_achalti, patur)).
prop(p_ab_taharot).
gloss(p_ab_taharot, 'Abaye: one witness said to him "your pure foods were made impure", and he is silent -- he is believed').
locus(p_ab_taharot, 'Kiddushin.65b.12').
content(p_ab_taharot, neeman(ed_echad, nitmeu_taharotecha_vehalah_shotek)).
prop(p_m_taharot).
gloss(p_m_taharot, 'the mishna: one witness says "they were made impure", and he says "they were not made impure" -- he is exempt').
locus(p_m_taharot, 'Kiddushin.65b.12').
content(p_m_taharot, din_mishnah(ed_echad_omer_nitmeu_vehu_omer_lo_nitmeu, patur)).
prop(p_ab_nirba).
gloss(p_ab_nirba, 'Abaye: one witness said to him "your ox was used for bestiality", and he is silent -- he is believed').
locus(p_ab_nirba, 'Kiddushin.66a.1').
content(p_ab_nirba, neeman(ed_echad, shorcha_nirba_vehalah_shotek)).
prop(p_m_avera_ed).
gloss(p_m_avera_ed, 'the mishna: [an animal] with which a transgression was committed, on the word of one witness -- he is believed').
locus(p_m_avera_ed, 'Kiddushin.66a.1').
content(p_m_avera_ed, neeman(ed_echad, behema_sheneevda_bah_avera)).
prop(p_m_hemit_ed).
gloss(p_m_hemit_ed, 'the mishna: and one that killed, on the word of one witness -- he is believed').
locus(p_m_hemit_ed, 'Kiddushin.66a.1').
content(p_m_hemit_ed, neeman(ed_echad, behema_shehemita)).
prop(p_m_avera_baalim).
gloss(p_m_avera_baalim, 'the mishna: [an animal] with which a transgression was committed, on the word of the owner -- he is believed').
locus(p_m_avera_baalim, 'Kiddushin.66a.1').
content(p_m_avera_baalim, neeman(baalim, behema_sheneevda_bah_avera)).
prop(p_m_hemit_baalim).
gloss(p_m_hemit_baalim, 'the mishna: and one that killed, on the word of the owner -- he is believed').
locus(p_m_hemit_baalim, 'Kiddushin.66a.1').
content(p_m_hemit_baalim, neeman(baalim, behema_shehemita)).
prop(p_modu_baalim).
gloss(p_modu_baalim, '(entertained) "on the word of one witness" is where the owner admits').
locus(p_modu_baalim, 'Kiddushin.66a.1').
content(p_modu_baalim, okimta(al_pi_ed_echad_dematnitin_neevda_bo_avera, baalim_modim)).
prop(p_shatik).
gloss(p_shatik, 'rather, is it not where he is silent?').
locus(p_shatik, 'Kiddushin.66a.1').
content(p_shatik, okimta(al_pi_ed_echad_dematnitin_neevda_bo_avera, baalim_shotkim)).
prop(p_tz_chelev).
gloss(p_tz_chelev, '(within the צריכא) [of the fat:] were he not sure in himself that he did it, he would not bring unconsecrated [animals] into the Temple court').
locus(p_tz_chelev, 'Kiddushin.66a.2').
content(p_tz_chelev, reason(neemanut_ed_echad_beachalta_chelev, chullin_baazara_lo_mayti)).
prop(p_tz_taharot).
gloss(p_tz_taharot, '(within the צריכא) but of the pure foods we would say: he is silent because he thinks, it is fit for him in the days of his impurity').
locus(p_tz_taharot, 'Kiddushin.66a.3').
content(p_tz_taharot, reason(shtika_benitmeu_taharotecha, chazi_leih_bimei_tumato)).
prop(p_tz_mafsid).
gloss(p_tz_mafsid, '(within the צריכא) [of the pure foods:] because he causes him a loss in the days of his purity').
locus(p_tz_mafsid, 'Kiddushin.66a.4').
content(p_tz_mafsid, reason(neemanut_ed_echad_benitmeu_taharotecha, mafsid_leih_bimei_taharato)).
prop(p_tz_shvarim).
gloss(p_tz_shvarim, '(within the צריכא) but of the ox he would say: not all oxen stand for the altar').
locus(p_tz_shvarim, 'Kiddushin.66a.4').
content(p_tz_shvarim, reason(shtika_beshorcha_nirba, lav_kol_hashvarim_lemizbeach)).
prop(p_ab_zinta).
gloss(p_ab_zinta, 'Abaye: his wife was unfaithful, by one witness, and he is silent -- [the witness] is believed').
locus(p_ab_zinta, 'Kiddushin.66a.5').
content(p_ab_zinta, neeman(ed_echad, ishto_zinta_vehabaal_shotek)).
prop(p_rava_zinta).
gloss(p_rava_zinta, 'Rava: he is not believed').
locus(p_rava_zinta, 'Kiddushin.66a.5').
content(p_rava_zinta, ein_neeman(ed_echad, ishto_zinta_vehabaal_shotek)).
prop(p_rava_davar).
gloss(p_rava_davar, 'Rava: it is a matter of forbidden relations').
locus(p_rava_davar, 'Kiddushin.66a.5').
content(p_rava_davar, reason(ein_ed_echad_neeman_beishto_zinta, davar_shebeervah)).
prop(p_ein_pachot).
gloss(p_ein_pachot, 'Rava: and there is no matter of forbidden relations with fewer than two').
locus(p_ein_pachot, 'Kiddushin.66a.5').
content(p_ein_pachot, requires(davar_shebeervah, shnei_edim)).
prop(p_maaseh_samya).
gloss(p_maaseh_samya, 'a blind man used to arrange mishnayot before Mar Shmuel; one day he was late, [Mar Shmuel] sent a messenger after him, they went by different roads, and when the messenger came he said: his wife was unfaithful').
locus(p_maaseh_samya, 'Kiddushin.66a.6').
content(p_maaseh_samya, narrative_event(shaliach_mar_shmuel_amar_eshet_samya_zinta)).
prop(p_mar_shmuel).
gloss(p_mar_shmuel, 'Mar Shmuel to him: if he is believed by you, go and divorce her; and if not, do not divorce her').
locus(p_mar_shmuel, 'Kiddushin.66a.6').
content(p_mar_shmuel, din(amar_shaliach_ishto_zinta, i_meheiman_leih_yotzienah)).
prop(p_ab_meheiman).
gloss(p_ab_meheiman, 'Abaye: is it not, "if he is believed by you, that he is not a robber"?').
locus(p_ab_meheiman, 'Kiddushin.66a.7').
content(p_ab_meheiman, reading_of(i_meheiman_lach, delav_gazlana_hu)).
prop(p_rava_meheiman).
gloss(p_rava_meheiman, 'Rava: "if he is believed by you as two"').
locus(p_rava_meheiman, 'Kiddushin.66a.7').
content(p_rava_meheiman, reading_of(i_meheiman_lach, kevei_trei)).
prop(p_kochalit).
gloss(p_kochalit, 'King Yannai went to Kochalit in the desert and conquered sixty cities there, and on his return he rejoiced greatly and called all the Sages of Israel').
locus(p_kochalit, 'Kiddushin.66a.8').
content(p_kochalit, narrative_event(yannai_kibesh_shishim_kerachim_vekara_lechachamim)).
prop(p_meluchim).
gloss(p_meluchim, 'Yannai: our fathers ate salted plants when they were busy building the Temple; we too shall eat salted plants in memory of our fathers').
locus(p_meluchim, 'Kiddushin.66a.8').
content(p_meluchim, utters(yannai_malka, nochal_meluchim_zecher_laavoteinu)).
prop(p_shulchanot).
gloss(p_shulchanot, 'and they brought up salted plants on tables of gold, and ate').
locus(p_shulchanot, 'Kiddushin.66a.8').
content(p_shulchanot, narrative_event(achilat_meluchim_al_shulchanot_zahav)).
prop(p_libam).
gloss(p_libam, 'Elazar ben Poera, a scoffer, evil-hearted and base: King Yannai, the heart of the Pharisees is against you').
locus(p_libam, 'Kiddushin.66a.9').
content(p_libam, utters(elazar_ben_poera, libam_shel_perushim_alecha)).
prop(p_haken_tzitz).
gloss(p_haken_tzitz, 'Elazar ben Poera [asked "what shall I do?"]: stand them up by the frontplate between your eyes').
locus(p_haken_tzitz, 'Kiddushin.66a.9').
content(p_haken_tzitz, utters(elazar_ben_poera, hakem_lahem_batzitz)).
prop(p_hekim_tzitz).
gloss(p_hekim_tzitz, 'he stood them up by the frontplate between his eyes').
locus(p_hekim_tzitz, 'Kiddushin.66a.9').
content(p_hekim_tzitz, narrative_event(yannai_hekim_laperushim_batzitz)).
prop(p_rav_lecha).
gloss(p_rav_lecha, 'Yehuda ben Gedidya, an elder: King Yannai, the crown of kingship is enough for you; leave the crown of priesthood to the seed of Aaron').
locus(p_rav_lecha, 'Kiddushin.66a.10').
content(p_rav_lecha, utters(yehuda_ben_gedidya, hanach_keter_kehuna_lezaro_shel_aharon)).
prop(p_imo_nishbeit).
gloss(p_imo_nishbeit, 'for they used to say: his mother was taken captive in Modiin').
locus(p_imo_nishbeit, 'Kiddushin.66a.10').
content(p_imo_nishbeit, utters(omrim_al_em_yannai, imo_nishbeit_bemodiim)).
prop(p_lo_nimtza).
gloss(p_lo_nimtza, 'and the matter was sought out and was not found').
locus(p_lo_nimtza, 'Kiddushin.66a.10').
content(p_lo_nimtza, narrative_event(vayevukash_hadavar_velo_nimtza)).
prop(p_vayibadlu).
gloss(p_vayibadlu, 'and the Sages of Israel were parted in wrath').
locus(p_vayibadlu, 'Kiddushin.66a.10').
content(p_vayibadlu, narrative_event(vayibadlu_chachmei_yisrael_bezaam)).
prop(p_hedyot).
gloss(p_hedyot, 'Elazar ben Poera: such is the law for a commoner in Israel; and you, a king and High Priest, is such your law?').
locus(p_hedyot, 'Kiddushin.66a.11').
content(p_hedyot, utters(elazar_ben_poera, melech_vechohen_gadol_kach_hu_dincha)).
prop(p_romsem).
gloss(p_romsem, 'Elazar ben Poera [asked "what shall I do?"]: if you listen to my advice, trample them').
locus(p_romsem, 'Kiddushin.66a.11').
content(p_romsem, utters(elazar_ben_poera, romsem)).
prop(p_torah_ma).
gloss(p_torah_ma, 'Yannai: and the Torah, what will become of it?').
locus(p_torah_ma, 'Kiddushin.66a.11').
content(p_torah_ma, utters(yannai_malka, torah_ma_tehe_aleha)).
prop(p_kerucha).
gloss(p_kerucha, 'Elazar ben Poera: it is rolled up and lying in the corner; whoever wants to learn, let him come and learn').
locus(p_kerucha, 'Kiddushin.66a.11').
content(p_kerucha, utters(elazar_ben_poera, kerucha_umunachat_bekeren_zavit)).
prop(p_minut).
gloss(p_minut, 'Rav Nachman bar Yitzchak: at once heresy was cast into him').
locus(p_minut, 'Kiddushin.66a.12').
content(p_minut, narrative_event(nizreka_minut_beyannai)).
prop(p_minut_reason).
gloss(p_minut_reason, 'Rav Nachman bar Yitzchak: for he should have said: that is well for the Written Torah; what of the Oral Torah?').
locus(p_minut_reason, 'Kiddushin.66a.12').
content(p_minut_reason, reason(nizreka_minut_beyannai, lo_amar_torah_shebeal_peh_mai)).
prop(p_vatutzatz).
gloss(p_vatutzatz, 'and the evil blossomed through Elazar ben Poera, and all the Sages of Israel were killed').
locus(p_vatutzatz, 'Kiddushin.66a.12').
content(p_vatutzatz, narrative_event(harigat_chachmei_yisrael_al_yedei_elazar_ben_poera)).
prop(p_ben_shatach).
gloss(p_ben_shatach, 'and the world was desolate until Shimon ben Shatach came and restored the Torah to its former state').
locus(p_ben_shatach, 'Kiddushin.66a.12').
content(p_ben_shatach, narrative_event(shimon_ben_shatach_hechzir_torah_leyoshna)).
prop(p_trei_trei).
gloss(p_trei_trei, '(entertained) two say "she was taken captive" and two say "she was not taken captive"').
locus(p_trei_trei, 'Kiddushin.66a.13').
content(p_trei_trei, okimta(vayevukash_hadavar_velo_nimtza, trei_utrei)).
prop(p_ab_ed_echad).
gloss(p_ab_ed_echad, 'Abaye: rather, [she was said to be captive] by one witness').
locus(p_ab_ed_echad, 'Kiddushin.66a.14').
content(p_ab_ed_echad, okimta(vayevukash_hadavar_velo_nimtza, ed_echad_umakchishin_leih_bei_trei)).
prop(p_ab_taama).
gloss(p_ab_taama, 'Abaye: and the reason is that two contradict him; were it not so, he would be believed').
locus(p_ab_taama, 'Kiddushin.66a.14').
content(p_ab_taama, reason(ein_ed_echad_neeman_al_shviyat_em_yannai, makchishin_leih_bei_trei)).
prop(p_rava_hazama).
gloss(p_rava_hazama, 'Rava: it is indeed two and two; here too, with witnesses who refute [the first pair]').
locus(p_rava_hazama, 'Kiddushin.66a.15').
content(p_rava_hazama, okimta(vayevukash_hadavar_velo_nimtza, trei_utrei_beedei_hazama)).
prop(p_minyumi).
gloss(p_minyumi, 'Rav Acha bar Rav Minyumi: with witnesses who refute [the first pair]').
locus(p_minyumi, 'Kiddushin.66a.15').
content(p_minyumi, okimta(trei_utrei, edei_hazama)).
prop(p_shifcha).
gloss(p_shifcha, 'R\' Yitzchak: they put a maidservant in her place').
locus(p_shifcha, 'Kiddushin.66a.16').
content(p_shifcha, narrative_event(shifcha_hichnisu_tachat_em_yannai)).
prop(p_megura).
gloss(p_megura, 'R\' Shimon: the reservoir of Diskim in Yavne stood in the presumption of being complete, and they measured and it was found deficient').
locus(p_megura, 'Kiddushin.66b.1').
content(p_megura, narrative_event(megura_shel_diskim_nimtzet_chasera)).
prop(p_tarfon).
gloss(p_tarfon, 'R\' Tarfon declared pure all the purities that had been made by it').
locus(p_tarfon, 'Kiddushin.66b.2').
content(p_tarfon, din(taharot_al_gabei_mikveh_shenimtza_chaser, tehorot)).
prop(p_akiva).
gloss(p_akiva, 'R\' Akiva declared them impure').
locus(p_akiva, 'Kiddushin.66b.2').
content(p_akiva, din(taharot_al_gabei_mikveh_shenimtza_chaser, temeot)).
prop(p_tarfon_chazaka).
gloss(p_tarfon_chazaka, 'R\' Tarfon: this mikveh stands in the presumption of being whole; you come to make it deficient out of doubt -- do not make it deficient out of doubt').
locus(p_tarfon_chazaka, 'Kiddushin.66b.2').
content(p_tarfon_chazaka, reason(taharat_taharot_al_gabei_mikveh_shenimtza_chaser, chezkat_mikveh_shalem)).
prop(p_akiva_chazaka).
gloss(p_akiva_chazaka, 'R\' Akiva: this person stands in the presumption of being impure; you come to purify him out of doubt -- do not purify him out of doubt').
locus(p_akiva_chazaka, 'Kiddushin.66b.2').
content(p_akiva_chazaka, reason(tumat_taharot_al_gabei_mikveh_shenimtza_chaser, chezkat_adam_tamei)).
prop(p_tarfon_dami).
gloss(p_tarfon_dami, 'R\' Tarfon: a parable -- one stands and offers on the altar, and it becomes known that he is the son of a divorcee or of a chalutza').
locus(p_tarfon_dami, 'Kiddushin.66b.3').
content(p_tarfon_dami, dami_le(mikveh_shenimtza_chaser, kohen_shenoda_shehu_ben_gerusha_o_ben_chalutza)).
prop(p_bg_kasher).
gloss(p_bg_kasher, 'R\' Tarfon: [the service of the son of a divorcee or of a chalutza] is valid').
locus(p_bg_kasher, 'Kiddushin.66b.3').
content(p_bg_kasher, din(avodat_ben_gerusha_vechalutza, kasher)).
prop(p_bg_kasher_gerusha).
gloss(p_bg_kasher_gerusha, 'R\' Tarfon: the service of the son of a divorcee is valid').
locus(p_bg_kasher_gerusha, 'Kiddushin.66b.3').
content(p_bg_kasher_gerusha, kasher(avodat_ben_gerusha)).
prop(p_bg_kasher_chalutza).
gloss(p_bg_kasher_chalutza, 'R\' Tarfon: the service of the son of a chalutza is valid').
locus(p_bg_kasher_chalutza, 'Kiddushin.66b.3').
content(p_bg_kasher_chalutza, kasher(avodat_ben_chalutza)).
prop(p_akiva_dami).
gloss(p_akiva_dami, 'R\' Akiva: a parable -- one stands and offers on the altar, and it becomes known that he is blemished').
locus(p_akiva_dami, 'Kiddushin.66b.3').
content(p_akiva_dami, dami_le(mikveh_shenimtza_chaser, kohen_shenoda_shehu_baal_mum)).
prop(p_bm_pasul).
gloss(p_bm_pasul, 'R\' Akiva: [the service of a blemished priest] is invalid').
locus(p_bm_pasul, 'Kiddushin.66b.3').
content(p_bm_pasul, pasul(avodat_baal_mum)).
prop(p_nireh).
gloss(p_nireh, 'R\' Tarfon: let us see to whom it is similar: if to the son of a divorcee or of a chalutza, let us judge it so; if to a blemished priest, let us judge it so').
locus(p_nireh, 'Kiddushin.66b.4').
content(p_nireh, principle(mikveh_shenimtza_chaser_nidon_kemi_shedomeh_lo)).
prop(p_mikveh_yachid).
gloss(p_mikveh_yachid, 'R\' Akiva: the disqualification of a mikveh is by a single one').
locus(p_mikveh_yachid, 'Kiddushin.66b.5').
content(p_mikveh_yachid, din(psul_mikveh, beyachid)).
prop(p_baal_mum_yachid).
gloss(p_baal_mum_yachid, 'R\' Akiva: and the disqualification of a blemished priest is by a single one').
locus(p_baal_mum_yachid, 'Kiddushin.66b.5').
content(p_baal_mum_yachid, din(psul_baal_mum, beyachid)).
prop(p_bg_shnayim).
gloss(p_bg_shnayim, 'R\' Akiva: and let not the son of a divorcee or of a chalutza prove [otherwise], for his disqualification is by two').
locus(p_bg_shnayim, 'Kiddushin.66b.5').
content(p_bg_shnayim, din(psul_ben_gerusha_uven_chalutza, bishnayim)).
prop(p_mikveh_gufo).
gloss(p_mikveh_gufo, 'R\' Akiva: another matter: the disqualification of a mikveh is in its own body').
locus(p_mikveh_gufo, 'Kiddushin.66b.6').
content(p_mikveh_gufo, din(psul_mikveh, begufo)).
prop(p_baal_mum_gufo).
gloss(p_baal_mum_gufo, 'R\' Akiva: the disqualification of a blemished priest is in his own body').
locus(p_baal_mum_gufo, 'Kiddushin.66b.6').
content(p_baal_mum_gufo, din(psul_baal_mum, begufo)).
prop(p_bg_acherim).
gloss(p_bg_acherim, 'R\' Akiva: and let not the son of a divorcee or of a chalutza prove [otherwise], for his disqualification is from others').
locus(p_bg_acherim, 'Kiddushin.66b.6').
content(p_bg_acherim, din(psul_ben_gerusha_uven_chalutza, meacherim)).
prop(p_haporesh).
gloss(p_haporesh, 'R\' Tarfon: Akiva, whoever parts from you is as one who parts from life').
locus(p_haporesh, 'Kiddushin.66b.6').
content(p_haporesh, utters(r_tarfon, kol_haporesh_mimcha_keporesh_min_hachayim)).
prop(p_bm_machchish).
gloss(p_bm_machchish, '(entertained) the blemished priest disqualified by a single one is where he denies it').
locus(p_bm_machchish, 'Kiddushin.66b.7').
content(p_bm_machchish, okimta(psul_baal_mum_beyachid, makchish_leih)).
prop(p_bm_shatik).
gloss(p_bm_shatik, 'Rava: rather, where he is silent').
locus(p_bm_shatik, 'Kiddushin.66b.7').
content(p_bm_shatik, okimta(psul_baal_mum_beyachid, shatik)).
prop(p_bg_shatik).
gloss(p_bg_shatik, 'Rava: and correspondingly, of the son of a divorcee or of a chalutza, where he is silent [and yet his disqualification is by two]').
locus(p_bg_shatik, 'Kiddushin.66b.8').
content(p_bg_shatik, okimta(psul_ben_gerusha_bishnayim, shatik)).
prop(p_ab_shlach).
gloss(p_ab_shlach, 'Abaye: it is indeed where he denies it, and [the witness is believed] because he says to him: strip, show').
locus(p_ab_shlach, 'Kiddushin.66b.9').
content(p_ab_shlach, okimta(psul_baal_mum_beyachid, makchish_leih_veamar_leih_shlach_achvi)).
prop(p_mk_shmuel).
gloss(p_mk_shmuel, 'Shmuel: [the validity of the service] is from "and it shall be for him and for his seed after him"').
locus(p_mk_shmuel, 'Kiddushin.66b.10').
content(p_mk_shmuel, derived_from(kashrut_avodat_ben_gerusha_uven_chalutza, vehayta_lo_ulezaro_acharav)).
prop(p_cr_shmuel).
gloss(p_cr_shmuel, 'Shmuel: whether fit seed or unfit seed').
locus(p_cr_shmuel, 'Kiddushin.66b.10').
content(p_cr_shmuel, teaches(vehayta_lo_ulezaro_acharav, bein_zera_kasher_uvein_zera_pasul)).
prop(p_mk_avuha).
gloss(p_mk_avuha, 'Shmuel\'s father: from here, "bless, Lord, his substance, and accept the work of his hands"').
locus(p_mk_avuha, 'Kiddushin.66b.11').
content(p_mk_avuha, derived_from(kashrut_avodat_ben_gerusha_uven_chalutza, barech_hashem_cheilo)).
prop(p_cr_avuha).
gloss(p_cr_avuha, 'Shmuel\'s father: accept even the profane ones in him').
locus(p_cr_avuha, 'Kiddushin.66b.11').
content(p_cr_avuha, teaches(barech_hashem_cheilo, afilu_chullin_shebo_tirtze)).
prop(p_mk_yannai).
gloss(p_mk_yannai, 'R\' Yannai: from here, "and you shall come to the priest who shall be in those days"').
locus(p_mk_yannai, 'Kiddushin.66b.12').
content(p_mk_yannai, derived_from(kashrut_avodat_ben_gerusha_uven_chalutza, hakohen_asher_yihyeh_bayamim_hahem)).
prop(p_cr_yannai).
gloss(p_cr_yannai, 'R\' Yannai: would it enter your mind that a person goes to a priest who was not in his days? Rather, this is one who was fit and became profaned').
locus(p_cr_yannai, 'Kiddushin.66b.12').
content(p_cr_yannai, teaches(hakohen_asher_yihyeh_bayamim_hahem, kasher_venitchalel)).
prop(p_mk_shalom).
gloss(p_mk_shalom, 'Shmuel: [the invalidity of a blemished priest\'s service] is from "therefore say: behold, I give to him My covenant of peace"').
locus(p_mk_shalom, 'Kiddushin.66b.13').
content(p_mk_shalom, derived_from(psul_avodat_baal_mum, briti_shalom)).
prop(p_cr_shalom).
gloss(p_cr_shalom, 'Shmuel: when he is whole, and not when he is lacking').
locus(p_cr_shalom, 'Kiddushin.66b.13').
content(p_cr_shalom, teaches(briti_shalom, keshehu_shalem_velo_keshehu_chaser)).
prop(p_shalom_ktiv).
gloss(p_shalom_ktiv, 'but "peace" is written').
locus(p_shalom_ktiv, 'Kiddushin.66b.13').
content(p_shalom_ktiv, nusach(briti_shalom, shalom_ktiv)).
prop(p_vav).
gloss(p_vav, 'Rav Nachman: the vav of "shalom" is severed').
locus(p_vav, 'Kiddushin.66b.13').
content(p_vav, has_property(vav_deshalom, ketia)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.65a.14
commit(shmuel, din(omeret_kidashtani_vehu_omer_lo_kidashtich, mevakshin_mimenu), assert, actual).
% Kiddushin.65a.14 -- the bare word; what he is compelled to do is settled at 65a.16
commit(rav, din(omeret_kidashtani_vehu_omer_lo_kidashtich, kofin_oto), assert, actual).
% Kiddushin.65a.14
commit(stam_65a, applies_to(memrot_kofin_umevakshin, reisha_hu_omer_kidashtich_vehi_lo), entertain, hyp(h_areisha)).
% Kiddushin.65a.14
commit(stam_65a, does_not_apply(kofin_umevakshin, omer_kidashtich_vehi_omeret_lo_kidashtani), assert, actual).
% Kiddushin.65a.14
commit(stam_65a, applies_to(memrot_kofin_umevakshin, seifa_hi_omeret_kidashtani_vehu_lo), assert, actual).
% Kiddushin.65a.16
commit(stam_65a, reading_of(memrot_kofin_umevakshin, shmaatata_ahadadei_itmar), assert, actual).
% Kiddushin.65a.16
commit(shmuel, din(omeret_kidashtani_vehu_omer_lo_kidashtich, mevakshin_mimenu_litten_get), assert, actual).
% Kiddushin.65a.16
commit(rav, din(omer_lo_kidashtich_shenatan_get_meatzmo, kofin_oto_litten_ketubah), assert, actual).
% Kiddushin.65a.17
commit(stam_65a, reading_of(memrat_kofin_umevakshin, mevakshin_get_vekofin_ketubah), assert, actual).
% Kiddushin.65a.18
commit(rav_yehuda, din(mekadesh_beed_echad, ein_chosheshin_lekiddushin), assert, actual).
% Kiddushin.65a.18
commit(shmuel, din(mekadesh_beed_echad, ein_chosheshin_lekiddushin), assert, actual).
% Kiddushin.65a.18 -- אמר רב נחמן אמר שמואל
commit(rav_nachman, din(mekadesh_beed_echad, ein_chosheshin_lekiddushin), assert, actual).
% Kiddushin.65a.18 -- בעו מיניה מרב יהודה: שניהם מודים, מאי
commit(shoalim_65a, din(mekadesh_beed_echad_ushneihem_modim, ein_chosheshin_lekiddushin), query, actual).
% Kiddushin.65a.18 -- אין ולא ורפיא בידיה -- he wavered and gave no answer
commit(rav_yehuda, din(mekadesh_beed_echad_ushneihem_modim, ein_chosheshin_lekiddushin), query, actual).
% Kiddushin.65a.18
commit(shmuel, din(mekadesh_beed_echad_ushneihem_modim, ein_chosheshin_lekiddushin), assert, actual).
% Kiddushin.65a.18 -- אמר רב נחמן אמר שמואל; he defends it below
commit(rav_nachman, din(mekadesh_beed_echad_ushneihem_modim, ein_chosheshin_lekiddushin), assert, actual).
% Kiddushin.65a.19
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hu_asur_bikrovoteha), assert, actual).
% Kiddushin.65a.19
commit(matnitin_65a, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hi_muteret_bikrovav), assert, actual).
% Kiddushin.65a.19 -- אלא לאו בעד אחד
commit(rava, okimta(mishnat_omer_kidashtich_vehi_omeret_lo, ika_ed_echad), assert, actual).
% Kiddushin.65a.20
commit(rav_nachman, okimta(mishnat_omer_kidashtich_vehi_omeret_lo, amar_bifnei_ploni_uploni_vehalchu_lemedinat_hayam), assert, actual).
% Kiddushin.65a.21
commit(beit_shammai, din(grusha_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni), assert, actual).
% Kiddushin.65a.21
commit(beit_hillel, din(grusha_shelanah_im_megarsha_befunduki, tzricha_get_sheni), assert, actual).
% Kiddushin.65a.21 -- אלא לאו בעד אחד
commit(rava, okimta(mishnat_lanah_im_megarsha_befunduki, ika_ed_echad), assert, actual).
% Kiddushin.65a.22 -- ומודים
commit(beit_hillel, din(grusha_min_haerusin_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni), assert, actual).
% Kiddushin.65a.22
commit(beit_hillel, reason(ptur_get_sheni_begrusha_min_haerusin, ein_libo_gas_bah), assert, actual).
% Kiddushin.65a.23
commit(rav_nachman, okimta(mishnat_lanah_im_megarsha_befunduki, ika_edei_yichud_veleika_edei_biah), assert, actual).
% Kiddushin.65b.2
commit(rabbah_bar_rav_huna, follows_view_of(din_mekadesh_beed_echad_ein_chosheshin, bei_dina_rabba), assert, actual).
% Kiddushin.65b.2
commit(lishna_kamma_65b, identified_as(bei_dina_rabba, rav), assert, actual).
% Kiddushin.65b.2
commit(ika_damri_65b, identified_as(bei_dina_rabba, rabbi), assert, actual).
% Kiddushin.65b.3
commit(baraita_shnayim_shebau, din_baraita(shnayim_shebau_vechol_echad_omer_zo_ishti_vehi_omeret_shnei_avadai, tzricha_shnei_gittin), assert, actual).
% Kiddushin.65b.3
commit(baraita_shnayim_shebau, din_baraita(shnayim_shebau_vechol_echad_omer_zo_ishti_vehi_omeret_shnei_avadai, gova_ketubatah_min_hachavila), assert, actual).
% Kiddushin.65b.4 -- אלא לאו בעד אחד
commit(rav_achadvoi_bar_ami, okimta(baraita_shnayim_shebau_mimedinat_hayam, lechol_echad_ed_echad), assert, actual).
% Kiddushin.65b.5 -- asked rhetorically (ותסברא)
commit(stam_65a, ein_neeman(ed_echad, hachchasha), assert, actual).
% Kiddushin.65b.5
commit(stam_65a, din(shnayim_shebau_vechol_echad_omer_zo_ishti_vehi_omeret_shnei_avadai, muteret_lealma), assert, actual).
% Kiddushin.65b.6
commit(stam_65a, purpose(shnei_gittin_shel_baraita_shnayim_shebau, ligvot_ketubatah_min_hachavila), assert, actual).
% Kiddushin.65b.6
commit(stam_65a, follows_view_of(baraita_shnayim_shebau_mimedinat_hayam, r_meir), assert, actual).
% Kiddushin.65b.6
commit(r_meir, din(mitaltelin_lichtuba, mishtabdi), assert, actual).
% Kiddushin.65b.7
commit(rav_kahana, din(mekadesh_beed_echad, ein_chosheshin_lekiddushin), assert, actual).
% Kiddushin.65b.7
commit(rav_pappa, din(mekadesh_beed_echad, chosheshin_lekiddushin), assert, actual).
% Kiddushin.65b.8
commit(rav_ashi, klal(hodaat_baal_din, kemea_edim), assert, actual).
% Kiddushin.65b.8 -- התם -- he grants it for money
commit(rav_kahana, klal(hodaat_baal_din, kemea_edim), assert, actual).
% Kiddushin.65b.8
commit(rav_kahana, din(hodaat_baal_din_bemamon, lo_chav_leacharini), assert, actual).
% Kiddushin.65b.8
commit(rav_kahana, din(hodaat_baal_din_bekiddushin, chav_leacharini), assert, actual).
% Kiddushin.65b.9
commit(stam_65a, narrative_event(chalukat_nechasim_mar_zutra_verav_adda_sava), assert, actual).
% Kiddushin.65b.9
commit(mar_zutra, purpose(edei_chalukat_nechasim, shelo_yachzeru_bahem), query, actual).
% Kiddushin.65b.9
commit(rav_adda_sava, purpose(edei_chalukat_nechasim, shelo_yachzeru_bahem), query, actual).
% Kiddushin.65b.10
commit(mar_zutra, requires(kiyum_chalukat_nechasim, edim), query, actual).
% Kiddushin.65b.10
commit(rav_adda_sava, requires(kiyum_chalukat_nechasim, edim), query, actual).
% Kiddushin.65b.10 -- his answer rejects this side
commit(rav_ashi, requires(kiyum_chalukat_nechasim, edim), deny, actual).
% Kiddushin.65b.10
commit(rav_ashi, principle(lo_ivru_sahadei_ela_leshakarei), assert, actual).
% Kiddushin.65b.11
commit(abaye, neeman(ed_echad, achalta_chelev_vehalah_shotek), assert, actual).
% Kiddushin.65b.11
commit(matnitin_achalta_chelev, din_mishnah(ed_echad_omer_achalta_chelev_vehu_omer_lo_achalti, patur), assert, actual).
% Kiddushin.65b.12
commit(abaye, neeman(ed_echad, nitmeu_taharotecha_vehalah_shotek), assert, actual).
% Kiddushin.65b.12
commit(matnitin_nitmeu_taharot, din_mishnah(ed_echad_omer_nitmeu_vehu_omer_lo_nitmeu, patur), assert, actual).
% Kiddushin.66a.1 -- the sentence opens at 65b.13
commit(abaye, neeman(ed_echad, shorcha_nirba_vehalah_shotek), assert, actual).
% Kiddushin.66a.1
commit(matnitin_neevda_bo_avera, neeman(ed_echad, behema_sheneevda_bah_avera), assert, actual).
% Kiddushin.66a.1
commit(matnitin_neevda_bo_avera, neeman(ed_echad, behema_shehemita), assert, actual).
% Kiddushin.66a.1
commit(matnitin_neevda_bo_avera, neeman(baalim, behema_sheneevda_bah_avera), assert, actual).
% Kiddushin.66a.1
commit(matnitin_neevda_bo_avera, neeman(baalim, behema_shehemita), assert, actual).
% Kiddushin.66a.1
commit(abaye, okimta(al_pi_ed_echad_dematnitin_neevda_bo_avera, baalim_modim), entertain, hyp(h_modu)).
% Kiddushin.66a.1
commit(abaye, okimta(al_pi_ed_echad_dematnitin_neevda_bo_avera, baalim_shotkim), assert, actual).
% Kiddushin.66a.2 -- דאי אשמעינן הך קמייתא
commit(stam_65a, reason(neemanut_ed_echad_beachalta_chelev, chullin_baazara_lo_mayti), entertain, actual).
% Kiddushin.66a.3 -- אבל נטמאו טהרותיך, מימר אמרינן
commit(stam_65a, reason(shtika_benitmeu_taharotecha, chazi_leih_bimei_tumato), entertain, actual).
% Kiddushin.66a.4 -- ואי אשמעינן הא
commit(stam_65a, reason(neemanut_ed_echad_benitmeu_taharotecha, mafsid_leih_bimei_taharato), entertain, actual).
% Kiddushin.66a.4 -- אבל שורו נרבע, מימר אמר
commit(stam_65a, reason(shtika_beshorcha_nirba, lav_kol_hashvarim_lemizbeach), entertain, actual).
% Kiddushin.66a.5
commit(abaye, neeman(ed_echad, ishto_zinta_vehabaal_shotek), assert, actual).
% Kiddushin.66a.5 -- איבעיא להו: מהו
commit(shoalim_66a, neeman(ed_echad, ishto_zinta_vehabaal_shotek), query, actual).
% Kiddushin.66a.5
commit(rava, ein_neeman(ed_echad, ishto_zinta_vehabaal_shotek), assert, actual).
% Kiddushin.66a.5
commit(rava, reason(ein_ed_echad_neeman_beishto_zinta, davar_shebeervah), assert, actual).
% Kiddushin.66a.5
commit(rava, requires(davar_shebeervah, shnei_edim), assert, actual).
% Kiddushin.66a.6
commit(abaye, narrative_event(shaliach_mar_shmuel_amar_eshet_samya_zinta), assert, actual).
% Kiddushin.66a.6 -- מר שמואל
commit(shmuel, din(amar_shaliach_ishto_zinta, i_meheiman_leih_yotzienah), assert, actual).
% Kiddushin.66a.7
commit(abaye, reading_of(i_meheiman_lach, delav_gazlana_hu), assert, actual).
% Kiddushin.66a.7
commit(rava, reading_of(i_meheiman_lach, kevei_trei), assert, actual).
% Kiddushin.66a.8
commit(baraita_yannai, narrative_event(yannai_kibesh_shishim_kerachim_vekara_lechachamim), assert, actual).
% Kiddushin.66a.8
commit(baraita_yannai, narrative_event(achilat_meluchim_al_shulchanot_zahav), assert, actual).
% Kiddushin.66a.9
commit(baraita_yannai, narrative_event(yannai_hekim_laperushim_batzitz), assert, actual).
% Kiddushin.66a.10
commit(baraita_yannai, narrative_event(vayevukash_hadavar_velo_nimtza), assert, actual).
% Kiddushin.66a.10
commit(baraita_yannai, narrative_event(vayibadlu_chachmei_yisrael_bezaam), assert, actual).
% Kiddushin.66a.12
commit(rav_nachman_bar_yitzchak, narrative_event(nizreka_minut_beyannai), assert, actual).
% Kiddushin.66a.12
commit(rav_nachman_bar_yitzchak, reason(nizreka_minut_beyannai, lo_amar_torah_shebeal_peh_mai), assert, actual).
% Kiddushin.66a.12
commit(baraita_yannai, narrative_event(harigat_chachmei_yisrael_al_yedei_elazar_ben_poera), assert, actual).
% Kiddushin.66a.12
commit(baraita_yannai, narrative_event(shimon_ben_shatach_hechzir_torah_leyoshna), assert, actual).
% Kiddushin.66a.13
commit(abaye, okimta(vayevukash_hadavar_velo_nimtza, trei_utrei), entertain, hyp(h_trei_trei)).
% Kiddushin.66a.14
commit(abaye, okimta(vayevukash_hadavar_velo_nimtza, ed_echad_umakchishin_leih_bei_trei), assert, actual).
% Kiddushin.66a.14
commit(abaye, reason(ein_ed_echad_neeman_al_shviyat_em_yannai, makchishin_leih_bei_trei), assert, actual).
% Kiddushin.66a.15
commit(rava, okimta(vayevukash_hadavar_velo_nimtza, trei_utrei_beedei_hazama), assert, actual).
% Kiddushin.66a.15
commit(rav_acha_bar_rav_minyumi, okimta(trei_utrei, edei_hazama), assert, actual).
% Kiddushin.66a.16
commit(r_yitzchak, narrative_event(shifcha_hichnisu_tachat_em_yannai), assert, actual).
% Kiddushin.66b.1
commit(r_shimon, narrative_event(megura_shel_diskim_nimtzet_chasera), assert, actual).
% Kiddushin.66b.2
commit(r_tarfon, din(taharot_al_gabei_mikveh_shenimtza_chaser, tehorot), assert, actual).
% Kiddushin.66b.2
commit(r_akiva, din(taharot_al_gabei_mikveh_shenimtza_chaser, temeot), assert, actual).
% Kiddushin.66b.2
commit(r_tarfon, reason(taharat_taharot_al_gabei_mikveh_shenimtza_chaser, chezkat_mikveh_shalem), assert, actual).
% Kiddushin.66b.2
commit(r_akiva, reason(tumat_taharot_al_gabei_mikveh_shenimtza_chaser, chezkat_adam_tamei), assert, actual).
% Kiddushin.66b.3
commit(r_tarfon, dami_le(mikveh_shenimtza_chaser, kohen_shenoda_shehu_ben_gerusha_o_ben_chalutza), assert, actual).
% Kiddushin.66b.3
commit(r_tarfon, din(avodat_ben_gerusha_vechalutza, kasher), assert, actual).
% Kiddushin.66b.3
commit(r_tarfon, kasher(avodat_ben_gerusha), assert, actual).
% Kiddushin.66b.3
commit(r_tarfon, kasher(avodat_ben_chalutza), assert, actual).
% Kiddushin.66b.3
commit(r_akiva, dami_le(mikveh_shenimtza_chaser, kohen_shenoda_shehu_baal_mum), assert, actual).
% Kiddushin.66b.3
commit(r_akiva, pasul(avodat_baal_mum), assert, actual).
% Kiddushin.66b.4
commit(r_tarfon, principle(mikveh_shenimtza_chaser_nidon_kemi_shedomeh_lo), assert, actual).
% Kiddushin.66b.5
commit(r_akiva, din(psul_mikveh, beyachid), assert, actual).
% Kiddushin.66b.5
commit(r_akiva, din(psul_baal_mum, beyachid), assert, actual).
% Kiddushin.66b.5
commit(r_akiva, din(psul_ben_gerusha_uven_chalutza, bishnayim), assert, actual).
% Kiddushin.66b.6
commit(r_akiva, din(psul_mikveh, begufo), assert, actual).
% Kiddushin.66b.6
commit(r_akiva, din(psul_baal_mum, begufo), assert, actual).
% Kiddushin.66b.6
commit(r_akiva, din(psul_ben_gerusha_uven_chalutza, meacherim), assert, actual).
% Kiddushin.66b.6
commit(r_tarfon, utters(r_tarfon, kol_haporesh_mimcha_keporesh_min_hachayim), assert, actual).
% Kiddushin.66b.7
commit(rava, okimta(psul_baal_mum_beyachid, makchish_leih), entertain, hyp(h_machchish)).
% Kiddushin.66b.7
commit(rava, okimta(psul_baal_mum_beyachid, shatik), assert, actual).
% Kiddushin.66b.8
commit(rava, okimta(psul_ben_gerusha_bishnayim, shatik), assert, actual).
% Kiddushin.66b.9
commit(abaye, okimta(psul_baal_mum_beyachid, makchish_leih_veamar_leih_shlach_achvi), assert, actual).
% Kiddushin.66b.10
commit(shmuel, derived_from(kashrut_avodat_ben_gerusha_uven_chalutza, vehayta_lo_ulezaro_acharav), assert, actual).
% Kiddushin.66b.10
commit(shmuel, teaches(vehayta_lo_ulezaro_acharav, bein_zera_kasher_uvein_zera_pasul), assert, actual).
% Kiddushin.66b.11
commit(avuha_dishmuel, derived_from(kashrut_avodat_ben_gerusha_uven_chalutza, barech_hashem_cheilo), assert, actual).
% Kiddushin.66b.11
commit(avuha_dishmuel, teaches(barech_hashem_cheilo, afilu_chullin_shebo_tirtze), assert, actual).
% Kiddushin.66b.12
commit(r_yannai, derived_from(kashrut_avodat_ben_gerusha_uven_chalutza, hakohen_asher_yihyeh_bayamim_hahem), assert, actual).
% Kiddushin.66b.12
commit(r_yannai, teaches(hakohen_asher_yihyeh_bayamim_hahem, kasher_venitchalel), assert, actual).
% Kiddushin.66b.13
commit(shmuel, derived_from(psul_avodat_baal_mum, briti_shalom), assert, actual).
% Kiddushin.66b.13
commit(shmuel, teaches(briti_shalom, keshehu_shalem_velo_keshehu_chaser), assert, actual).
% Kiddushin.66b.13
commit(stam_65a, nusach(briti_shalom, shalom_ktiv), assert, actual).
% Kiddushin.66b.13
commit(rav_nachman, has_property(vav_deshalom, ketia), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekadesh_beed_echad, mekadesh_beed_echad).
party(m_mekadesh_beed_echad, rav_kahana).
party(m_mekadesh_beed_echad, rav_pappa).
dispute(m_get_sheni_funduki, get_sheni_begrusha_shelanah_im_megarsha_befunduki).
party(m_get_sheni_funduki, beit_shammai).
party(m_get_sheni_funduki, beit_hillel).
dispute(m_ishto_zinta_beed_echad, neemanut_ed_echad_beishto_zinta_vehabaal_shotek).
party(m_ishto_zinta_beed_echad, abaye).
party(m_ishto_zinta_beed_echad, rava).
dispute(m_mikveh_shenimtza_chaser, taharot_al_gabei_mikveh_shenimtza_chaser).
party(m_mikveh_shenimtza_chaser, r_tarfon).
party(m_mikveh_shenimtza_chaser, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_areisha, p_areisha).
% Kiddushin.65a.14
hypothesis_verdict(h_areisha, reductio).
hypothesis(h_modu, p_modu_baalim).
% Kiddushin.66a.1
hypothesis_verdict(h_modu, reductio).
hypothesis(h_trei_trei, p_trei_trei).
% Kiddushin.66a.14
hypothesis_verdict(h_trei_trei, reductio).
hypothesis(h_machchish, p_bm_machchish).
% Kiddushin.66b.7
hypothesis_verdict(h_machchish, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.65a.17
commit(rav_acha_bar_adda, holds(rav, din(omeret_kidashtani_vehu_omer_lo_kidashtich, kofin_umevakshin)), assert, actual).
% Kiddushin.65a.17
commit(amri_lah_65a, holds(rav_acha_bar_adda, din(omeret_kidashtani_vehu_omer_lo_kidashtich, kofin_umevakshin)), assert, actual).
% Kiddushin.65a.17
commit(rav_acha_bar_adda, holds(rav_hamnuna, din(omeret_kidashtani_vehu_omer_lo_kidashtich, kofin_umevakshin)), assert, actual).
% Kiddushin.65a.17
commit(rav_hamnuna, holds(rav, din(omeret_kidashtani_vehu_omer_lo_kidashtich, kofin_umevakshin)), assert, actual).
% Kiddushin.65a.18
commit(rav_nachman, holds(shmuel, din(mekadesh_beed_echad, ein_chosheshin_lekiddushin)), assert, actual).
% Kiddushin.65a.18
commit(rav_nachman, holds(shmuel, din(mekadesh_beed_echad_ushneihem_modim, ein_chosheshin_lekiddushin)), assert, actual).
% Kiddushin.65a.23
commit(rav_nachman, holds(beit_shammai, lo_amrinan(hen_hen_edei_yichud_hen_hen_edei_biah)), assert, actual).
% Kiddushin.65b.1
commit(rav_nachman, holds(beit_hillel, amrinan(hen_hen_edei_yichud_hen_hen_edei_biah)), assert, actual).
% Kiddushin.65b.1
commit(rav_nachman, holds(beit_hillel, din(edei_yichud_bigrusha_min_haerusin, lo_amrinan_hen_hen_edei_biah)), assert, actual).
% Kiddushin.65b.1
commit(rav_nachman, holds(beit_hillel, reason(lo_amrinan_hen_hen_edei_biah_bigrusha_min_haerusin, ein_libo_gas_bah)), assert, actual).
% Kiddushin.65b.2
commit(rav_yitzchak_bar_shmuel_bar_marta, holds(rav, din(mekadesh_beed_echad, ein_chosheshin_lekiddushin)), assert, actual).
% Kiddushin.65b.2
commit(rav_yitzchak_bar_shmuel_bar_marta, holds(rav, din(mekadesh_beed_echad_ushneihem_modim, ein_chosheshin_lekiddushin)), assert, actual).
% Kiddushin.65b.2
commit(rabbah_bar_rav_huna, holds(bei_dina_rabba, din(mekadesh_beed_echad, ein_chosheshin_lekiddushin)), assert, actual).
% Kiddushin.65b.2
commit(ika_damri_65b, holds(rabbah_bar_rav_huna, follows_view_of(din_mekadesh_beed_echad_ein_chosheshin, bei_dina_rabba)), assert, actual).
% Kiddushin.65b.2
commit(rabbah_bar_rav_huna, holds(rav, follows_view_of(din_mekadesh_beed_echad_ein_chosheshin, bei_dina_rabba)), assert, actual).
% Kiddushin.65b.6
commit(stam_65a, holds(r_meir, din(mitaltelin_lichtuba, mishtabdi)), assert, actual).
% Kiddushin.66a.6
commit(abaye, holds(shmuel, din(amar_shaliach_ishto_zinta, i_meheiman_leih_yotzienah)), assert, actual).
% Kiddushin.66a.8
commit(baraita_yannai, holds(yannai_malka, utters(yannai_malka, nochal_meluchim_zecher_laavoteinu)), assert, actual).
% Kiddushin.66a.11
commit(baraita_yannai, holds(yannai_malka, utters(yannai_malka, torah_ma_tehe_aleha)), assert, actual).
% Kiddushin.66a.9
commit(baraita_yannai, holds(elazar_ben_poera, utters(elazar_ben_poera, libam_shel_perushim_alecha)), assert, actual).
% Kiddushin.66a.9
commit(baraita_yannai, holds(elazar_ben_poera, utters(elazar_ben_poera, hakem_lahem_batzitz)), assert, actual).
% Kiddushin.66a.11
commit(baraita_yannai, holds(elazar_ben_poera, utters(elazar_ben_poera, melech_vechohen_gadol_kach_hu_dincha)), assert, actual).
% Kiddushin.66a.11
commit(baraita_yannai, holds(elazar_ben_poera, utters(elazar_ben_poera, romsem)), assert, actual).
% Kiddushin.66a.11
commit(baraita_yannai, holds(elazar_ben_poera, utters(elazar_ben_poera, kerucha_umunachat_bekeren_zavit)), assert, actual).
% Kiddushin.66a.10
commit(baraita_yannai, holds(yehuda_ben_gedidya, utters(yehuda_ben_gedidya, hanach_keter_kehuna_lezaro_shel_aharon)), assert, actual).
% Kiddushin.66a.10
commit(baraita_yannai, holds(omrim_al_em_yannai, utters(omrim_al_em_yannai, imo_nishbeit_bemodiim)), assert, actual).
% Kiddushin.66b.2
commit(r_shimon, holds(r_tarfon, din(taharot_al_gabei_mikveh_shenimtza_chaser, tehorot)), assert, actual).
% Kiddushin.66b.2
commit(r_shimon, holds(r_akiva, din(taharot_al_gabei_mikveh_shenimtza_chaser, temeot)), assert, actual).
% Kiddushin.66b.10
commit(rav_yehuda, holds(shmuel, derived_from(kashrut_avodat_ben_gerusha_uven_chalutza, vehayta_lo_ulezaro_acharav)), assert, actual).
% Kiddushin.66b.10
commit(rav_yehuda, holds(shmuel, teaches(vehayta_lo_ulezaro_acharav, bein_zera_kasher_uvein_zera_pasul)), assert, actual).
% Kiddushin.66b.13
commit(rav_yehuda, holds(shmuel, derived_from(psul_avodat_baal_mum, briti_shalom)), assert, actual).
% Kiddushin.66b.13
commit(rav_yehuda, holds(shmuel, teaches(briti_shalom, keshehu_shalem_velo_keshehu_chaser)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.65b.7 -- דילפת דבר דבר מממון -- you learn 'matter' 'matter' from money (Rav Ashi's statement of Rav Kahana's reason)
schema_instance(gs_davar_davar, gezera_shava, ein_chosheshin_lekiddushei_ed_echad).
schema_holder(gs_davar_davar, rav_kahana).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.65a.14 -- אילימא ארישא – לאו כופין איכא ולא מבקשין איכא! -- if of the first clause, neither compelling nor requesting applies there
objection_against(applies_to(memrot_kofin_umevakshin, reisha_hu_omer_kidashtich_vehi_lo), obj_areisha).
objection_kind(obj_areisha, svara).
objection_by(obj_areisha, stam_65a).
objection_source(obj_areisha, p_reisha_lo_ika).
% Kiddushin.65a.15 -- בשלמא מבקשין לחיי, אלא כופין אמאי?! אמר: לא ניחא לי דאיתסר בקריביה -- requesting is well, but why compel? he can say, I do not want to be forbidden to her relatives
objection_against(din(omeret_kidashtani_vehu_omer_lo_kidashtich, kofin_oto), obj_kofin_amai).
objection_kind(obj_kofin_amai, svara).
objection_by(obj_kofin_amai, stam_65a).
%   answered at Kiddushin.65a.16: אלא שמעתתא אהדדי איתמר -- the compelling is of the ketubah, once he gave a get of himself (= p_ahadadei, p_kofin_ketubah)
objection_answered(obj_kofin_amai, ans_ahadadei).
objection_answer_by(ans_ahadadei, stam_65a).
% Kiddushin.65a.17 -- תרתי?! -- both [compel and request]?
objection_against(din(omeret_kidashtani_vehu_omer_lo_kidashtich, kofin_umevakshin), obj_tartei).
objection_kind(obj_tartei, svara).
objection_by(obj_tartei, stam_65a).
%   answered at Kiddushin.65a.17: הכי קאמר -- they request a get, and if he gave of himself they compel the ketubah (= p_hachi_kaamar)
objection_answered(obj_tartei, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, stam_65a).
% Kiddushin.65a.19 -- איתיביה -- if there are witnesses, why is she permitted to his relatives? and if there are no witnesses, why is he forbidden to her relatives? is it not by one witness? (p_rava_ok_mishna)
objection_against(din(mekadesh_beed_echad_ushneihem_modim, ein_chosheshin_lekiddushin), obj_rava_mishna).
objection_kind(obj_rava_mishna, meitivi).
objection_by(obj_rava_mishna, rava).
objection_source(obj_rava_mishna, p_m_asur).
%   answered at Kiddushin.65a.20: הכא במאי עסקינן -- he said, I betrothed you before so-and-so and so-and-so, and they went overseas (= p_rn_ok_mishna)
objection_answered(obj_rava_mishna, ans_medinat_hayam).
objection_answer_by(ans_medinat_hayam, rav_nachman).
% Kiddushin.65a.21 -- איתיביה -- if there are witnesses, what is Beit Shammai's reason? and if there are no witnesses, what is Beit Hillel's reason? is it not by one witness? (p_rava_ok_funduki)
objection_against(din(mekadesh_beed_echad_ushneihem_modim, ein_chosheshin_lekiddushin), obj_rava_funduki).
objection_kind(obj_rava_funduki, meitivi).
objection_by(obj_rava_funduki, rava).
objection_source(obj_rava_funduki, p_bh_get).
%   answered at Kiddushin.65a.23: אלא הכא במאי עסקינן -- there are witnesses of seclusion and no witnesses of intercourse (= p_ok_yichud)
objection_answered(obj_rava_funduki, ans_edei_yichud).
objection_answer_by(ans_edei_yichud, rav_nachman).
% Kiddushin.65a.22 -- וליטעמיך אימא סיפא ... ואי סלקא דעתך עד אחד מהימן, מה לי מן האירוסין מה לי מן הנשואין? -- if one witness is believed, what difference is there between betrothal and marriage?
objection_against(okimta(mishnat_lanah_im_megarsha_befunduki, ika_ed_echad), obj_ulitaamich).
objection_kind(obj_ulitaamich, svara).
objection_by(obj_ulitaamich, rav_nachman).
objection_source(obj_ulitaamich, p_modim_erusin).
% Kiddushin.65b.3 -- מתיב -- she needs two gittin. If each has witnesses, can she say, these are my two slaves and the bundle is mine? is it not by one witness? (p_achadvoi_ok)
objection_against(din(mekadesh_beed_echad, ein_chosheshin_lekiddushin), obj_achadvoi).
objection_kind(obj_achadvoi, meitivi).
objection_by(obj_achadvoi, rav_achadvoi_bar_ami).
objection_source(obj_achadvoi, p_shnei_gittin).
%   answered at Kiddushin.65b.6: הכי קאמר: צריכה שני גיטין כדי לגבות כתובתה מן החבילה -- to everyone she is permitted; the gittin are for collecting the ketubah (= p_leshari_lealma, p_kdei_ligvot)
objection_answered(obj_achadvoi, ans_ligvot).
objection_answer_by(ans_ligvot, stam_65a).
% Kiddushin.65b.5 -- ותסברא? עד אחד בהכחשה מי מהימן? -- is one witness believed when contradicted?
objection_against(okimta(baraita_shnayim_shebau_mimedinat_hayam, lechol_echad_ed_echad), obj_vetisbera).
objection_kind(obj_vetisbera, svara).
objection_by(obj_vetisbera, stam_65a).
objection_source(obj_vetisbera, p_hachchasha).
% Kiddushin.65b.8 -- אי מה להלן הודאת בעל דין כמאה עדים דמי, אף כאן -- if you learn from money, then as a litigant's admission there is as a hundred witnesses, so it should be here
objection_against(din(mekadesh_beed_echad, ein_chosheshin_lekiddushin), obj_rav_ashi).
objection_kind(obj_rav_ashi, svara).
objection_by(obj_rav_ashi, rav_ashi).
objection_source(obj_rav_ashi, p_hodaah).
%   answered at Kiddushin.65b.8: התם לא קא חייב לאחריני, הכא קא חייב לאחריני (= p_lo_chav, p_chav)
objection_answered(obj_rav_ashi, ans_chav_leacharini).
objection_answer_by(ans_chav_leacharini, rav_kahana).
% Kiddushin.66b.13 -- והא שלום כתיב! -- but 'peace' is written, not 'whole'
objection_against(teaches(briti_shalom, keshehu_shalem_velo_keshehu_chaser), obj_shalom_ktiv).
objection_kind(obj_shalom_ktiv, svara).
objection_by(obj_shalom_ktiv, stam_65a).
objection_source(obj_shalom_ktiv, p_shalom_ktiv).
%   answered at Kiddushin.66b.13: ויו דשלום קטיעה היא (= p_vav)
objection_answered(obj_shalom_ktiv, ans_vav_ketia).
objection_answer_by(ans_vav_ketia, rav_nachman).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.66a.3 -- (implied by וצריכא) why teach the pure foods, once the fat is taught?
necessity_challenge(neeman(ed_echad, nitmeu_taharotecha_vehalah_shotek), nec_taharot).
necessity_kind(nec_taharot, lama_li).
necessity_by(nec_taharot, stam_65a).
%   answered at Kiddushin.66a.3: from the fat alone: he would not bring unconsecrated animals to the court unless sure; but of pure foods we would say he is silent because they are fit for him when he is impure
necessity_answered(nec_taharot, ans_nec_taharot).
necessity_answer_kind(ans_nec_taharot, tzricha).
necessity_answer_by(ans_nec_taharot, stam_65a).
necessity_teaches(ans_nec_taharot, neeman(ed_echad, nitmeu_taharotecha_vehalah_shotek)).
% Kiddushin.66a.4 -- (implied by וצריכא) why teach the ox, once the pure foods are taught?
necessity_challenge(neeman(ed_echad, shorcha_nirba_vehalah_shotek), nec_nirba).
necessity_kind(nec_nirba, lama_li).
necessity_by(nec_nirba, stam_65a).
%   answered at Kiddushin.66a.4: from the pure foods alone: he causes him a loss in his days of purity; but of the ox he would say, not all oxen stand for the altar
necessity_answered(nec_nirba, ans_nec_nirba).
necessity_answer_kind(ans_nec_nirba, tzricha).
necessity_answer_by(ans_nec_nirba, stam_65a).
necessity_teaches(ans_nec_nirba, neeman(ed_echad, shorcha_nirba_vehalah_shotek)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.65a.17 -- איתמר נמי -- it was also said so [in Rav's name]
support(din(omer_lo_kidashtich_shenatan_get_meatzmo, kofin_oto_litten_ketubah), s_itmar_nami).
support_kind(s_itmar_nami, mesaya).
support_by(s_itmar_nami, stam_65a).
support_source(s_itmar_nami, p_hachi_kaamar).
% Kiddushin.65a.22 -- מפני שאין לבו גס בה
support(din(grusha_min_haerusin_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni), s_ein_libo_gas).
support_kind(s_ein_libo_gas, svara).
support_by(s_ein_libo_gas, beit_hillel).
support_source(s_ein_libo_gas, p_ein_libo_gas).
% Kiddushin.65b.6 -- ורבי מאיר היא, דאמר מטלטלי משתעבדי לכתובה
support(follows_view_of(baraita_shnayim_shebau_mimedinat_hayam, r_meir), s_metaltelei).
support_kind(s_metaltelei, svara).
support_by(s_metaltelei, stam_65a).
support_source(s_metaltelei, p_metaltelei).
% Kiddushin.65b.11 -- ותנא תונא ... טעמא דאמר לא, הא אישתיק מהימן -- the reason is that he said no; had he been silent, [the witness] would be believed
support(neeman(ed_echad, achalta_chelev_vehalah_shotek), s_tuna_chelev).
support_kind(s_tuna_chelev, svara).
support_by(s_tuna_chelev, abaye).
support_source(s_tuna_chelev, p_m_chelev).
% Kiddushin.65b.12 -- ותנא תונא ... טעמא דאמר לא, הא אישתיק מהימן
support(neeman(ed_echad, nitmeu_taharotecha_vehalah_shotek), s_tuna_taharot).
support_kind(s_tuna_taharot, svara).
support_by(s_tuna_taharot, abaye).
support_source(s_tuna_taharot, p_m_taharot).
% Kiddushin.66a.1 -- ותנא תונא -- 'on the word of one witness' must be where the owner is silent (p_shatik)
support(neeman(ed_echad, shorcha_nirba_vehalah_shotek), s_tuna_nirba).
support_kind(s_tuna_nirba, svara).
support_by(s_tuna_nirba, abaye).
support_source(s_tuna_nirba, p_m_avera_ed).
% Kiddushin.66a.5 -- הוי דבר שבערוה, ואין דבר שבערוה פחות משנים
support(ein_neeman(ed_echad, ishto_zinta_vehabaal_shotek), s_davar_shebeervah).
support_kind(s_davar_shebeervah, svara).
support_by(s_davar_shebeervah, rava).
support_source(s_davar_shebeervah, p_ein_pachot).
% Kiddushin.66a.6 -- מנא אמינא לה -- Mar Shmuel: if he is believed by you, divorce her; that is, that he is not a robber (p_ab_meheiman)
support(neeman(ed_echad, ishto_zinta_vehabaal_shotek), s_samya).
support_kind(s_samya, svara).
support_by(s_samya, abaye).
support_source(s_samya, p_mar_shmuel).
%   deflected at Kiddushin.66a.7: ורבא: אי מהימן לך כבי תרי (= p_rava_meheiman)
support_deflected(s_samya, defl_kevei_trei).
deflection_by(defl_kevei_trei, rava).
% Kiddushin.66a.8 -- מנא אמינא לה, דתניא -- in the case of Yannai's mother the one witness fails only because two contradict him; otherwise he would be believed
support(neeman(ed_echad, ishto_zinta_vehabaal_shotek), s_yannai).
support_kind(s_yannai, svara).
support_by(s_yannai, abaye).
support_source(s_yannai, p_ab_taama).
%   deflected at Kiddushin.66a.15: ורבא: לעולם תרי ותרי ... בעדי הזמה (= p_rava_hazama)
support_deflected(s_yannai, defl_hazama).
deflection_by(defl_hazama, rava).
%   deflected at Kiddushin.66a.16: ואיבעית אימא כדרבי יצחק -- they put a maidservant in her place (= p_shifcha)
support_deflected(s_yannai, defl_shifcha).
deflection_by(defl_shifcha, stam_65a).
% Kiddushin.66a.15 -- וכדאמר רב אחא בר רב מניומי: בעדי הזמה
support(okimta(vayevukash_hadavar_velo_nimtza, trei_utrei_beedei_hazama), s_minyumi).
support_kind(s_minyumi, svara).
support_by(s_minyumi, rava).
support_source(s_minyumi, p_minyumi).
% Kiddushin.66b.2 -- do not make the mikveh deficient out of doubt
support(din(taharot_al_gabei_mikveh_shenimtza_chaser, tehorot), s_tarfon_chazaka).
support_kind(s_tarfon_chazaka, svara).
support_by(s_tarfon_chazaka, r_tarfon).
support_source(s_tarfon_chazaka, p_tarfon_chazaka).
% Kiddushin.66b.2 -- do not purify the person out of doubt
support(din(taharot_al_gabei_mikveh_shenimtza_chaser, temeot), s_akiva_chazaka).
support_kind(s_akiva_chazaka, svara).
support_by(s_akiva_chazaka, r_akiva).
support_source(s_akiva_chazaka, p_akiva_chazaka).
% Kiddushin.66b.3 -- משל -- as the son of a divorcee or chalutza, whose service is valid
support(din(taharot_al_gabei_mikveh_shenimtza_chaser, tehorot), s_tarfon_mashal).
support_kind(s_tarfon_mashal, svara).
support_by(s_tarfon_mashal, r_tarfon).
support_source(s_tarfon_mashal, p_tarfon_dami).
% Kiddushin.66b.3 -- משל -- as the blemished priest, whose service is invalid
support(din(taharot_al_gabei_mikveh_shenimtza_chaser, temeot), s_akiva_mashal).
support_kind(s_akiva_mashal, svara).
support_by(s_akiva_mashal, r_akiva).
support_source(s_akiva_mashal, p_akiva_dami).
% Kiddushin.66b.5 -- mikveh and blemished priest are both disqualified by a single one; the son of a divorcee or chalutza, by two (p_baal_mum_yachid, p_bg_shnayim)
support(dami_le(mikveh_shenimtza_chaser, kohen_shenoda_shehu_baal_mum), s_akiva_yachid).
support_kind(s_akiva_yachid, svara).
support_by(s_akiva_yachid, r_akiva).
support_source(s_akiva_yachid, p_mikveh_yachid).
% Kiddushin.66b.6 -- דבר אחר -- both are disqualified in their own body; the son of a divorcee or chalutza, from others (p_baal_mum_gufo, p_bg_acherim)
support(dami_le(mikveh_shenimtza_chaser, kohen_shenoda_shehu_baal_mum), s_akiva_gufo).
support_kind(s_akiva_gufo, svara).
support_by(s_akiva_gufo, r_akiva).
support_source(s_akiva_gufo, p_mikveh_gufo).
% Kiddushin.66b.8 -- מנא אמינא לה, דתנן -- the son of a divorcee or chalutza is disqualified only by two, even where he is silent as the blemished priest is
support(ein_neeman(ed_echad, ishto_zinta_vehabaal_shotek), s_diskim).
support_kind(s_diskim, svara).
support_by(s_diskim, rava).
support_source(s_diskim, p_bg_shatik).
%   deflected at Kiddushin.66b.9: ואביי אמר: לעולם דקא מכחיש ליה ... דאמר ליה שלח אחוי (= p_ab_shlach)
support_deflected(s_diskim, defl_shlach_achvi).
deflection_by(defl_shlach_achvi, abaye).
% Kiddushin.66b.9 -- והיינו דקתני: מקוה פסולו בגופו ובעל מום פסולו בגופו
support(okimta(psul_baal_mum_beyachid, makchish_leih_veamar_leih_shlach_achvi), s_hainu_dekatani).
support_kind(s_hainu_dekatani, svara).
support_by(s_hainu_dekatani, abaye).
support_source(s_hainu_dekatani, p_baal_mum_gufo).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.66b.10 -- pass derivations-v1 -- the text states no bridge from 'fit seed or unfit seed' to the service of the son of a divorcee or chalutza
derivation(der_shmuel_zaro, shmuel, din(avodat_ben_gerusha_vechalutza, kasher)).
derivation_step(der_shmuel_zaro, source, derived_from(kashrut_avodat_ben_gerusha_uven_chalutza, vehayta_lo_ulezaro_acharav)).
derivation_step(der_shmuel_zaro, rule, teaches(vehayta_lo_ulezaro_acharav, bein_zera_kasher_uvein_zera_pasul)).
derivation_text(der_shmuel_zaro, vehayta_lo_ulezaro_acharav).
% Bamidbar 25:13
text_citation(vehayta_lo_ulezaro_acharav, bamidbar, 25, 13).
% Kiddushin.66b.11 -- pass derivations-v1 -- the text states no bridge: that 'the profane ones in him' are the sons of a divorcee or chalutza is left unsaid
derivation(der_avuha_cheilo, avuha_dishmuel, din(avodat_ben_gerusha_vechalutza, kasher)).
derivation_step(der_avuha_cheilo, source, derived_from(kashrut_avodat_ben_gerusha_uven_chalutza, barech_hashem_cheilo)).
derivation_step(der_avuha_cheilo, rule, teaches(barech_hashem_cheilo, afilu_chullin_shebo_tirtze)).
derivation_text(der_avuha_cheilo, barech_hashem_cheilo).
% Devarim 33:11
text_citation(barech_hashem_cheilo, devarim, 33, 11).
% Kiddushin.66b.12 -- pass derivations-v1 -- the text states no separate bridge; the reading itself speaks of one who was fit and became profaned
derivation(der_yannai_bayamim, r_yannai, din(avodat_ben_gerusha_vechalutza, kasher)).
derivation_step(der_yannai_bayamim, source, derived_from(kashrut_avodat_ben_gerusha_uven_chalutza, hakohen_asher_yihyeh_bayamim_hahem)).
derivation_step(der_yannai_bayamim, rule, teaches(hakohen_asher_yihyeh_bayamim_hahem, kasher_venitchalel)).
derivation_text(der_yannai_bayamim, hakohen_asher_yihyeh_bayamim_hahem).
% Devarim 26:3
text_citation(hakohen_asher_yihyeh_bayamim_hahem, devarim, 26, 3).
% Kiddushin.66b.13 -- pass derivations-v1 -- the text states no separate bridge from 'when he is whole and not when he is lacking' to the blemished priest's service
derivation(der_shmuel_shalom, shmuel, pasul(avodat_baal_mum)).
derivation_step(der_shmuel_shalom, source, derived_from(psul_avodat_baal_mum, briti_shalom)).
derivation_step(der_shmuel_shalom, rule, teaches(briti_shalom, keshehu_shalem_velo_keshehu_chaser)).
derivation_text(der_shmuel_shalom, briti_shalom).
% Bamidbar 25:12
text_citation(briti_shalom, bamidbar, 25, 12).
