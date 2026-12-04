% Compiled from temurah_14a_achrayut_nesachim.svara.yaml by compile_svara.py
% sugya: temurah_14a_achrayut_nesachim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_14a, mishnah).
voice(stam_14a_achrayut, stam).
voice(baraita_beyomo, baraita).
voice(reish_lakish, amora).
voice(baraita_ein_li, baraita).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(baraita_zeh_haklal_kiddush, baraita).
voice(rav_yosef, amora).
voice(rav_dimi, amora).
voice(rav_yirmeya, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_abba_brei_dr_chiya_bar_abba, amora).
voice(r_yochanan, amora).
voice(r_yehuda_bar_nachmani, amora).
voice(tanna_dvei_r_yishmael, school).
voice(rav_pappa, amora).
voice(rav_yosef_brei_drav_shmaya, amora).
voice(baraita_zeh_haklal_mesaya, baraita).
voice(rav_adda_bar_ahava, amora).
voice(r_shimon_ben_yehotzadak, amora).
voice(abaye, amora).
voice(baraita_klal_bamah, baraita).
voice(r_meir, tanna).
voice(matnitin_nezirot_bamah, mishnah).
voice(rav_acha_o_rabba_bar_rav_chanan, amora).
voice(baraita_nehorai, baraita).
voice(r_nehorai, tanna).
voice(r_yehoshua, tanna).
voice(baraita_shnat_shmuel, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzibbur_patur_meacharayut).
gloss(p_tzibbur_patur_meacharayut, 'the mishna: communal offerings carry no liability for replacement, nor for their libations').
locus(p_tzibbur_patur_meacharayut, 'Temurah.14a.2').
content(p_tzibbur_patur_meacharayut, din(korban_tzibbur, patur_meacharayuto_umeacharayut_nesachav)).
prop(p_tzibbur_nesachim_mishekarav).
gloss(p_tzibbur_nesachim_mishekarav, 'the mishna: but there is liability for their libations once the offering has been sacrificed').
locus(p_tzibbur_nesachim_mishekarav, 'Temurah.14a.2').
content(p_tzibbur_nesachim_mishekarav, din(nisuchei_korban_tzibbur_mishekarav_hazevach, chayav_beacharayut)).
prop(p_baraita_dvar_yom).
gloss(p_baraita_dvar_yom, '\'the matter of a day\' teaches that the whole day is fit for the additional offerings').
locus(p_baraita_dvar_yom, 'Temurah.14a.14').
content(p_baraita_dvar_yom, derived_from(kol_hayom_kasher_lemusafin, dvar_yom)).
prop(p_baraita_beyomo).
gloss(p_baraita_beyomo, '\'on its day\' teaches that if the day passed and they were not brought, there is no liability to replace them').
locus(p_baraita_beyomo, 'Temurah.14a.14').
content(p_baraita_beyomo, derived_from(ein_chayav_beacharayut_musafin_sheavar_yomam, beyomo)).
prop(p_baraita_nesachim_balayla).
gloss(p_baraita_nesachim_balayla, 'one might think there is no liability for their libations even once the offering was sacrificed; the verse says \'their meal offerings and their libations\' -- [they may be brought] at night').
locus(p_baraita_nesachim_balayla, 'Temurah.14a.15').
content(p_baraita_nesachim_balayla, derived_from(nesachim_balayla, uminchatam_veniskeihem)).
prop(p_baraita_nesachim_lemachar).
gloss(p_baraita_nesachim_lemachar, '\'their meal offerings and their libations\' -- [they may be brought] the next day').
locus(p_baraita_nesachim_lemachar, 'Temurah.14a.15').
content(p_baraita_nesachim_lemachar, derived_from(nesachim_lemachar, uminchatam_veniskeihem)).
prop(p_rl_milvad_shabtot).
gloss(p_rl_milvad_shabtot, 'Reish Lakish: from here -- \'besides the Sabbaths of the Lord\' (Vayikra 23:38)').
locus(p_rl_milvad_shabtot, 'Temurah.14a.16').
content(p_rl_milvad_shabtot, derived_from(nesachim_lemachar, milvad_shabtot_hashem)).
prop(p_tzricha_uminchatam).
gloss(p_tzricha_uminchatam, 'had the Merciful One written [only] \'besides the Sabbaths\', I would say: by day yes, at night no; so the verse says \'and their meal offerings and their libations\'').
locus(p_tzricha_uminchatam, 'Temurah.14a.17').
content(p_tzricha_uminchatam, purpose(uminchatam_veniskeihem, nesachim_balayla)).
prop(p_tzricha_milvad).
gloss(p_tzricha_milvad, 'and had it written [only] \'their meal offerings and their libations\', I would say: in its night yes, by day [following] no').
locus(p_tzricha_milvad, 'Temurah.14a.17').
content(p_tzricha_milvad, purpose(milvad_shabtot_hashem, nesachim_lemachar)).
prop(p_mai_shna_layla_holech).
gloss(p_mai_shna_layla_holech, 'and why the difference? because in kodashim the night follows the day -- [so] both are needed').
locus(p_mai_shna_layla_holech, 'Temurah.14a.18').
content(p_mai_shna_layla_holech, reason(hava_amina_balayla_velo_lemachar, layla_holech_achar_hayom)).
prop(p_baraita_ein_li_bayom).
gloss(p_baraita_ein_li_bayom, 'the baraita: things normally offered at night (limbs, fats) are burned all night; things normally offered by day -- the handful, the frankincense and minchat nesachim -- [are brought up near sunset and burn on]: \'this is the law of the olah\' includes them. קתני מיהא נסכים ביום -- it lists libations among by-day items').
locus(p_baraita_ein_li_bayom, 'Temurah.14a.20').
content(p_baraita_ein_li_bayom, din(minchat_nesachim, karev_bayom)).
prop(p_reading_im_bo_hashemesh).
gloss(p_reading_im_bo_hashemesh, 'the stam: \'after sunset\' -- can you think so? you said they are things offered by day! rather [read] \'with sunset\'').
locus(p_reading_im_bo_hashemesh, 'Temurah.14a.20').
content(p_reading_im_bo_hashemesh, reading_of(baraita_ein_li_mibo_hashemesh, im_bo_hashemesh)).
prop(p_rami_kan_likadesh).
gloss(p_rami_kan_likadesh, 'Rami bar Chama: no difficulty -- here [the night of \'their libations\'] is to consecrate, there [by day only] is to offer').
locus(p_rami_kan_likadesh, 'Temurah.14a.21').
content(p_rami_kan_likadesh, okimta(baraita_minchatam_veniskeihem_balayla, kiddush_nesachim_bekli_balayla)).
prop(p_baraita_zeh_haklal_kiddush).
gloss(p_baraita_zeh_haklal_kiddush, 'this is the rule: whatever is offered by day is consecrated only by day; whatever at night, at night; whatever both, both').
locus(p_baraita_zeh_haklal_kiddush, 'Temurah.14a.22').
content(p_baraita_zeh_haklal_kiddush, principle(kiddush_kli_kezman_hakrava)).
prop(p_rav_yosef_semi).
gloss(p_rav_yosef_semi, 'Rav Yosef: delete \'minchat nesachim\' from this baraita').
locus(p_rav_yosef_semi, 'Temurah.14a.22').
content(p_rav_yosef_semi, semi_mikan(baraita_ein_li, minchat_nesachim)).
prop(p_rybl_nesachim_bayom).
gloss(p_rybl_nesachim_bayom, 'whence that libations that come with the offering go up only by day? \'and your libations and your peace offerings\' -- as peace offerings by day, so libations by day').
locus(p_rybl_nesachim_bayom, 'Temurah.14a.23').
content(p_rybl_nesachim_bayom, din(nesachim_habaim_im_hazevach, karev_bayom_bilvad)).
prop(p_dimi_igarta).
gloss(p_dimi_igarta, 'Rav Dimi: if I find one who writes a letter, I shall send it to Rav Yosef, and he will not delete \'minchat nesachim\' from the baraita').
locus(p_dimi_igarta, 'Temurah.14a.24').
content(p_dimi_igarta, mutar(shiluach_halacha_beigarta)).
prop(p_dimi_kan_im_hazevach).
gloss(p_dimi_kan_im_hazevach, 'Rav Dimi: no difficulty -- here [the by-day baraita] speaks of libations that come with the offering').
locus(p_dimi_kan_im_hazevach, 'Temurah.14b.1').
content(p_dimi_kan_im_hazevach, okimta(baraita_ein_li, nesachim_habaim_im_hazevach)).
prop(p_dimi_kan_bifnei_atzman).
gloss(p_dimi_kan_bifnei_atzman, 'Rav Dimi: there [\'their libations\' at night] speaks of libations that come by themselves').
locus(p_dimi_kan_bifnei_atzman, 'Temurah.14b.1').
content(p_dimi_kan_bifnei_atzman, okimta(baraita_minchatam_veniskeihem_balayla, nesachim_habaim_bifnei_atzman)).
prop(p_kotvei_halachot).
gloss(p_kotvei_halachot, 'R\' Yochanan: those who write halakhot are as those who burn the Torah, and one who learns from them takes no reward').
locus(p_kotvei_halachot, 'Temurah.14b.2').
content(p_kotvei_halachot, asur(ketivat_halachot)).
prop(p_rybn_al_peh).
gloss(p_rybn_al_peh, 'R\' Yehuda bar Nachmani: \'write for yourself these words\' and \'by the mouth of these words\' (Shemot 34:27) -- oral words you may not say in writing, and written words you may not say orally').
locus(p_rybn_al_peh, 'Temurah.14b.3').
content(p_rybn_al_peh, derived_from(devarim_shebeal_peh_lo_bichtav, ktav_lecha_ki_al_pi)).
prop(p_dvei_ry_ele).
gloss(p_dvei_ry_ele, 'the school of R\' Yishmael: \'write for yourself THESE words\' -- these you write, but you do not write halakhot').
locus(p_dvei_ry_ele, 'Temurah.14b.4').
content(p_dvei_ry_ele, derived_from(ein_kotvin_halachot, ktav_lecha_et_hadevarim_haele)).
prop(p_milta_chadta_shani).
gloss(p_milta_chadta_shani, 'they said: perhaps a new matter is different [and may be written]').
locus(p_milta_chadta_shani, 'Temurah.14b.5').
content(p_milta_chadta_shani, mutar(ketivat_milta_chadta)).
prop(p_ry_rl_sifra_deagadta).
gloss(p_ry_rl_sifra_deagadta, 'for R\' Yochanan and Reish Lakish would study a book of aggada on Shabbat').
locus(p_ry_rl_sifra_deagadta, 'Temurah.14b.5').
prop(p_et_laasot).
gloss(p_et_laasot, 'and they expounded thus: \'it is time to act for the Lord, they have voided Your Torah\' (Tehillim 119:126) -- better that [a law of] the Torah be uprooted than that the Torah be forgotten from Israel').
locus(p_et_laasot, 'Temurah.14b.5').
content(p_et_laasot, derived_from(mutav_teaker_torah_veal_tishtakach, et_laasot_lahashem)).
prop(p_pappa_mekadshin_balayla).
gloss(p_pappa_mekadshin_balayla, 'Rav Pappa: now that you say libations that come by themselves go up even at night -- if libations came to hand at night, one consecrates at night and offers').
locus(p_pappa_mekadshin_balayla, 'Temurah.14b.6').
content(p_pappa_mekadshin_balayla, din(nesachim_habaim_bifnei_atzman_shenizdamnu_balayla, mekadshin_umakrivin_balayla)).
prop(p_baraita_zeh_haklal_mesaya).
gloss(p_baraita_zeh_haklal_mesaya, 'this is the rule: whatever is offered by day is consecrated only by day, and whatever is offered at night is consecrated by day and by night').
locus(p_baraita_zeh_haklal_mesaya, 'Temurah.14b.7').
content(p_baraita_zeh_haklal_mesaya, principle(karev_balayla_kadosh_bein_bayom_bein_balayla)).
prop(p_adda_alot_hashachar).
gloss(p_adda_alot_hashachar, 'Rav Adda bar Ahava: and dawn disqualifies them, as [it does] limbs').
locus(p_adda_alot_hashachar, 'Temurah.14b.8').
content(p_adda_alot_hashachar, din(nesachim_habaim_bifnei_atzman, pasul_baalot_hashachar)).
prop(p_rsby_chovot_baregel).
gloss(p_rsby_chovot_baregel, '\'these you shall offer to the Lord in your appointed seasons\' (Bamidbar 29:39) -- these are the obligations that come as obligations on the festival').
locus(p_rsby_chovot_baregel, 'Temurah.14b.9').
content(p_rsby_chovot_baregel, teaches(eleh_taasu_bemoadeichem, chovot_habaot_chova_baregel)).
prop(p_rsby_nedarim_becholo_shel_moed).
gloss(p_rsby_nedarim_becholo_shel_moed, '\'besides your vows and your gifts\' -- teaches that vows and gifts are offered on the intermediate days').
locus(p_rsby_nedarim_becholo_shel_moed, 'Temurah.14b.10').
content(p_rsby_nedarim_becholo_shel_moed, teaches(milvad_nidreichem_venidvoteichem, nedarim_unedavot_kerevin_becholo_shel_moed)).
prop(p_rsby_olat_yoledet_metzora).
gloss(p_rsby_olat_yoledet_metzora, '\'and your burnt offerings\' speaks only of the burnt offering of a woman after childbirth and of a metzora').
locus(p_rsby_olat_yoledet_metzora, 'Temurah.14b.11').
content(p_rsby_olat_yoledet_metzora, teaches(uleoloteichem, olat_yoledet_veolat_metzora)).
prop(p_alt_olat_neder).
gloss(p_alt_olat_neder, 'candidate: a vowed burnt offering').
locus(p_alt_olat_neder, 'Temurah.14b.11').
content(p_alt_olat_neder, teaches(uleoloteichem, olat_neder)).
prop(p_alt_olat_nedava).
gloss(p_alt_olat_nedava, 'candidate: a donated burnt offering').
locus(p_alt_olat_nedava, 'Temurah.14b.11').
content(p_alt_olat_nedava, teaches(uleoloteichem, olat_nedava)).
prop(p_rsby_minchat_sota).
gloss(p_rsby_minchat_sota, '\'and your meal offerings\' speaks only of the sotah\'s meal offering, the meal offering of jealousy').
locus(p_rsby_minchat_sota, 'Temurah.14b.12').
content(p_rsby_minchat_sota, teaches(ulminchoteichem, minchat_sota)).
prop(p_alt_minchat_neder).
gloss(p_alt_minchat_neder, 'candidate: a vowed meal offering').
locus(p_alt_minchat_neder, 'Temurah.14b.12').
content(p_alt_minchat_neder, teaches(ulminchoteichem, minchat_neder)).
prop(p_alt_minchat_nedava).
gloss(p_alt_minchat_nedava, 'candidate: a donated meal offering').
locus(p_alt_minchat_nedava, 'Temurah.14b.12').
content(p_alt_minchat_nedava, teaches(ulminchoteichem, minchat_nedava)).
prop(p_rsby_nesachim_bayom).
gloss(p_rsby_nesachim_bayom, '\'and your libations and your peace offerings\' -- it juxtaposes libations to peace offerings: as peace offerings by day, so libations by day').
locus(p_rsby_nesachim_bayom, 'Temurah.14b.13').
content(p_rsby_nesachim_bayom, din(nesachim_habaim_im_hazevach, karev_bayom_bilvad)).
prop(p_rsby_shalmei_nazir).
gloss(p_rsby_shalmei_nazir, '\'and your peace offerings\' -- to include the nazir\'s peace offering').
locus(p_rsby_shalmei_nazir, 'Temurah.14b.13').
content(p_rsby_shalmei_nazir, teaches(ulshalmeichem, shalmei_nazir)).
prop(p_abaye_shalmei_pesach).
gloss(p_abaye_shalmei_pesach, 'Abaye: let the master say [it includes] the peace offering of Pesach, for the nazir\'s peace offering is [already] vowed and donated').
locus(p_abaye_shalmei_pesach, 'Temurah.14b.14').
content(p_abaye_shalmei_pesach, teaches(ulshalmeichem, shalmei_pesach)).
prop(p_baraita_klal_bamah).
gloss(p_baraita_klal_bamah, 'this is the rule: whatever is vowed or donated is offered on a private bamah, and whatever is not is not').
locus(p_baraita_klal_bamah, 'Temurah.14b.15').
content(p_baraita_klal_bamah, din(nidar_venidav, karev_bebamat_yachid)).
prop(p_rm_nezirot_bamah).
gloss(p_rm_nezirot_bamah, 'meal offerings and nazir offerings are offered on a private bamah -- the words of R\' Meir').
locus(p_rm_nezirot_bamah, 'Temurah.14b.16').
content(p_rm_nezirot_bamah, din(korbanot_nazir, karev_bebamat_yachid)).
prop(p_semi_nezirot).
gloss(p_semi_nezirot, 'delete \'nazir offerings\' from here').
locus(p_semi_nezirot, 'Temurah.14b.16').
content(p_semi_nezirot, semi_mikan(mishna_nezirot_bamah, korbanot_nazir)).
prop(p_absalom_al_korban).
gloss(p_absalom_al_korban, 'but it is written (Shmuel II 15:7-8): \'let me go and pay my vow which I vowed to the Lord in Hebron... for your servant vowed a vow\' -- is it not about an offering?').
locus(p_absalom_al_korban, 'Temurah.14b.17').
content(p_absalom_al_korban, reading_of(ashalem_et_nidri_bechevron, hakravat_korban_nazir_bebama)).
prop(p_ikar_nidro).
gloss(p_ikar_nidro, 'no -- they said it of the principal vow [made in Hebron]').
locus(p_ikar_nidro, 'Temurah.14b.18').
content(p_ikar_nidro, reading_of(ashalem_et_nidri_bechevron, ikar_nidro)).
prop(p_ikar_nidro_bigshur).
gloss(p_ikar_nidro_bigshur, 'was the principal vow in Hebron? it was in Geshur! (\'your servant vowed a vow while I dwelt in Geshur\')').
locus(p_ikar_nidro_bigshur, 'Temurah.14b.18').
prop(p_acha_kvasim).
gloss(p_acha_kvasim, 'Rav Acha (or Rabba bar Rav Chanan): Absalom went only to bring sheep from Hebron').
locus(p_acha_kvasim, 'Temurah.14b.19').
content(p_acha_kvasim, reading_of(ashalem_et_nidri_bechevron, lehavi_kvasim_mechevron)).
prop(p_shavik_yerushalayim).
gloss(p_shavik_yerushalayim, 'so too it stands to reason: if you say he went to offer -- would he leave Jerusalem and go offer in Hebron?').
locus(p_shavik_yerushalayim, 'Temurah.14b.19').
prop(p_mechevron_mibaei).
gloss(p_mechevron_mibaei, 'but rather what -- to bring sheep from Hebron? then \'which I vowed to the Lord in Hebron\' should say \'from Hebron\'!').
locus(p_mechevron_mibaei, 'Temurah.14b.20').
prop(p_lealam_leakruvei).
gloss(p_lealam_leakruvei, 'rather, in fact [he went] to offer; ... once the bamot were permitted, one offers wherever he wishes').
locus(p_lealam_leakruvei, 'Temurah.14b.21').
content(p_lealam_leakruvei, reading_of(ashalem_et_nidri_bechevron, hakravat_korban_nazir_bebama)).
prop(p_nehorai_mishe_shaalu_melech).
gloss(p_nehorai_mishe_shaalu_melech, '\'at the end of forty years\' -- [counted from when] they asked for a king').
locus(p_nehorai_mishe_shaalu_melech, 'Temurah.14b.22').
content(p_nehorai_mishe_shaalu_melech, teaches(miketz_arbaim_shana, mishe_shaalu_melech)).
prop(p_baraita_shnat_shmuel).
gloss(p_baraita_shnat_shmuel, 'the year they asked for a king was Samuel\'s tenth; ten years Samuel ruled alone, one year Saul and Samuel, two Saul alone, and thirty-seven David').
locus(p_baraita_shnat_shmuel, 'Temurah.14b.22').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.14a.2
commit(matnitin_14a, din(korban_tzibbur, patur_meacharayuto_umeacharayut_nesachav), assert, actual).
% Temurah.14a.2
commit(matnitin_14a, din(nisuchei_korban_tzibbur_mishekarav_hazevach, chayav_beacharayut), assert, actual).
% Temurah.14a.14
commit(baraita_beyomo, derived_from(kol_hayom_kasher_lemusafin, dvar_yom), assert, actual).
% Temurah.14a.14
commit(baraita_beyomo, derived_from(ein_chayav_beacharayut_musafin_sheavar_yomam, beyomo), assert, actual).
% Temurah.14a.15
commit(baraita_beyomo, derived_from(nesachim_balayla, uminchatam_veniskeihem), assert, actual).
% Temurah.14a.15
commit(baraita_beyomo, derived_from(nesachim_lemachar, uminchatam_veniskeihem), assert, actual).
% Temurah.14a.16
commit(reish_lakish, derived_from(nesachim_lemachar, milvad_shabtot_hashem), assert, actual).
% Temurah.14a.17
commit(stam_14a_achrayut, purpose(uminchatam_veniskeihem, nesachim_balayla), assert, actual).
% Temurah.14a.17
commit(stam_14a_achrayut, purpose(milvad_shabtot_hashem, nesachim_lemachar), assert, actual).
% Temurah.14a.18
commit(stam_14a_achrayut, reason(hava_amina_balayla_velo_lemachar, layla_holech_achar_hayom), assert, actual).
% Temurah.14a.20
commit(baraita_ein_li, din(minchat_nesachim, karev_bayom), assert, actual).
% Temurah.14a.20
commit(stam_14a_achrayut, reading_of(baraita_ein_li_mibo_hashemesh, im_bo_hashemesh), assert, actual).
% Temurah.14a.21
commit(rami_bar_chama, okimta(baraita_minchatam_veniskeihem_balayla, kiddush_nesachim_bekli_balayla), assert, actual).
% Temurah.14a.22
commit(baraita_zeh_haklal_kiddush, principle(kiddush_kli_kezman_hakrava), assert, actual).
% Temurah.14a.22
commit(rav_yosef, semi_mikan(baraita_ein_li, minchat_nesachim), assert, actual).
% Temurah.14a.24
commit(rav_dimi, mutar(shiluach_halacha_beigarta), assert, actual).
% Temurah.14b.1 -- ולא תיסמי מנחת נסכים ממתניתא
commit(rav_dimi, semi_mikan(baraita_ein_li, minchat_nesachim), deny, actual).
% Temurah.14b.1
commit(rav_dimi, okimta(baraita_ein_li, nesachim_habaim_im_hazevach), assert, actual).
% Temurah.14b.1
commit(rav_dimi, okimta(baraita_minchatam_veniskeihem_balayla, nesachim_habaim_bifnei_atzman), assert, actual).
% Temurah.14b.3
commit(r_yehuda_bar_nachmani, derived_from(devarim_shebeal_peh_lo_bichtav, ktav_lecha_ki_al_pi), assert, actual).
% Temurah.14b.4
commit(tanna_dvei_r_yishmael, derived_from(ein_kotvin_halachot, ktav_lecha_et_hadevarim_haele), assert, actual).
% Temurah.14b.5 -- אמרי -- unnamed; the Gemara's voice
commit(stam_14a_achrayut, mutar(ketivat_milta_chadta), assert, actual).
% Temurah.14b.5 -- the stam narrates the two sages' practice
commit(stam_14a_achrayut, p_ry_rl_sifra_deagadta, assert, actual).
% Temurah.14b.5
commit(r_yochanan, derived_from(mutav_teaker_torah_veal_tishtakach, et_laasot_lahashem), assert, actual).
% Temurah.14b.5
commit(reish_lakish, derived_from(mutav_teaker_torah_veal_tishtakach, et_laasot_lahashem), assert, actual).
% Temurah.14b.6 -- השתא דאמרת -- builds on Rav Dimi's p_dimi_kan_bifnei_atzman
commit(rav_pappa, din(nesachim_habaim_bifnei_atzman_shenizdamnu_balayla, mekadshin_umakrivin_balayla), assert, actual).
% Temurah.14b.7
commit(baraita_zeh_haklal_mesaya, principle(karev_balayla_kadosh_bein_bayom_bein_balayla), assert, actual).
% Temurah.14b.8
commit(rav_adda_bar_ahava, din(nesachim_habaim_bifnei_atzman, pasul_baalot_hashachar), assert, actual).
% Temurah.14b.14
commit(abaye, teaches(ulshalmeichem, shalmei_pesach), assert, actual).
% Temurah.14b.15
commit(baraita_klal_bamah, din(nidar_venidav, karev_bebamat_yachid), assert, actual).
% Temurah.14b.16 -- unattributed in the text; Steinsaltz gives it to Rav Dimi
commit(stam_14a_achrayut, semi_mikan(mishna_nezirot_bamah, korbanot_nazir), assert, actual).
% Temurah.14b.17
commit(stam_14a_achrayut, reading_of(ashalem_et_nidri_bechevron, hakravat_korban_nazir_bebama), assert, actual).
% Temurah.14b.18 -- proposed as an escape (לא, אעיקר נדרו אמרי) and at once refuted
commit(stam_14a_achrayut, reading_of(ashalem_et_nidri_bechevron, ikar_nidro), entertain, actual).
% Temurah.14b.18
commit(stam_14a_achrayut, p_ikar_nidro_bigshur, assert, actual).
% Temurah.14b.19
commit(rav_acha_o_rabba_bar_rav_chanan, reading_of(ashalem_et_nidri_bechevron, lehavi_kvasim_mechevron), assert, actual).
% Temurah.14b.19
commit(stam_14a_achrayut, p_shavik_yerushalayim, assert, actual).
% Temurah.14b.20
commit(stam_14a_achrayut, p_mechevron_mibaei, assert, actual).
% Temurah.14b.21
commit(stam_14a_achrayut, reading_of(ashalem_et_nidri_bechevron, hakravat_korban_nazir_bebama), assert, actual).
% Temurah.14b.22
commit(baraita_shnat_shmuel, p_baraita_shnat_shmuel, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.14a.23
commit(rav_yirmeya, holds(r_yehoshua_ben_levi, din(nesachim_habaim_im_hazevach, karev_bayom_bilvad)), assert, actual).
% Temurah.14a.23
commit(rav_dimi, holds(rav_yirmeya, din(nesachim_habaim_im_hazevach, karev_bayom_bilvad)), assert, actual).
% Temurah.14b.2
commit(r_abba_brei_dr_chiya_bar_abba, holds(r_yochanan, asur(ketivat_halachot)), assert, actual).
% Temurah.14b.9
commit(rav_dimi, holds(r_yochanan, teaches(eleh_taasu_bemoadeichem, chovot_habaot_chova_baregel)), assert, actual).
% Temurah.14b.9
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, teaches(eleh_taasu_bemoadeichem, chovot_habaot_chova_baregel)), assert, actual).
% Temurah.14b.10
commit(rav_dimi, holds(r_yochanan, teaches(milvad_nidreichem_venidvoteichem, nedarim_unedavot_kerevin_becholo_shel_moed)), assert, actual).
% Temurah.14b.10
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, teaches(milvad_nidreichem_venidvoteichem, nedarim_unedavot_kerevin_becholo_shel_moed)), assert, actual).
% Temurah.14b.11
commit(rav_dimi, holds(r_yochanan, teaches(uleoloteichem, olat_yoledet_veolat_metzora)), assert, actual).
% Temurah.14b.11
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, teaches(uleoloteichem, olat_yoledet_veolat_metzora)), assert, actual).
% Temurah.14b.12
commit(rav_dimi, holds(r_yochanan, teaches(ulminchoteichem, minchat_sota)), assert, actual).
% Temurah.14b.12
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, teaches(ulminchoteichem, minchat_sota)), assert, actual).
% Temurah.14b.13
commit(rav_dimi, holds(r_yochanan, din(nesachim_habaim_im_hazevach, karev_bayom_bilvad)), assert, actual).
% Temurah.14b.13
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, din(nesachim_habaim_im_hazevach, karev_bayom_bilvad)), assert, actual).
% Temurah.14b.13
commit(rav_dimi, holds(r_yochanan, teaches(ulshalmeichem, shalmei_nazir)), assert, actual).
% Temurah.14b.13
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, teaches(ulshalmeichem, shalmei_nazir)), assert, actual).
% Temurah.14b.16
commit(matnitin_nezirot_bamah, holds(r_meir, din(korbanot_nazir, karev_bebamat_yachid)), assert, actual).
% Temurah.14b.22
commit(baraita_nehorai, holds(r_nehorai, teaches(miketz_arbaim_shana, mishe_shaalu_melech)), assert, actual).
% Temurah.14b.22
commit(r_nehorai, holds(r_yehoshua, teaches(miketz_arbaim_shana, mishe_shaalu_melech)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.14a.23 -- 'and your libations and your peace offerings' -- as peace offerings go up only by day, so libations [that come with the offering] only by day
schema_instance(hk_rybl_nesachim_shlamim, hekesh, nesachim_karevin_bayom_bilvad).
schema_holder(hk_rybl_nesachim_shlamim, r_yehoshua_ben_levi).
schema_source(hk_rybl_nesachim_shlamim, shlamim).
schema_target(hk_rybl_nesachim_shlamim, nesachim_habaim_im_hazevach).
% Temurah.14b.13 -- מקיש נסכים לשלמים: as peace offerings by day, so libations by day
schema_instance(hk_rsby_nesachim_shlamim, hekesh, nesachim_karevin_bayom_bilvad).
schema_holder(hk_rsby_nesachim_shlamim, r_shimon_ben_yehotzadak).
schema_source(hk_rsby_nesachim_shlamim, shlamim).
schema_target(hk_rsby_nesachim_shlamim, nesachim_habaim_im_hazevach).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.14a.19 -- ונסכים מי קרבי בלילה? והתנן... -- קתני מיהא נסכים ביום! (14a.21)
objection_against(derived_from(nesachim_balayla, uminchatam_veniskeihem), obj_nesachim_balayla).
objection_kind(obj_nesachim_balayla, tnan).
objection_by(obj_nesachim_balayla, stam_14a_achrayut).
objection_source(obj_nesachim_balayla, p_baraita_ein_li_bayom).
%   answered at Temurah.14b.1: ולא קשיא -- here libations that come with the offering [by day only], there libations that come by themselves [even at night] (= p_dimi_kan_im_hazevach, p_dimi_kan_bifnei_atzman). Earlier answers: Rami bar Chama (felled by Rava) and Rav Yosef (rejected by Rav Dimi), encoded below.
objection_answered(obj_nesachim_balayla, a_dimi_kan_vekan).
objection_answer_by(a_dimi_kan_vekan, rav_dimi).
% Temurah.14a.22 -- אי מיקדש קדשי קרובי מיקרבי -- if they are consecrated [at night] they are offered; והא תניא: whatever is offered by day is consecrated only by day
objection_against(okimta(baraita_minchatam_veniskeihem_balayla, kiddush_nesachim_bekli_balayla), obj_rava_al_rami).
objection_kind(obj_rava_al_rami, tanya).
objection_by(obj_rava_al_rami, rava).
objection_source(obj_rava_al_rami, p_baraita_zeh_haklal_kiddush).
% Temurah.14b.1 -- ולא תיסמי מנחת נסכים ממתניתא -- RYBL's hekesh puts libations that come with the offering by day only, so the baraita's by-day listing is right and need not be deleted (kind svara under protest: an amoraic memra set against an amoraic emendation)
objection_against(semi_mikan(baraita_ein_li, minchat_nesachim), obj_dimi_al_rav_yosef).
objection_kind(obj_dimi_al_rav_yosef, svara).
objection_by(obj_dimi_al_rav_yosef, rav_dimi).
objection_source(obj_dimi_al_rav_yosef, p_rybl_nesachim_bayom).
% Temurah.14b.2 -- ואי הוה ליה איגרתא, מי אפשר למשלחה? והא אמר רבי אבא... אמר רבי יוחנן: כותבי הלכות כשורפי תורה (kind svara under protest: an amoraic memra)
objection_against(mutar(shiluach_halacha_beigarta), obj_kotvei_halachot).
objection_kind(obj_kotvei_halachot, svara).
objection_by(obj_kotvei_halachot, stam_14a_achrayut).
objection_source(obj_kotvei_halachot, p_kotvei_halachot).
%   answered at Temurah.14b.5: אמרי: דלמא מילתא חדתא שאני (= p_milta_chadta_shani)
objection_answered(obj_kotvei_halachot, a_milta_chadta_ry).
objection_answer_by(a_milta_chadta_ry, stam_14a_achrayut).
% Temurah.14b.3 -- דרש רבי יהודה בר נחמני: oral words you may not say in writing (amoraic derasha; kind svara under protest)
objection_against(mutar(shiluach_halacha_beigarta), obj_rybn_al_peh).
objection_kind(obj_rybn_al_peh, svara).
objection_by(obj_rybn_al_peh, stam_14a_achrayut).
objection_source(obj_rybn_al_peh, p_rybn_al_peh).
%   answered at Temurah.14b.5: אמרי: דלמא מילתא חדתא שאני
objection_answered(obj_rybn_al_peh, a_milta_chadta_rybn).
objection_answer_by(a_milta_chadta_rybn, stam_14a_achrayut).
% Temurah.14b.4 -- ותנא דבי רבי ישמעאל: 'these' you write, but you do not write halakhot
objection_against(mutar(shiluach_halacha_beigarta), obj_dvei_ry).
objection_kind(obj_dvei_ry, tanya).
objection_by(obj_dvei_ry, stam_14a_achrayut).
objection_source(obj_dvei_ry, p_dvei_ry_ele).
%   answered at Temurah.14b.5: אמרי: דלמא מילתא חדתא שאני
objection_answered(obj_dvei_ry, a_milta_chadta_dvei_ry).
objection_answer_by(a_milta_chadta_dvei_ry, stam_14a_achrayut).
% Temurah.14b.14 -- דאי שלמי נזיר -- נידר ונידב הוא, דהתניא: whatever is vowed or donated is offered on a private bamah; ותנן: nazir offerings are offered on a private bamah, the words of R' Meir (14b.16, p_rm_nezirot_bamah)
objection_against(teaches(ulshalmeichem, shalmei_nazir), obj_abaye_nazir_nidar).
objection_kind(obj_abaye_nazir_nidar, tanya).
objection_by(obj_abaye_nazir_nidar, abaye).
objection_source(obj_abaye_nazir_nidar, p_baraita_klal_bamah).
%   answered at Temurah.14b.16: סמי מכאן נזירות (= p_semi_nezirot; unattributed in the text)
objection_answered(obj_abaye_nazir_nidar, a_semi_nezirot).
objection_answer_by(a_semi_nezirot, stam_14a_achrayut).
% Temurah.14b.17 -- מי איכא למאן דאמר דנזיר לאו נידר ונידב הוא? והכתיב ... אשלם את נדרי אשר נדרתי לה' בחברון -- מאי לאו אקרבן? (kind svara: no ObjectionKind names והכתיב). Escapes at 14b.18 and 14b.19 are refuted; 14b.21 reaffirms לאקרובי.
objection_against(semi_mikan(mishna_nezirot_bamah, korbanot_nazir), obj_absalom).
objection_kind(obj_absalom, svara).
objection_by(obj_absalom, stam_14a_achrayut).
objection_source(obj_absalom, p_absalom_al_korban).
% Temurah.14b.18 -- עיקר נדרו בחברון הוה? והלא בגשור הוה!
objection_against(reading_of(ashalem_et_nidri_bechevron, ikar_nidro), obj_bigshur).
objection_kind(obj_bigshur, svara).
objection_by(obj_bigshur, stam_14a_achrayut).
objection_source(obj_bigshur, p_ikar_nidro_bigshur).
% Temurah.14b.20 -- ואלא מאי? להביא כבשים מחברון? -- 'מחברון' מיבעי ליה!
objection_against(reading_of(ashalem_et_nidri_bechevron, lehavi_kvasim_mechevron), obj_mechevron).
objection_kind(obj_mechevron, svara).
objection_by(obj_mechevron, stam_14a_achrayut).
objection_source(obj_mechevron, p_mechevron_mibaei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.14a.14 -- מנא לן? דתנו רבנן: 'ביומו' -- if the day passed, no liability to replace (closest kind; no 'source-answer' support kind)
support(din(korban_tzibbur, patur_meacharayuto_umeacharayut_nesachav), s_tnu_rabanan_beyomo).
support_kind(s_tnu_rabanan_beyomo, tanya_kevatei).
support_by(s_tnu_rabanan_beyomo, stam_14a_achrayut).
support_source(s_tnu_rabanan_beyomo, p_baraita_beyomo).
% Temurah.14a.15 -- the baraita continues: liability for libations once the offering was sacrificed -- 'their meal offerings and their libations', at night and the next day
support(din(nisuchei_korban_tzibbur_mishekarav_hazevach, chayav_beacharayut), s_tnu_rabanan_nesachim).
support_kind(s_tnu_rabanan_nesachim, tanya_kevatei).
support_by(s_tnu_rabanan_nesachim, stam_14a_achrayut).
support_source(s_tnu_rabanan_nesachim, p_baraita_nesachim_balayla).
% Temurah.14a.16 -- ריש לקיש אמר מהכא: מלבד שבתות ה' (an amora's verse-source; kind svara per corpus precedent)
support(din(nisuchei_korban_tzibbur_mishekarav_hazevach, chayav_beacharayut), s_rl_mehacha).
support_kind(s_rl_mehacha, svara).
support_by(s_rl_mehacha, reish_lakish).
support_source(s_rl_mehacha, p_rl_milvad_shabtot).
% Temurah.14b.5 -- דהא רבי יוחנן וריש לקיש מעייני בסיפרא דאגדתא בשבתא
support(mutar(ketivat_milta_chadta), s_sifra_deagadta).
support_kind(s_sifra_deagadta, svara).
support_by(s_sifra_deagadta, stam_14a_achrayut).
support_source(s_sifra_deagadta, p_ry_rl_sifra_deagadta).
% Temurah.14b.5 -- ודרשי הכי: עת לעשות לה' הפרו תורתך -- better a law uprooted than the Torah forgotten
support(mutar(ketivat_milta_chadta), s_et_laasot).
support_kind(s_et_laasot, svara).
support_by(s_et_laasot, stam_14a_achrayut).
support_source(s_et_laasot, p_et_laasot).
% Temurah.14b.7 -- תניא דמסייע לך: whatever is offered at night is consecrated by day and by night
support(din(nesachim_habaim_bifnei_atzman_shenizdamnu_balayla, mekadshin_umakrivin_balayla), s_mesaya_pappa).
support_kind(s_mesaya_pappa, mesaya).
support_by(s_mesaya_pappa, rav_yosef_brei_drav_shmaya).
support_source(s_mesaya_pappa, p_baraita_zeh_haklal_mesaya).
% Temurah.14b.19 -- הכי נמי מסתברא -- would he leave Jerusalem and offer in Hebron?
support(reading_of(ashalem_et_nidri_bechevron, lehavi_kvasim_mechevron), s_mistabra_kvasim).
support_kind(s_mistabra_kvasim, svara).
support_by(s_mistabra_kvasim, stam_14a_achrayut).
support_source(s_mistabra_kvasim, p_shavik_yerushalayim).
%   deflected at Temurah.14b.21: ודקא קשיא לך אמאי שביק ירושלים -- תיקשי לך גבעון, דמקום קדוש הוא! אלא כיון שהותרו הבמות כל היכא דבעי מקריב
support_deflected(s_mistabra_kvasim, dfl_givon).
deflection_by(dfl_givon, stam_14a_achrayut).
% Temurah.14b.22 -- דתניא: that year was Samuel's tenth... (closest kind; the counts are in the source prop's gloss)
support(teaches(miketz_arbaim_shana, mishe_shaalu_melech), s_shnat_shmuel).
support_kind(s_shnat_shmuel, tanya_kevatei).
support_by(s_shnat_shmuel, stam_14a_achrayut).
support_source(s_shnat_shmuel, p_baraita_shnat_shmuel).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Temurah.14b.11 -- 'and your burnt offerings' -- of what does the verse speak?
reading_frame(f_uleoloteichem, uleoloteichem).
% the text tries a vowed and a donated olah, eliminates both as already said, and closes: הא אינו מדבר אלא
frame_exhaustive(f_uleoloteichem).
frame_supports(f_uleoloteichem, teaches(uleoloteichem, olat_yoledet_veolat_metzora)).
frame_alternative(f_uleoloteichem, teaches(uleoloteichem, olat_neder)).
%   eliminated at Temurah.14b.11: הרי כבר אמור נדריכם
eliminated_by(teaches(uleoloteichem, olat_neder), e_olat_neder).
elimination_by(e_olat_neder, r_shimon_ben_yehotzadak).
frame_alternative(f_uleoloteichem, teaches(uleoloteichem, olat_nedava)).
%   eliminated at Temurah.14b.11: הרי כבר אמור ונדבותיכם
eliminated_by(teaches(uleoloteichem, olat_nedava), e_olat_nedava).
elimination_by(e_olat_nedava, r_shimon_ben_yehotzadak).
% survivor
frame_alternative(f_uleoloteichem, teaches(uleoloteichem, olat_yoledet_veolat_metzora)).
% Temurah.14b.12 -- 'and your meal offerings' -- of what does the verse speak?
reading_frame(f_ulminchoteichem, ulminchoteichem).
% vowed and donated meal offerings are both already said; הא אינו מדבר אלא
frame_exhaustive(f_ulminchoteichem).
frame_supports(f_ulminchoteichem, teaches(ulminchoteichem, minchat_sota)).
frame_alternative(f_ulminchoteichem, teaches(ulminchoteichem, minchat_neder)).
%   eliminated at Temurah.14b.12: הרי כבר אמור
eliminated_by(teaches(ulminchoteichem, minchat_neder), e_minchat_neder).
elimination_by(e_minchat_neder, r_shimon_ben_yehotzadak).
frame_alternative(f_ulminchoteichem, teaches(ulminchoteichem, minchat_nedava)).
%   eliminated at Temurah.14b.12: הרי כבר אמור
eliminated_by(teaches(ulminchoteichem, minchat_nedava), e_minchat_nedava).
elimination_by(e_minchat_nedava, r_shimon_ben_yehotzadak).
% survivor
frame_alternative(f_ulminchoteichem, teaches(ulminchoteichem, minchat_sota)).
