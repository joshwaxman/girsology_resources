% Compiled from gittin_61a_eshet_chaver_veam_haaretz.svara.yaml by compile_svara.py
% sugya: gittin_61a_eshet_chaver_veam_haaretz  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_61a, stam).
voice(abaye, amora).
voice(rava, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(baraita_tochanin_umafkidin, baraita).
voice(baraita_mafkidin_teruma, baraita).
voice(r_ilaa, amora).
voice(r_yirmeya, amora).
voice(mishnah_molich_chitin, mishnah).
voice(mishnah_noten_lachamoto, mishnah).
voice(r_yehuda, tanna).
voice(mishnah_pundakit, mishnah).
voice(tanna_kamma_eshet_chaver, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(rav_yosef, amora).
voice(r_yosei_ben_hameshullam, tanna).
voice(r_yochanan_achi_r_yosei_ben_hameshullam, tanna).
voice(r_elazar_ben_chisma, tanna).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_tavor_chashuda).
gloss(p_lo_tavor_chashuda, 'the first clause: she may not select with a woman suspect regarding the Sabbatical Year').
locus(p_lo_tavor_chashuda, 'Gittin.61a.6').
content(p_lo_tavor_chashuda, asur(breira_imah, chashuda_al_hashviit)).
prop(p_lo_titchan_chashuda).
gloss(p_lo_titchan_chashuda, 'the first clause: she may not grind with a woman suspect regarding the Sabbatical Year').
locus(p_lo_titchan_chashuda, 'Gittin.61a.6').
content(p_lo_titchan_chashuda, asur(techina_imah, chashuda_al_hashviit)).
prop(p_boreret_am_haaretz).
gloss(p_boreret_am_haaretz, 'the wife of a chaver may select with the wife of an am haaretz').
locus(p_boreret_am_haaretz, 'Gittin.61a.7').
content(p_boreret_am_haaretz, mutar(breira_imah, eshet_am_haaretz)).
prop(p_tochenet_am_haaretz).
gloss(p_tochenet_am_haaretz, 'the wife of a chaver may grind with the wife of an am haaretz').
locus(p_tochenet_am_haaretz, 'Gittin.61a.7').
content(p_tochenet_am_haaretz, mutar(techina_imah, eshet_am_haaretz)).
prop(p_lo_tiga).
gloss(p_lo_tiga, 'once she puts in the water, the wife of the chaver may not touch with her').
locus(p_lo_tiga, 'Gittin.61a.7').
content(p_lo_tiga, asur(negia_im_eshet_am_haaretz, mishetatil_et_hamayim)).
prop(p_abaye_rov_measrin).
gloss(p_abaye_rov_measrin, 'Abaye: most amei haaretz tithe').
locus(p_abaye_rov_measrin, 'Gittin.61a.9').
content(p_abaye_rov_measrin, principle(rov_amei_haaretz_measrin)).
prop(p_rava_am_haaretz_der_meir).
gloss(p_rava_am_haaretz_der_meir, 'Rava: here the am haaretz is that of R\' Meir').
locus(p_rava_am_haaretz_der_meir, 'Gittin.61a.10').
content(p_rava_am_haaretz_der_meir, okimta(matnitin_eshet_chaver_veeshet_am_haaretz, am_haaretz_der_meir)).
prop(p_rava_tumah_derabanan).
gloss(p_rava_tumah_derabanan, 'Rava: and the issue is impurity and purity that are rabbinic').
locus(p_rava_tumah_derabanan, 'Gittin.61a.10').
content(p_rava_tumah_derabanan, okimta(matnitin_eshet_chaver_veeshet_am_haaretz, tumah_vetahara_derabanan)).
prop(p_rm_am_haaretz).
gloss(p_rm_am_haaretz, 'R\' Meir: an am haaretz is whoever does not eat his non-sacred food in purity').
locus(p_rm_am_haaretz, 'Gittin.61a.10').
content(p_rm_am_haaretz, defined_as(am_haaretz, eino_ochel_chulav_betahara)).
prop(p_chachamim_am_haaretz).
gloss(p_chachamim_am_haaretz, 'the Sages: an am haaretz is whoever does not tithe his produce').
locus(p_chachamim_am_haaretz, 'Gittin.61a.10').
content(p_chachamim_am_haaretz, defined_as(am_haaretz, eino_measer_peirotav)).
prop(p_reisha_tumat_chullin).
gloss(p_reisha_tumat_chullin, 'both clauses are about impurity and purity; the first clause is about the impurity of chullin').
locus(p_reisha_tumat_chullin, 'Gittin.61a.12').
content(p_reisha_tumat_chullin, okimta(reisha_techina_im_eshet_am_haaretz, tumat_chullin)).
prop(p_seifa_tumat_challah).
gloss(p_seifa_tumat_challah, 'and the last clause is about the impurity of challah').
locus(p_seifa_tumat_challah, 'Gittin.61a.12').
content(p_seifa_tumat_challah, okimta(seifa_mishetatil_et_hamayim, tumat_challah)).
prop(p_techina_etzel_shviit).
gloss(p_techina_etzel_shviit, 'the baraita: one may grind [one\'s produce] with those who eat Sabbatical-Year produce').
locus(p_techina_etzel_shviit, 'Gittin.61b.1').
content(p_techina_etzel_shviit, mutar(techina_etzel_ochlei_shviit)).
prop(p_techina_etzel_peirotehem_betumah).
gloss(p_techina_etzel_peirotehem_betumah, 'the baraita: one may grind [one\'s produce] with those who eat their produce in impurity').
locus(p_techina_etzel_peirotehem_betumah, 'Gittin.61b.1').
content(p_techina_etzel_peirotehem_betumah, mutar(techina_etzel_ochlei_peirotehem_betumah)).
prop(p_hafkada_etzel_shviit).
gloss(p_hafkada_etzel_shviit, 'the baraita: one may deposit [one\'s produce] with those who eat Sabbatical-Year produce').
locus(p_hafkada_etzel_shviit, 'Gittin.61b.1').
content(p_hafkada_etzel_shviit, mutar(hafkada_etzel_ochlei_shviit)).
prop(p_hafkada_etzel_peirotehem_betumah).
gloss(p_hafkada_etzel_peirotehem_betumah, 'the baraita: one may deposit [one\'s produce] with those who eat their produce in impurity').
locus(p_hafkada_etzel_peirotehem_betumah, 'Gittin.61b.1').
content(p_hafkada_etzel_peirotehem_betumah, mutar(hafkada_etzel_ochlei_peirotehem_betumah)).
prop(p_lo_leochlei_shviit).
gloss(p_lo_leochlei_shviit, 'the baraita: but not [grind] for those who eat Sabbatical-Year produce').
locus(p_lo_leochlei_shviit, 'Gittin.61b.1').
content(p_lo_leochlei_shviit, asur(techina_leochlei_shviit)).
prop(p_lo_leochlei_betumah).
gloss(p_lo_leochlei_betumah, 'the baraita: nor [grind] for those who eat their produce in impurity').
locus(p_lo_leochlei_betumah, 'Gittin.61b.1').
content(p_lo_leochlei_betumah, asur(techina_leochlei_peirotehem_betumah)).
prop(p_abaye_kohen_chashud).
gloss(p_abaye_kohen_chashud, 'Abaye: there we deal with a priest suspect of eating teruma in impurity').
locus(p_abaye_kohen_chashud, 'Gittin.61b.2').
content(p_abaye_kohen_chashud, okimta(baraita_tochanin_umafkidin, kohen_hechashud_leechol_teruma_betumah)).
prop(p_abaye_tumah_deoraita).
gloss(p_abaye_tumah_deoraita, 'Abaye: for that is impurity of Torah law').
locus(p_abaye_tumah_deoraita, 'Gittin.61b.2').
content(p_abaye_tumah_deoraita, reason(isur_techina_leochlei_peirotehem_betumah, tumah_deoraita)).
prop(p_mafkidin_yisrael).
gloss(p_mafkidin_yisrael, 'the baraita: one may deposit teruma with an Israelite am haaretz').
locus(p_mafkidin_yisrael, 'Gittin.61b.3').
content(p_mafkidin_yisrael, mutar(hafkadat_teruma_etzel_yisrael_am_haaretz)).
prop(p_ein_mafkidin_kohen).
gloss(p_ein_mafkidin_kohen, 'the baraita: but not with a priest am haaretz').
locus(p_ein_mafkidin_kohen, 'Gittin.61b.3').
content(p_ein_mafkidin_kohen, asur(hafkadat_teruma_etzel_kohen_am_haaretz)).
prop(p_libo_gas_bah).
gloss(p_libo_gas_bah, 'the baraita: because he is familiar with it').
locus(p_libo_gas_bah, 'Gittin.61b.3').
content(p_libo_gas_bah, reason(isur_hafkadat_teruma_etzel_kohen_am_haaretz, libo_gas_bah)).
prop(p_ilaa_tzamid_patil).
gloss(p_ilaa_tzamid_patil, 'R\' Ilaa: here we deal with an earthenware vessel closed with a tight-fitting cover').
locus(p_ilaa_tzamid_patil, 'Gittin.61b.4').
content(p_ilaa_tzamid_patil, okimta(baraita_tochanin_umafkidin, keli_cheres_mukaf_tzamid_patil)).
prop(p_yirmeya_huchsheru).
gloss(p_yirmeya_huchsheru, 'R\' Yirmeya: here [where depositing is forbidden], produce that was rendered susceptible').
locus(p_yirmeya_huchsheru, 'Gittin.61b.6').
content(p_yirmeya_huchsheru, okimta(baraita_mafkidin_teruma, peirot_shehuchsheru)).
prop(p_yirmeya_lo_huchsheru).
gloss(p_yirmeya_lo_huchsheru, 'R\' Yirmeya: here [where depositing is permitted], produce that was not rendered susceptible').
locus(p_yirmeya_lo_huchsheru, 'Gittin.61b.6').
content(p_yirmeya_lo_huchsheru, okimta(baraita_tochanin_umafkidin, peirot_shelo_huchsheru)).
prop(p_molich_kuti_maaser).
gloss(p_molich_kuti_maaser, 'the mishna: wheat taken to a Kuti miller keeps its presumption regarding tithe').
locus(p_molich_kuti_maaser, 'Gittin.61b.7').
content(p_molich_kuti_maaser, din_mishnah(molich_chitin_letochen_kuti, bechezkatan_lemaaser)).
prop(p_molich_kuti_shviit).
gloss(p_molich_kuti_shviit, 'the mishna: wheat taken to a Kuti miller keeps its presumption regarding the Sabbatical Year').
locus(p_molich_kuti_shviit, 'Gittin.61b.7').
content(p_molich_kuti_shviit, din_mishnah(molich_chitin_letochen_kuti, bechezkatan_lishviit)).
prop(p_molich_kuti_tumah).
gloss(p_molich_kuti_tumah, 'the mishna: wheat taken to a Kuti miller does not keep its presumption regarding impurity').
locus(p_molich_kuti_tumah, 'Gittin.61b.7').
content(p_molich_kuti_tumah, din_mishnah(molich_chitin_letochen_kuti, ein_bechezkatan_letumah)).
prop(p_molich_am_haaretz_maaser).
gloss(p_molich_am_haaretz_maaser, 'the mishna: wheat taken to a miller who is an am haaretz keeps its presumption regarding tithe').
locus(p_molich_am_haaretz_maaser, 'Gittin.61b.7').
content(p_molich_am_haaretz_maaser, din_mishnah(molich_chitin_letochen_am_haaretz, bechezkatan_lemaaser)).
prop(p_molich_am_haaretz_shviit).
gloss(p_molich_am_haaretz_shviit, 'the mishna: wheat taken to a miller who is an am haaretz keeps its presumption regarding the Sabbatical Year').
locus(p_molich_am_haaretz_shviit, 'Gittin.61b.7').
content(p_molich_am_haaretz_shviit, din_mishnah(molich_chitin_letochen_am_haaretz, bechezkatan_lishviit)).
prop(p_molich_am_haaretz_tumah).
gloss(p_molich_am_haaretz_tumah, 'the mishna: wheat taken to a miller who is an am haaretz does not keep its presumption regarding impurity').
locus(p_molich_am_haaretz_tumah, 'Gittin.61b.7').
content(p_molich_am_haaretz_tumah, din_mishnah(molich_chitin_letochen_am_haaretz, ein_bechezkatan_letumah)).
prop(p_taam_rumya_molich).
gloss(p_taam_rumya_molich, 'why was it asked at all? because he wished to raise another contradiction against it').
locus(p_taam_rumya_molich, 'Gittin.61b.9').
content(p_taam_rumya_molich, reason(rumyat_molich_chitin, lemirmei_acharitei_alah)).
prop(p_lo_chayshinan_lechalufei).
gloss(p_lo_chayshinan_lechalufei, '[the mishna shows that] exchange is not feared').
locus(p_lo_chayshinan_lechalufei, 'Gittin.61b.9').
content(p_lo_chayshinan_lechalufei, principle(lo_chayshinan_lechalufei)).
prop(p_noten_lachamoto).
gloss(p_noten_lachamoto, 'the mishna: one who gives to his mother-in-law tithes what he gives her and what he takes from her').
locus(p_noten_lachamoto, 'Gittin.61b.10').
content(p_noten_lachamoto, din_mishnah(noten_lachamoto, measer_noten_venotel)).
prop(p_chamoto_machlefet).
gloss(p_chamoto_machlefet, 'because she is suspected of exchanging what spoils').
locus(p_chamoto_machlefet, 'Gittin.61b.10').
content(p_chamoto_machlefet, reason(noten_lachamoto_measer, chashuda_machlefet_hamitkalkel)).
prop(p_ry_rotza_betakanat_bita).
gloss(p_ry_rotza_betakanat_bita, 'R\' Yehuda: she wants her daughter\'s good, and is ashamed before her son-in-law').
locus(p_ry_rotza_betakanat_bita, 'Gittin.61b.11').
content(p_ry_rotza_betakanat_bita, reason(chashad_chamot_machlefet, rotza_betakanat_bita_uvosha_mechatana)).
prop(p_noten_lapundakit).
gloss(p_noten_lapundakit, 'the mishna: one who gives to an innkeeper tithes what he gives her and what he takes from her').
locus(p_noten_lapundakit, 'Gittin.61b.12').
content(p_noten_lapundakit, din_mishnah(noten_lapundakit, measer_noten_venotel)).
prop(p_pundakit_machlefet).
gloss(p_pundakit_machlefet, 'because she exchanges').
locus(p_pundakit_machlefet, 'Gittin.61b.12').
content(p_pundakit_machlefet, reason(noten_lapundakit_measer, pundakit_machlefet)).
prop(p_pundakit_morya).
gloss(p_pundakit_morya, 'there she permits it to herself and says: should the student eat hot and I eat cold?').
locus(p_pundakit_morya, 'Gittin.61b.12').
content(p_pundakit_morya, reason(chilufei_pundakit, morya_bar_bei_rav_leichol_chamima)).
prop(p_eshet_chaver_bizman_tmea).
gloss(p_eshet_chaver_bizman_tmea, 'the wife of a chaver may grind with the wife of an am haaretz when she is impure').
locus(p_eshet_chaver_bizman_tmea, 'Gittin.61b.13').
content(p_eshet_chaver_bizman_tmea, mutar(techinat_eshet_chaver_im_eshet_am_haaretz_bizman_tmea)).
prop(p_eshet_chaver_bizman_tehora).
gloss(p_eshet_chaver_bizman_tehora, 'but not when she is pure').
locus(p_eshet_chaver_bizman_tehora, 'Gittin.61b.13').
content(p_eshet_chaver_bizman_tehora, asur(techinat_eshet_chaver_im_eshet_am_haaretz_bizman_tehora)).
prop(p_rshbe_lo_titchon).
gloss(p_rshbe_lo_titchon, 'R\' Shimon ben Elazar: even when she is impure she may not grind').
locus(p_rshbe_lo_titchon, 'Gittin.61b.13').
content(p_rshbe_lo_titchon, asur(techinat_eshet_chaver_im_eshet_am_haaretz_bizman_tmea)).
prop(p_rshbe_taam).
gloss(p_rshbe_taam, 'because her companion gives her and she eats').
locus(p_rshbe_taam, 'Gittin.62a.1').
content(p_rshbe_taam, reason(isur_techinat_eshet_chaver_im_eshet_am_haaretz_bizman_tmea, chaverta_notenet_lah_veochelet)).
prop(p_mignav_ganva_chalufei).
gloss(p_mignav_ganva_chalufei, 'now that she steals, will she not exchange?! [all the more so she exchanges]').
locus(p_mignav_ganva_chalufei, 'Gittin.62a.1').
content(p_mignav_ganva_chalufei, chayshinan(chalufei)).
prop(p_rav_yosef_tora).
gloss(p_rav_yosef_tora, 'Rav Yosef: there too she permits it to herself and says: the ox eats of its threshing').
locus(p_rav_yosef_tora, 'Gittin.62a.2').
content(p_rav_yosef_tora, reason(netinat_eshet_am_haaretz_lechaverta, morya_tora_midishei_kaachil)).
prop(p_ein_osin_challah).
gloss(p_ein_osin_challah, 'one does not make the challah of an am haaretz in purity').
locus(p_ein_osin_challah, 'Gittin.62a.3').
content(p_ein_osin_challah, asur(asiyat_challat_am_haaretz_betahara)).
prop(p_osin_isat_chulav).
gloss(p_osin_isat_chulav, 'but one makes his chullin dough in purity').
locus(p_osin_isat_chulav, 'Gittin.62a.3').
content(p_osin_isat_chulav, mutar(asiyat_isat_chulav_shel_am_haaretz_betahara)).
prop(p_notel_kedei_challah).
gloss(p_notel_kedei_challah, 'and he takes from it the amount of challah and puts it in a kefisha or an anchuta').
locus(p_notel_kedei_challah, 'Gittin.62a.3').
content(p_notel_kedei_challah, din(challah_meisat_am_haaretz, notel_kedei_challah_umaniach_bichfisha_o_beanchuta)).
prop(p_challah_eino_choshesh).
gloss(p_challah_eino_choshesh, 'and when the am haaretz comes to take, he takes both and there is no need for concern').
locus(p_challah_eino_choshesh, 'Gittin.62a.3').
content(p_challah_eino_choshesh, din(am_haaretz_ba_litol_isa_vechallah, notel_shteihen_veeino_choshesh)).
prop(p_ein_osin_terumat_zeitav).
gloss(p_ein_osin_terumat_zeitav, 'and one does not make the teruma of his olives in purity').
locus(p_ein_osin_terumat_zeitav, 'Gittin.62a.4').
content(p_ein_osin_terumat_zeitav, asur(asiyat_terumat_zeitei_am_haaretz_betahara)).
prop(p_osin_zeitei_chulav).
gloss(p_osin_zeitei_chulav, 'but one makes his chullin olives in purity').
locus(p_osin_zeitei_chulav, 'Gittin.62a.4').
content(p_osin_zeitei_chulav, mutar(asiyat_zeitei_chulav_shel_am_haaretz_betahara)).
prop(p_notel_kedei_teruma).
gloss(p_notel_kedei_teruma, 'and he takes from it the amount of teruma and puts it in the vessels of a chaver').
locus(p_notel_kedei_teruma, 'Gittin.62a.4').
content(p_notel_kedei_teruma, din(teruma_mizeitei_am_haaretz, notel_kedei_teruma_umaniach_bekelav_shel_chaver)).
prop(p_teruma_eino_choshesh).
gloss(p_teruma_eino_choshesh, 'and when the am haaretz comes to take, he takes both and there is no need for concern').
locus(p_teruma_eino_choshesh, 'Gittin.62a.4').
content(p_teruma_eino_choshesh, din(am_haaretz_ba_litol_zeitim_uteruma, notel_shteihen_veeino_choshesh)).
prop(p_yochanan_gabal).
gloss(p_yochanan_gabal, 'R\' Yochanan: because of the livelihood of the kneader').
locus(p_yochanan_gabal, 'Gittin.62a.5').
content(p_yochanan_gabal, reason(heter_asiyat_isat_am_haaretz_betahara, kedei_chayav_degabal)).
prop(p_yochanan_badad).
gloss(p_yochanan_badad, 'R\' Yochanan: and because of the livelihood of the olive presser').
locus(p_yochanan_badad, 'Gittin.62a.5').
content(p_yochanan_badad, reason(heter_asiyat_zeitei_am_haaretz_betahara, kedei_chayav_debadad)).
prop(p_tzricha_badad).
gloss(p_tzricha_badad, 'the presser had to be taught: from the kneader alone one would say it is because his wage is not great, but not the presser, whose wage is great').
locus(p_tzricha_badad, 'Gittin.62a.6').
content(p_tzricha_badad, purpose(hashmaat_din_badad, heter_af_dinfish_agrei)).
prop(p_tzricha_gabal).
gloss(p_tzricha_gabal, 'the kneader had to be taught: from the presser alone one would say it is because [work] is not common for him, but not the kneader, for whom it is common').
locus(p_tzricha_gabal, 'Gittin.62a.6').
content(p_tzricha_gabal, purpose(hashmaat_din_gabal, heter_af_dishchiach_lei)).
prop(p_hadra_letivla).
gloss(p_hadra_letivla, 'we say to him: see, if you touch it, it goes back to being tevel').
locus(p_hadra_letivla, 'Gittin.62a.7').
content(p_hadra_letivla, din(amira_leam_haaretz_al_hachallah, im_nagata_hadra_letivla)).
prop(p_challah_heikera).
gloss(p_challah_heikera, 'there [with the challah] he has a distinguishing sign').
locus(p_challah_heikera, 'Gittin.62a.9').
content(p_challah_heikera, principle(challah_bichfisha_yesh_lah_heikera)).
prop(p_klei_glalim_avanim_adama).
gloss(p_klei_glalim_avanim_adama, 'he puts it in vessels of dung, of stone, of earth').
locus(p_klei_glalim_avanim_adama, 'Gittin.62a.9').
content(p_klei_glalim_avanim_adama, okimta(hanachat_teruma_bekelav_shel_chaver, klei_avanim_glalim_veadama)).
prop(p_klei_glalim).
gloss(p_klei_glalim, 'he puts it in vessels of dung').
locus(p_klei_glalim, 'Gittin.62a.9').
content(p_klei_glalim, okimta(hanachat_teruma_bekelav_shel_chaver, klei_glalim)).
prop(p_klei_avanim).
gloss(p_klei_avanim, '[or] in vessels of stone').
locus(p_klei_avanim, 'Gittin.62a.9').
content(p_klei_avanim, okimta(hanachat_teruma_bekelav_shel_chaver, klei_avanim)).
prop(p_klei_adama).
gloss(p_klei_adama, '[or] in vessels of earth').
locus(p_klei_adama, 'Gittin.62a.9').
content(p_klei_adama, okimta(hanachat_teruma_bekelav_shel_chaver, klei_adama)).
prop(p_kelim_reuyin_lechaver).
gloss(p_kelim_reuyin_lechaver, 'this too is what he says: in vessels of the am haaretz that a chaver may use').
locus(p_kelim_reuyin_lechaver, 'Gittin.62a.10').
content(p_kelim_reuyin_lechaver, reading_of(kelav_shel_chaver, kelim_shel_am_haaretz_hareuyin_lechaver)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.61a.6
commit(tanna_matnitin, asur(breira_imah, chashuda_al_hashviit), assert, actual).
% Gittin.61a.6
commit(tanna_matnitin, asur(techina_imah, chashuda_al_hashviit), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, mutar(breira_imah, eshet_am_haaretz), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, mutar(techina_imah, eshet_am_haaretz), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, asur(negia_im_eshet_am_haaretz, mishetatil_et_hamayim), assert, actual).
% Gittin.61a.9
commit(abaye, principle(rov_amei_haaretz_measrin), assert, actual).
% Gittin.61a.10
commit(rava, okimta(matnitin_eshet_chaver_veeshet_am_haaretz, am_haaretz_der_meir), assert, actual).
% Gittin.61a.10
commit(rava, okimta(matnitin_eshet_chaver_veeshet_am_haaretz, tumah_vetahara_derabanan), assert, actual).
% Gittin.61a.10
commit(r_meir, defined_as(am_haaretz, eino_ochel_chulav_betahara), assert, actual).
% Gittin.61a.10
commit(chachamim, defined_as(am_haaretz, eino_measer_peirotav), assert, actual).
% Gittin.61a.12
commit(stam_61a, okimta(reisha_techina_im_eshet_am_haaretz, tumat_chullin), assert, actual).
% Gittin.61a.12
commit(stam_61a, okimta(seifa_mishetatil_et_hamayim, tumat_challah), assert, actual).
% Gittin.61b.1
commit(baraita_tochanin_umafkidin, mutar(techina_etzel_ochlei_shviit), assert, actual).
% Gittin.61b.1
commit(baraita_tochanin_umafkidin, mutar(techina_etzel_ochlei_peirotehem_betumah), assert, actual).
% Gittin.61b.1
commit(baraita_tochanin_umafkidin, mutar(hafkada_etzel_ochlei_shviit), assert, actual).
% Gittin.61b.1
commit(baraita_tochanin_umafkidin, mutar(hafkada_etzel_ochlei_peirotehem_betumah), assert, actual).
% Gittin.61b.1
commit(baraita_tochanin_umafkidin, asur(techina_leochlei_shviit), assert, actual).
% Gittin.61b.1
commit(baraita_tochanin_umafkidin, asur(techina_leochlei_peirotehem_betumah), assert, actual).
% Gittin.61b.2
commit(abaye, okimta(baraita_tochanin_umafkidin, kohen_hechashud_leechol_teruma_betumah), assert, actual).
% Gittin.61b.2
commit(abaye, reason(isur_techina_leochlei_peirotehem_betumah, tumah_deoraita), assert, actual).
% Gittin.61b.3
commit(baraita_mafkidin_teruma, mutar(hafkadat_teruma_etzel_yisrael_am_haaretz), assert, actual).
% Gittin.61b.3
commit(baraita_mafkidin_teruma, asur(hafkadat_teruma_etzel_kohen_am_haaretz), assert, actual).
% Gittin.61b.3
commit(baraita_mafkidin_teruma, reason(isur_hafkadat_teruma_etzel_kohen_am_haaretz, libo_gas_bah), assert, actual).
% Gittin.61b.4
commit(r_ilaa, okimta(baraita_tochanin_umafkidin, keli_cheres_mukaf_tzamid_patil), assert, actual).
% Gittin.61b.6
commit(r_yirmeya, okimta(baraita_mafkidin_teruma, peirot_shehuchsheru), assert, actual).
% Gittin.61b.6
commit(r_yirmeya, okimta(baraita_tochanin_umafkidin, peirot_shelo_huchsheru), assert, actual).
% Gittin.61b.7
commit(mishnah_molich_chitin, din_mishnah(molich_chitin_letochen_kuti, bechezkatan_lemaaser), assert, actual).
% Gittin.61b.7
commit(mishnah_molich_chitin, din_mishnah(molich_chitin_letochen_kuti, bechezkatan_lishviit), assert, actual).
% Gittin.61b.7
commit(mishnah_molich_chitin, din_mishnah(molich_chitin_letochen_kuti, ein_bechezkatan_letumah), assert, actual).
% Gittin.61b.7
commit(mishnah_molich_chitin, din_mishnah(molich_chitin_letochen_am_haaretz, bechezkatan_lemaaser), assert, actual).
% Gittin.61b.7
commit(mishnah_molich_chitin, din_mishnah(molich_chitin_letochen_am_haaretz, bechezkatan_lishviit), assert, actual).
% Gittin.61b.7
commit(mishnah_molich_chitin, din_mishnah(molich_chitin_letochen_am_haaretz, ein_bechezkatan_letumah), assert, actual).
% Gittin.61b.9
commit(stam_61a, reason(rumyat_molich_chitin, lemirmei_acharitei_alah), assert, actual).
% Gittin.61b.9
commit(stam_61a, principle(lo_chayshinan_lechalufei), assert, actual).
% Gittin.61b.10
commit(mishnah_noten_lachamoto, din_mishnah(noten_lachamoto, measer_noten_venotel), assert, actual).
% Gittin.61b.10
commit(mishnah_noten_lachamoto, reason(noten_lachamoto_measer, chashuda_machlefet_hamitkalkel), assert, actual).
% Gittin.61b.11
commit(r_yehuda, reason(chashad_chamot_machlefet, rotza_betakanat_bita_uvosha_mechatana), assert, actual).
% Gittin.61b.12
commit(mishnah_pundakit, din_mishnah(noten_lapundakit, measer_noten_venotel), assert, actual).
% Gittin.61b.12
commit(mishnah_pundakit, reason(noten_lapundakit_measer, pundakit_machlefet), assert, actual).
% Gittin.61b.12
commit(stam_61a, reason(chilufei_pundakit, morya_bar_bei_rav_leichol_chamima), assert, actual).
% Gittin.61b.13
commit(tanna_kamma_eshet_chaver, mutar(techinat_eshet_chaver_im_eshet_am_haaretz_bizman_tmea), assert, actual).
% Gittin.61b.13
commit(tanna_kamma_eshet_chaver, asur(techinat_eshet_chaver_im_eshet_am_haaretz_bizman_tehora), assert, actual).
% Gittin.61b.13
commit(r_shimon_ben_elazar, asur(techinat_eshet_chaver_im_eshet_am_haaretz_bizman_tmea), assert, actual).
% Gittin.62a.1
commit(r_shimon_ben_elazar, reason(isur_techinat_eshet_chaver_im_eshet_am_haaretz_bizman_tmea, chaverta_notenet_lah_veochelet), assert, actual).
% Gittin.62a.1 -- put as a question for the objection, which Rav Yosef answers
commit(stam_61a, chayshinan(chalufei), entertain, actual).
% Gittin.62a.2
commit(rav_yosef, reason(netinat_eshet_am_haaretz_lechaverta, morya_tora_midishei_kaachil), assert, actual).
% Gittin.62a.3
commit(r_elazar_ben_chisma, asur(asiyat_challat_am_haaretz_betahara), assert, actual).
% Gittin.62a.3
commit(r_elazar_ben_chisma, mutar(asiyat_isat_chulav_shel_am_haaretz_betahara), assert, actual).
% Gittin.62a.3
commit(r_elazar_ben_chisma, din(challah_meisat_am_haaretz, notel_kedei_challah_umaniach_bichfisha_o_beanchuta), assert, actual).
% Gittin.62a.3
commit(r_elazar_ben_chisma, din(am_haaretz_ba_litol_isa_vechallah, notel_shteihen_veeino_choshesh), assert, actual).
% Gittin.62a.4
commit(r_elazar_ben_chisma, asur(asiyat_terumat_zeitei_am_haaretz_betahara), assert, actual).
% Gittin.62a.4
commit(r_elazar_ben_chisma, mutar(asiyat_zeitei_chulav_shel_am_haaretz_betahara), assert, actual).
% Gittin.62a.4
commit(r_elazar_ben_chisma, din(teruma_mizeitei_am_haaretz, notel_kedei_teruma_umaniach_bekelav_shel_chaver), assert, actual).
% Gittin.62a.4
commit(r_elazar_ben_chisma, din(am_haaretz_ba_litol_zeitim_uteruma, notel_shteihen_veeino_choshesh), assert, actual).
% Gittin.62a.5
commit(r_yochanan, reason(heter_asiyat_isat_am_haaretz_betahara, kedei_chayav_degabal), assert, actual).
% Gittin.62a.5
commit(r_yochanan, reason(heter_asiyat_zeitei_am_haaretz_betahara, kedei_chayav_debadad), assert, actual).
% Gittin.62a.6
commit(stam_61a, purpose(hashmaat_din_badad, heter_af_dinfish_agrei), assert, actual).
% Gittin.62a.6
commit(stam_61a, purpose(hashmaat_din_gabal, heter_af_dishchiach_lei), assert, actual).
% Gittin.62a.7
commit(stam_61a, din(amira_leam_haaretz_al_hachallah, im_nagata_hadra_letivla), assert, actual).
% Gittin.62a.9
commit(stam_61a, principle(challah_bichfisha_yesh_lah_heikera), assert, actual).
% Gittin.62a.9
commit(stam_61a, okimta(hanachat_teruma_bekelav_shel_chaver, klei_avanim_glalim_veadama), assert, actual).
% Gittin.62a.9
commit(stam_61a, okimta(hanachat_teruma_bekelav_shel_chaver, klei_glalim), assert, actual).
% Gittin.62a.9
commit(stam_61a, okimta(hanachat_teruma_bekelav_shel_chaver, klei_avanim), assert, actual).
% Gittin.62a.9
commit(stam_61a, okimta(hanachat_teruma_bekelav_shel_chaver, klei_adama), assert, actual).
% Gittin.62a.10
commit(stam_61a, reading_of(kelav_shel_chaver, kelim_shel_am_haaretz_hareuyin_lechaver), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eizehu_am_haaretz, definition_of_am_haaretz).
party(m_eizehu_am_haaretz, r_meir).
party(m_eizehu_am_haaretz, chachamim).
dispute(m_eshet_chaver, techinat_eshet_chaver_im_eshet_am_haaretz).
party(m_eshet_chaver, tanna_kamma_eshet_chaver).
party(m_eshet_chaver, r_shimon_ben_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.62a.3
commit(r_yosei_ben_hameshullam, holds(r_yochanan_achi_r_yosei_ben_hameshullam, asur(asiyat_challat_am_haaretz_betahara)), assert, actual).
% Gittin.62a.3
commit(r_yochanan_achi_r_yosei_ben_hameshullam, holds(r_elazar_ben_chisma, asur(asiyat_challat_am_haaretz_betahara)), assert, actual).
% Gittin.62a.3
commit(r_yosei_ben_hameshullam, holds(r_yochanan_achi_r_yosei_ben_hameshullam, mutar(asiyat_isat_chulav_shel_am_haaretz_betahara)), assert, actual).
% Gittin.62a.3
commit(r_yochanan_achi_r_yosei_ben_hameshullam, holds(r_elazar_ben_chisma, mutar(asiyat_isat_chulav_shel_am_haaretz_betahara)), assert, actual).
% Gittin.62a.3
commit(r_yosei_ben_hameshullam, holds(r_yochanan_achi_r_yosei_ben_hameshullam, din(challah_meisat_am_haaretz, notel_kedei_challah_umaniach_bichfisha_o_beanchuta)), assert, actual).
% Gittin.62a.3
commit(r_yochanan_achi_r_yosei_ben_hameshullam, holds(r_elazar_ben_chisma, din(challah_meisat_am_haaretz, notel_kedei_challah_umaniach_bichfisha_o_beanchuta)), assert, actual).
% Gittin.62a.3
commit(r_yosei_ben_hameshullam, holds(r_yochanan_achi_r_yosei_ben_hameshullam, din(am_haaretz_ba_litol_isa_vechallah, notel_shteihen_veeino_choshesh)), assert, actual).
% Gittin.62a.3
commit(r_yochanan_achi_r_yosei_ben_hameshullam, holds(r_elazar_ben_chisma, din(am_haaretz_ba_litol_isa_vechallah, notel_shteihen_veeino_choshesh)), assert, actual).
% Gittin.62a.4
commit(r_yosei_ben_hameshullam, holds(r_yochanan_achi_r_yosei_ben_hameshullam, asur(asiyat_terumat_zeitei_am_haaretz_betahara)), assert, actual).
% Gittin.62a.4
commit(r_yochanan_achi_r_yosei_ben_hameshullam, holds(r_elazar_ben_chisma, asur(asiyat_terumat_zeitei_am_haaretz_betahara)), assert, actual).
% Gittin.62a.4
commit(r_yosei_ben_hameshullam, holds(r_yochanan_achi_r_yosei_ben_hameshullam, mutar(asiyat_zeitei_chulav_shel_am_haaretz_betahara)), assert, actual).
% Gittin.62a.4
commit(r_yochanan_achi_r_yosei_ben_hameshullam, holds(r_elazar_ben_chisma, mutar(asiyat_zeitei_chulav_shel_am_haaretz_betahara)), assert, actual).
% Gittin.62a.4
commit(r_yosei_ben_hameshullam, holds(r_yochanan_achi_r_yosei_ben_hameshullam, din(teruma_mizeitei_am_haaretz, notel_kedei_teruma_umaniach_bekelav_shel_chaver)), assert, actual).
% Gittin.62a.4
commit(r_yochanan_achi_r_yosei_ben_hameshullam, holds(r_elazar_ben_chisma, din(teruma_mizeitei_am_haaretz, notel_kedei_teruma_umaniach_bekelav_shel_chaver)), assert, actual).
% Gittin.62a.4
commit(r_yosei_ben_hameshullam, holds(r_yochanan_achi_r_yosei_ben_hameshullam, din(am_haaretz_ba_litol_zeitim_uteruma, notel_shteihen_veeino_choshesh)), assert, actual).
% Gittin.62a.4
commit(r_yochanan_achi_r_yosei_ben_hameshullam, holds(r_elazar_ben_chisma, din(am_haaretz_ba_litol_zeitim_uteruma, notel_shteihen_veeino_choshesh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.61a.11 -- והא מדקתני סיפא משתטיל את המים לא תגע עמה, מכלל דרישא לאו בטומאה וטהרה עסקינן -- since the last clause speaks of touching once the water is in, the first is not about purity
objection_against(okimta(matnitin_eshet_chaver_veeshet_am_haaretz, tumah_vetahara_derabanan), obj_midkatani_seifa).
objection_kind(obj_midkatani_seifa, tnan).
objection_by(obj_midkatani_seifa, stam_61a).
objection_source(obj_midkatani_seifa, p_lo_tiga).
%   answered at Gittin.61a.12: רישא וסיפא בטומאה וטהרה -- the first about the impurity of chullin, the last about the impurity of challah (= p_reisha_tumat_chullin, p_seifa_tumat_challah)
objection_answered(obj_midkatani_seifa, a_chullin_vechallah).
objection_answer_by(a_chullin_vechallah, stam_61a).
% Gittin.61a.13 -- ורמינהו: טוחנין ומפקידין אצל... אבל לא לאוכלי שביעית ולא לאוכלי פירותיהן בטומאה -- the baraita forbids grinding for those who eat their produce in impurity
objection_against(mutar(techina_imah, eshet_am_haaretz), obj_tochanin_umafkidin).
objection_kind(obj_tochanin_umafkidin, tanya).
objection_by(obj_tochanin_umafkidin, stam_61a).
objection_source(obj_tochanin_umafkidin, p_lo_leochlei_betumah).
%   answered at Gittin.61b.2: התם בכהן החשוד לאכול תרומה בטומאה עסקינן, דהוה ליה טומאה דאורייתא (= p_abaye_kohen_chashud)
objection_answered(obj_tochanin_umafkidin, a_abaye_kohen).
objection_answer_by(a_abaye_kohen, abaye).
% Gittin.61b.3 -- אי הכי, מפקידין?! ורמינהו: ... ולא אצל כהן עם הארץ, מפני שלבו גס בה -- if it is a priest, how may one deposit with him?
objection_against(okimta(baraita_tochanin_umafkidin, kohen_hechashud_leechol_teruma_betumah), obj_i_hachi_mafkidin).
objection_kind(obj_i_hachi_mafkidin, tanya).
objection_by(obj_i_hachi_mafkidin, stam_61a).
objection_source(obj_i_hachi_mafkidin, p_ein_mafkidin_kohen).
%   answered at Gittin.61b.6: אלא אמר רבי ירמיה: לא קשיא, כאן בפירות שהוכשרו, כאן בפירות שלא הוכשרו. It replaces R' Ilaa's answer (p_ilaa_tzamid_patil), felled at 61b.5
objection_answered(obj_i_hachi_mafkidin, a_yirmeya_huchsheru).
objection_answer_by(a_yirmeya_huchsheru, r_yirmeya).
% Gittin.61b.5 -- וליחוש שמא תסיטנו אשתו נדה! -- let one fear that his menstruating wife will move it. No answer: אלא follows
objection_against(okimta(baraita_tochanin_umafkidin, keli_cheres_mukaf_tzamid_patil), obj_tesitenu_ishto_nidda).
objection_kind(obj_tesitenu_ishto_nidda, svara).
objection_by(obj_tesitenu_ishto_nidda, stam_61a).
% Gittin.61b.7 -- ורמינהו: המוליך חטין לטחון כותי או לטחון עם הארץ... אבל לא לטומאה -- the wheat loses its presumption of purity
objection_against(mutar(hafkada_etzel_ochlei_peirotehem_betumah), obj_molich_chitin).
objection_kind(obj_molich_chitin, tnan).
objection_by(obj_molich_chitin, stam_61a).
objection_source(obj_molich_chitin, p_molich_am_haaretz_tumah).
%   answered at Gittin.61b.8: האי מאי רומיא? לאו אוקימנא בפירות שלא הוכשרו? -- no contradiction at all: the deposit was already set as produce not rendered susceptible (= p_yirmeya_lo_huchsheru)
objection_answered(obj_molich_chitin, a_hai_mai_rumya).
objection_answer_by(a_hai_mai_rumya, stam_61a).
% Gittin.61b.10 -- ורמינהו: הנותן לחמותו מעשר... מפני שחשודה מחלפת המתקלקל
objection_against(principle(lo_chayshinan_lechalufei), obj_noten_lachamoto).
objection_kind(obj_noten_lachamoto, tnan).
objection_by(obj_noten_lachamoto, stam_61a).
objection_source(obj_noten_lachamoto, p_chamoto_machlefet).
%   answered at Gittin.61b.11: התם כדקתני טעמא -- the reason R' Yehuda gives there (= p_ry_rotza_betakanat_bita)
objection_answered(obj_noten_lachamoto, a_rotza_betakanat_bita).
objection_answer_by(a_rotza_betakanat_bita, stam_61a).
% Gittin.61b.12 -- ולעלמא לא חיישינן?! והתנן: הנותן לפונדקית... מפני שמחלפת
objection_against(principle(lo_chayshinan_lechalufei), obj_noten_lapundakit).
objection_kind(obj_noten_lapundakit, tnan).
objection_by(obj_noten_lapundakit, stam_61a).
objection_source(obj_noten_lapundakit, p_pundakit_machlefet).
%   answered at Gittin.61b.12: התם מוריא ואמרה: בר בי רב ליכול חמימא ואנא איכול קרירא (= p_pundakit_morya)
objection_answered(obj_noten_lapundakit, a_morya_bar_bei_rav).
objection_answer_by(a_morya_bar_bei_rav, stam_61a).
% Gittin.62a.1 -- ואכתי לעלמא לא חיישינן?! והתניא: ... מפני שחברתה נותנת לה ואוכלת. השתא מיגנב גנבא, חלופי לא מחלפא?! -- now that she steals, will she not exchange?
objection_against(principle(lo_chayshinan_lechalufei), obj_eshet_chaver).
objection_kind(obj_eshet_chaver, tanya).
objection_by(obj_eshet_chaver, stam_61a).
objection_source(obj_eshet_chaver, p_mignav_ganva_chalufei).
%   answered at Gittin.62a.2: התם נמי מוריא ואמרה: תורא מדישיה קאכיל (= p_rav_yosef_tora)
objection_answered(obj_eshet_chaver, a_tora_midishei).
objection_answer_by(a_tora_midishei, rav_yosef).
% Gittin.62a.7 -- וליחוש דילמא נגע בה! -- let one fear that he touched the challah
objection_against(din(am_haaretz_ba_litol_isa_vechallah, notel_shteihen_veeino_choshesh), obj_dilma_naga_challah).
objection_kind(obj_dilma_naga_challah, svara).
objection_by(obj_dilma_naga_challah, stam_61a).
%   answered at Gittin.62a.7: דאמרינן ליה: חזי, אי נגעת בה הדרא לטיבלא (= p_hadra_letivla)
objection_answered(obj_dilma_naga_challah, a_hadra_letivla).
objection_answer_by(a_hadra_letivla, stam_61a).
% Gittin.62a.8 -- וליחוש דילמא לא איכפת ליה! -- let one fear that he does not care
objection_against(din(amira_leam_haaretz_al_hachallah, im_nagata_hadra_letivla), obj_dilma_lo_ichpat).
objection_kind(obj_dilma_lo_ichpat, svara).
objection_by(obj_dilma_lo_ichpat, stam_61a).
%   answered at Gittin.62a.8: השתא לתקוני קא מיכוין, מיכפת לא איכפת ליה?! -- he means to do it properly; would he not care?
objection_answered(obj_dilma_lo_ichpat, a_letakonei_michaven).
objection_answer_by(a_letakonei_michaven, stam_61a).
% Gittin.62a.9 -- וליחוש דילמא נגע בה! בשלמא התם אית ליה היכרא; הכא מאי היכרא אית ליה? -- with the challah he has a sign, but what sign has he here?
objection_against(din(am_haaretz_ba_litol_zeitim_uteruma, notel_shteihen_veeino_choshesh), obj_dilma_naga_teruma).
objection_kind(obj_dilma_naga_teruma, svara).
objection_by(obj_dilma_naga_teruma, stam_61a).
objection_source(obj_dilma_naga_teruma, p_challah_heikera).
%   answered at Gittin.62a.9: דמנח ליה בכלי גללים, בכלי אבנים, בכלי אדמה (= p_klei_glalim_avanim_adama)
objection_answered(obj_dilma_naga_teruma, a_klei_glalim).
objection_answer_by(a_klei_glalim, stam_61a).
% Gittin.62a.10 -- אי הכי, מאי איריא דחבר? אפילו דעם הארץ נמי! -- if so, why a chaver's vessels? an am haaretz's too would do
objection_against(okimta(hanachat_teruma_bekelav_shel_chaver, klei_avanim_glalim_veadama), obj_mai_irya_chaver).
objection_kind(obj_mai_irya_chaver, svara).
objection_by(obj_mai_irya_chaver, stam_61a).
objection_source(obj_mai_irya_chaver, p_notel_kedei_teruma).
%   answered at Gittin.62a.10: הכי נמי קאמר: בכלים של עם הארץ הראויין להשתמש בהן חבר (= p_kelim_reuyin_lechaver)
objection_answered(obj_mai_irya_chaver, a_reuyin_lechaver).
objection_answer_by(a_reuyin_lechaver, stam_61a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.61a.9 -- מאי שנא רישא ומאי שנא סיפא? -- why may she not select or grind with one suspect regarding the Sabbatical Year, yet may with the wife of an am haaretz?
necessity_challenge(mutar(techina_imah, eshet_am_haaretz), nec_mai_shna_reisha_seifa).
necessity_kind(nec_mai_shna_reisha_seifa, mai_shna).
necessity_by(nec_mai_shna_reisha_seifa, stam_61a).
%   answered at Gittin.61a.9: רוב עמי הארץ מעשרין הן -- most amei haaretz tithe
necessity_answered(nec_mai_shna_reisha_seifa, ans_abaye_rov).
necessity_answer_kind(ans_abaye_rov, tzricha).
necessity_answer_by(ans_abaye_rov, abaye).
necessity_teaches(ans_abaye_rov, principle(rov_amei_haaretz_measrin)).
%   answered at Gittin.61a.10: הכא בעם הארץ דרבי מאיר, וטומאה וטהרה דרבנן -- the last clause is about the am haaretz of R' Meir, and rabbinic purity
necessity_answered(nec_mai_shna_reisha_seifa, ans_rava_der_meir).
necessity_answer_kind(ans_rava_der_meir, tzricha).
necessity_answer_by(ans_rava_der_meir, rava).
necessity_teaches(ans_rava_der_meir, okimta(matnitin_eshet_chaver_veeshet_am_haaretz, am_haaretz_der_meir)).
necessity_teaches(ans_rava_der_meir, okimta(matnitin_eshet_chaver_veeshet_am_haaretz, tumah_vetahara_derabanan)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.62a.1 -- השתא מיגנב גנבא, חלופי לא מחלפא?! -- from R' Shimon ben Elazar's reason, that she gives of it, all the more so to exchange
support(chayshinan(chalufei), s_hashta_mignav_ganva).
support_kind(s_hashta_mignav_ganva, svara).
support_by(s_hashta_mignav_ganva, stam_61a).
support_source(s_hashta_mignav_ganva, p_rshbe_taam).
% Gittin.61a.10 -- דתניא: איזהו עם הארץ? כל שאינו אוכל חוליו בטהרה, דברי רבי מאיר -- the baraita that states R' Meir's definition
support(okimta(matnitin_eshet_chaver_veeshet_am_haaretz, am_haaretz_der_meir), s_eizehu_am_haaretz).
support_kind(s_eizehu_am_haaretz, svara).
support_by(s_eizehu_am_haaretz, stam_61a).
support_source(s_eizehu_am_haaretz, p_rm_am_haaretz).
% Gittin.61b.9 -- הרי אלו בחזקתן למעשר ולשביעית, ולחלופי לא חיישינן -- since the wheat keeps its presumption regarding tithe, exchange is not feared
support(principle(lo_chayshinan_lechalufei), s_molich_chalufei_maaser).
support_kind(s_molich_chalufei_maaser, svara).
support_by(s_molich_chalufei_maaser, stam_61a).
support_source(s_molich_chalufei_maaser, p_molich_am_haaretz_maaser).
% Gittin.61b.9 -- הרי אלו בחזקתן למעשר ולשביעית, ולחלופי לא חיישינן -- likewise from its presumption regarding the Sabbatical Year
support(principle(lo_chayshinan_lechalufei), s_molich_chalufei_shviit).
support_kind(s_molich_chalufei_shviit, svara).
support_by(s_molich_chalufei_shviit, stam_61a).
support_source(s_molich_chalufei_shviit, p_molich_am_haaretz_shviit).
