% Compiled from ketubot_88b_r_shimon_aheiya_tovaat_ketubatah.svara.yaml by compile_svara.py
% sugya: ketubot_88b_r_shimon_aheiya_tovaat_ketubatah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(rabbanan_dematnitin, collective).
voice(chanan, tanna).
voice(bnei_kohanim_gedolim, collective).
voice(tanna_kamma_apotropos, tanna).
voice(abba_shaul, tanna).
voice(abba_shaul_ben_imma_miriam, tanna).
voice(rabbanan_dabba_shaul_ben_imma_miriam, collective).
voice(r_yirmeya, amora).
voice(rav_sheshet, amora).
voice(abaye, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_tovaat).
gloss(p_rs_tovaat, 'R\' Shimon: whenever she claims her ketuba, the heirs administer an oath to her').
locus(p_rs_tovaat, 'Ketubot.88a.11').
content(p_rs_tovaat, din_mishnah(tovaat_ketubatah, yorshin_mashbiin_otah)).
prop(p_rs_eina_tovaat).
gloss(p_rs_eina_tovaat, 'R\' Shimon: if she does not claim her ketuba, the heirs do not administer an oath to her').
locus(p_rs_eina_tovaat, 'Ketubot.88b.1').
content(p_rs_eina_tovaat, din_mishnah(eina_tovaat_ketubatah, ein_yorshin_mashbiin_otah)).
prop(p_m_shelo_befanav).
gloss(p_m_shelo_befanav, 'the mishna: and one who collects not in his presence collects only with an oath').
locus(p_m_shelo_befanav, 'Ketubot.88a.11').
content(p_m_shelo_befanav, din_mishnah(nifraat_shelo_befanav, lo_tipara_ela_bishvua)).
prop(p_yirmeya_refers).
gloss(p_yirmeya_refers, 'R\' Yirmeya: [R\' Shimon refers] to this: one who collects not in his presence collects only with an oath').
locus(p_yirmeya_refers, 'Ketubot.88a.11').
content(p_yirmeya_refers, refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, nifraat_shelo_befanav)).
prop(p_yirmeya_mezonot).
gloss(p_yirmeya_mezonot, 'R\' Yirmeya: [that clause applies] alike for sustenance').
locus(p_yirmeya_mezonot, 'Ketubot.88a.11').
content(p_yirmeya_mezonot, applies_to(shevuat_nifraat_shelo_befanav, mezonot)).
prop(p_yirmeya_ketuba).
gloss(p_yirmeya_ketuba, 'R\' Yirmeya: and alike for the ketuba').
locus(p_yirmeya_ketuba, 'Ketubot.88a.11').
content(p_yirmeya_ketuba, applies_to(shevuat_nifraat_shelo_befanav, ketuba)).
prop(p_yirmeya_hinges).
gloss(p_yirmeya_hinges, 'R\' Yirmeya: and they disagree in the dispute of Chanan and the sons of the high priests').
locus(p_yirmeya_hinges, 'Ketubot.88b.1').
content(p_yirmeya_hinges, depends_on_dispute(m_r_shimon_verabbanan_shevuat_yorshin, m_chanan_uvnei_kohanim_gedolim)).
prop(p_chanan_basof).
gloss(p_chanan_basof, 'one who went overseas and his wife claims sustenance -- Chanan: she swears at the end').
locus(p_chanan_basof, 'Ketubot.88b.1').
content(p_chanan_basof, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof)).
prop(p_chanan_lo_batechila).
gloss(p_chanan_lo_batechila, 'Chanan: and she does not swear at the beginning').
locus(p_chanan_lo_batechila, 'Ketubot.88b.1').
content(p_chanan_lo_batechila, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, lo_tishava_batechila)).
prop(p_bkg_batechila).
gloss(p_bkg_batechila, 'the sons of the high priests disagreed with him and said: she swears at the beginning').
locus(p_bkg_batechila, 'Ketubot.88b.2').
content(p_bkg_batechila, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_batechila)).
prop(p_bkg_basof).
gloss(p_bkg_basof, 'the sons of the high priests: and [she swears also] at the end').
locus(p_bkg_basof, 'Ketubot.88b.2').
content(p_bkg_basof, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof)).
prop(p_rs_ke_chanan).
gloss(p_rs_ke_chanan, 'R\' Yirmeya: R\' Shimon is as Chanan').
locus(p_rs_ke_chanan, 'Ketubot.88b.2').
content(p_rs_ke_chanan, sovar_ke_be(r_shimon, chanan, shevuat_tovaat_mezonot)).
prop(p_rabbanan_ke_bkg).
gloss(p_rabbanan_ke_bkg, 'R\' Yirmeya: the Rabbis are as the sons of the high priests').
locus(p_rabbanan_ke_bkg, 'Ketubot.88b.2').
content(p_rabbanan_ke_bkg, sovar_ke_be(rabbanan_dematnitin, bnei_kohanim_gedolim, shevuat_tovaat_mezonot)).
prop(p_sheshet_refers).
gloss(p_sheshet_refers, 'Rav Sheshet: rather, [R\' Shimon refers] to this: \'she went from her husband\'s grave to her father\'s house ...\'').
locus(p_sheshet_refers, 'Ketubot.88b.4').
content(p_sheshet_refers, refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, halcha_mikever_baalah_levet_aviha)).
prop(p_m_halcha).
gloss(p_m_halcha, 'the mishna: she went from her husband\'s grave to her father\'s house -- the heirs do not administer an oath to her').
locus(p_m_halcha, 'Ketubot.88b.4').
content(p_m_halcha, din_mishnah(halcha_mikever_baalah_levet_aviha, ein_yorshin_mashbiin_otah)).
prop(p_m_chazra).
gloss(p_m_chazra, 'or she returned to her father-in-law\'s house and was not made a steward -- the heirs do not administer an oath to her').
locus(p_m_chazra, 'Ketubot.88b.4').
content(p_m_chazra, din_mishnah(chazra_levet_chamiha_velo_naaseit_apotropya, ein_yorshin_mashbiin_otah)).
prop(p_m_atid).
gloss(p_m_atid, 'and if she was made a steward, the heirs administer an oath to her about the future').
locus(p_m_atid, 'Ketubot.88b.4').
content(p_m_atid, din_mishnah(naaseit_apotropya, yorshin_mashbiin_otah_al_heatid)).
prop(p_m_avar).
gloss(p_m_avar, 'and they do not administer an oath to her about what has passed').
locus(p_m_avar, 'Ketubot.88b.4').
content(p_m_avar, din_mishnah(naaseit_apotropya, ein_yorshin_mashbiin_otah_al_sheavar)).
prop(p_sheshet_hinges).
gloss(p_sheshet_hinges, 'Rav Sheshet: and they disagree in the dispute of Abba Shaul and the Rabbis').
locus(p_sheshet_hinges, 'Ketubot.88b.5').
content(p_sheshet_hinges, depends_on_dispute(m_r_shimon_verabbanan_shevuat_yorshin, m_shevuat_apotropos)).
prop(p_avi_yishava).
gloss(p_avi_yishava, 'a steward whom the orphans\' father appointed shall swear').
locus(p_avi_yishava, 'Ketubot.88b.5').
content(p_avi_yishava, din(apotropos_sheminahu_avi_yetomim, yishava)).
prop(p_beit_din_lo_yishava).
gloss(p_beit_din_lo_yishava, 'if the court appointed him, he shall not swear').
locus(p_beit_din_lo_yishava, 'Ketubot.88b.5').
content(p_beit_din_lo_yishava, din(apotropos_sheminuhu_beit_din, lo_yishava)).
prop(p_as_beit_din_yishava).
gloss(p_as_beit_din_yishava, 'Abba Shaul: the matters are reversed -- if the court appointed him, he shall swear').
locus(p_as_beit_din_yishava, 'Ketubot.88b.5').
content(p_as_beit_din_yishava, din(apotropos_sheminuhu_beit_din, yishava)).
prop(p_as_avi_lo_yishava).
gloss(p_as_avi_lo_yishava, 'Abba Shaul: if the orphans\' father appointed him, he shall not swear').
locus(p_as_avi_lo_yishava, 'Ketubot.88b.5').
content(p_as_avi_lo_yishava, din(apotropos_sheminahu_avi_yetomim, lo_yishava)).
prop(p_rs_ke_abba_shaul).
gloss(p_rs_ke_abba_shaul, 'Rav Sheshet: R\' Shimon is as Abba Shaul').
locus(p_rs_ke_abba_shaul, 'Ketubot.88b.6').
content(p_rs_ke_abba_shaul, sovar_ke_be(r_shimon, abba_shaul, shevuat_apotropos)).
prop(p_rabbanan_ke_rabbanan_apotropos).
gloss(p_rabbanan_ke_rabbanan_apotropos, 'Rav Sheshet: and the Rabbis [of our mishna] are as the Rabbis [who dispute Abba Shaul]').
locus(p_rabbanan_ke_rabbanan_apotropos, 'Ketubot.88b.6').
content(p_rabbanan_ke_rabbanan_apotropos, sovar_ke_be(rabbanan_dematnitin, tanna_kamma_apotropos, shevuat_apotropos)).
prop(p_abaye_refers).
gloss(p_abaye_refers, 'Abaye: rather, [R\' Shimon refers] to this: \'he wrote to her: I have no vow or oath upon you ...\'').
locus(p_abaye_refers, 'Ketubot.88b.8').
content(p_abaye_refers, refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, katav_lah_neder_ushvua_ein_li_alayich)).
prop(p_m_ein_li).
gloss(p_m_ein_li, 'the mishna: he wrote to her \'I have no vow or oath upon you\' -- he cannot administer an oath to her, etc.').
locus(p_m_ein_li, 'Ketubot.88b.8').
content(p_m_ein_li, din_mishnah(katav_lah_neder_ushvua_ein_li_alayich, eino_yachol_lehashbiah)).
prop(p_m_velo_leyorshai).
gloss(p_m_velo_leyorshai, 'the mishna: \'neither I nor my heirs nor those who come by my authority have a vow or oath upon you, your heirs, or those who come by your authority\' -- neither he, nor his heirs, nor those who come by his authority can administer an oath, neither to her, nor her heirs, nor those who come by her authority').
locus(p_m_velo_leyorshai, 'Ketubot.88b.8').
content(p_m_velo_leyorshai, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, ein_hu_veyorshav_uvaim_birshuto_mashbiin)).
prop(p_m_hu).
gloss(p_m_hu, 'under that second document, he cannot administer an oath to her (one member of the list)').
locus(p_m_hu, 'Ketubot.88b.8').
content(p_m_hu, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, eino_yachol_lehashbiah)).
prop(p_m_yorshav).
gloss(p_m_yorshav, 'nor can his heirs administer an oath to her (one member of the list)').
locus(p_m_yorshav, 'Ketubot.88b.8').
content(p_m_yorshav, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, ein_yorshin_mashbiin_otah)).
prop(p_m_baim_birshuto).
gloss(p_m_baim_birshuto, 'nor can those who come by his authority (one member of the list)').
locus(p_m_baim_birshuto, 'Ketubot.88b.8').
content(p_m_baim_birshuto, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, ein_baim_birshuto_mashbiin_otah)).
prop(p_m_yorsheha).
gloss(p_m_yorsheha, 'nor can an oath be administered to her heirs (one member of the list)').
locus(p_m_yorsheha, 'Ketubot.88b.8').
content(p_m_yorsheha, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, ein_mashbiin_et_yorsheha)).
prop(p_m_baim_birshutah).
gloss(p_m_baim_birshutah, 'nor to those who come by her authority (one member of the list)').
locus(p_m_baim_birshutah, 'Ketubot.88b.8').
content(p_m_baim_birshutah, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, ein_mashbiin_et_habaim_birshutah)).
prop(p_abaye_hinges).
gloss(p_abaye_hinges, 'Abaye: and they disagree in the dispute of Abba Shaul ben Imma Miriam and the Rabbis').
locus(p_abaye_hinges, 'Ketubot.88b.9').
content(p_abaye_hinges, depends_on_dispute(m_r_shimon_verabbanan_shevuat_yorshin, m_abba_shaul_ben_imma_miriam_verabbanan)).
prop(p_rs_ke_ben_imma_miriam).
gloss(p_rs_ke_ben_imma_miriam, 'Abaye: R\' Shimon is as Abba Shaul [ben Imma Miriam]').
locus(p_rs_ke_ben_imma_miriam, 'Ketubot.88b.9').
content(p_rs_ke_ben_imma_miriam, sovar_ke_be(r_shimon, abba_shaul_ben_imma_miriam, katav_lah_neder_ushvua_ein_li_alayich)).
prop(p_rabbanan_ke_rabbanan_ben_imma_miriam).
gloss(p_rabbanan_ke_rabbanan_ben_imma_miriam, 'Abaye: and the Rabbis [of our mishna] are as the Rabbis [who dispute Abba Shaul ben Imma Miriam]').
locus(p_rabbanan_ke_rabbanan_ben_imma_miriam, 'Ketubot.88b.9').
content(p_rabbanan_ke_rabbanan_ben_imma_miriam, sovar_ke_be(rabbanan_dematnitin, rabbanan_dabba_shaul_ben_imma_miriam, katav_lah_neder_ushvua_ein_li_alayich)).
prop(p_pappa_eliezer).
gloss(p_pappa_eliezer, 'Rav Pappa: rather, [R\' Shimon\'s statement is] to exclude R\' Eliezer\'s view').
locus(p_pappa_eliezer, 'Ketubot.88b.11').
content(p_pappa_eliezer, excludes(din_r_shimon_kol_zman_shetovaat_ketubatah, shitat_r_eliezer)).
prop(p_pappa_machlukto).
gloss(p_pappa_machlukto, 'Rav Pappa: and [to exclude the view of] his disputants').
locus(p_pappa_machlukto, 'Ketubot.88b.11').
content(p_pappa_machlukto, excludes(din_r_shimon_kol_zman_shetovaat_ketubatah, shitat_machlukto_shel_r_eliezer)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% refers_to: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_abaye_refers vs p_sheshet_refers
incompatible_content(refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, katav_lah_neder_ushvua_ein_li_alayich), refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, halcha_mikever_baalah_levet_aviha)).
% p_abaye_refers vs p_yirmeya_refers
incompatible_content(refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, katav_lah_neder_ushvua_ein_li_alayich), refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, nifraat_shelo_befanav)).
% p_sheshet_refers vs p_yirmeya_refers
incompatible_content(refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, halcha_mikever_baalah_levet_aviha), refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, nifraat_shelo_befanav)).
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.88a.11
commit(r_shimon, din_mishnah(tovaat_ketubatah, yorshin_mashbiin_otah), assert, actual).
% Ketubot.88b.1
commit(r_shimon, din_mishnah(eina_tovaat_ketubatah, ein_yorshin_mashbiin_otah), assert, actual).
% Ketubot.88a.11
commit(rabbanan_dematnitin, din_mishnah(nifraat_shelo_befanav, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.88a.11
commit(r_yirmeya, refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, nifraat_shelo_befanav), assert, actual).
% Ketubot.88a.11
commit(r_yirmeya, applies_to(shevuat_nifraat_shelo_befanav, mezonot), assert, actual).
% Ketubot.88a.11
commit(r_yirmeya, applies_to(shevuat_nifraat_shelo_befanav, ketuba), assert, actual).
% Ketubot.88b.1
commit(r_yirmeya, depends_on_dispute(m_r_shimon_verabbanan_shevuat_yorshin, m_chanan_uvnei_kohanim_gedolim), assert, actual).
% Ketubot.88b.1
commit(chanan, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof), assert, actual).
% Ketubot.88b.1
commit(chanan, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, lo_tishava_batechila), assert, actual).
% Ketubot.88b.2
commit(bnei_kohanim_gedolim, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_batechila), assert, actual).
% Ketubot.88b.2
commit(bnei_kohanim_gedolim, din(ishto_tovaat_mezonot_ubaalah_bimdinat_hayam, tishava_basof), assert, actual).
% Ketubot.88b.2
commit(r_yirmeya, sovar_ke_be(r_shimon, chanan, shevuat_tovaat_mezonot), assert, actual).
% Ketubot.88b.2
commit(r_yirmeya, sovar_ke_be(rabbanan_dematnitin, bnei_kohanim_gedolim, shevuat_tovaat_mezonot), assert, actual).
% Ketubot.88b.4
commit(rav_sheshet, refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, halcha_mikever_baalah_levet_aviha), assert, actual).
% Ketubot.88b.4
commit(rabbanan_dematnitin, din_mishnah(halcha_mikever_baalah_levet_aviha, ein_yorshin_mashbiin_otah), assert, actual).
% Ketubot.88b.4
commit(rabbanan_dematnitin, din_mishnah(chazra_levet_chamiha_velo_naaseit_apotropya, ein_yorshin_mashbiin_otah), assert, actual).
% Ketubot.88b.4
commit(rabbanan_dematnitin, din_mishnah(naaseit_apotropya, yorshin_mashbiin_otah_al_heatid), assert, actual).
% Ketubot.88b.4
commit(rabbanan_dematnitin, din_mishnah(naaseit_apotropya, ein_yorshin_mashbiin_otah_al_sheavar), assert, actual).
% Ketubot.88b.5
commit(rav_sheshet, depends_on_dispute(m_r_shimon_verabbanan_shevuat_yorshin, m_shevuat_apotropos), assert, actual).
% Ketubot.88b.5
commit(tanna_kamma_apotropos, din(apotropos_sheminahu_avi_yetomim, yishava), assert, actual).
% Ketubot.88b.5
commit(tanna_kamma_apotropos, din(apotropos_sheminuhu_beit_din, lo_yishava), assert, actual).
% Ketubot.88b.5
commit(abba_shaul, din(apotropos_sheminuhu_beit_din, yishava), assert, actual).
% Ketubot.88b.5
commit(abba_shaul, din(apotropos_sheminahu_avi_yetomim, lo_yishava), assert, actual).
% Ketubot.88b.6
commit(rav_sheshet, sovar_ke_be(r_shimon, abba_shaul, shevuat_apotropos), assert, actual).
% Ketubot.88b.6
commit(rav_sheshet, sovar_ke_be(rabbanan_dematnitin, tanna_kamma_apotropos, shevuat_apotropos), assert, actual).
% Ketubot.88b.8
commit(abaye, refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, katav_lah_neder_ushvua_ein_li_alayich), assert, actual).
% Ketubot.88b.8
commit(rabbanan_dematnitin, din_mishnah(katav_lah_neder_ushvua_ein_li_alayich, eino_yachol_lehashbiah), assert, actual).
% Ketubot.88b.8
commit(rabbanan_dematnitin, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, ein_hu_veyorshav_uvaim_birshuto_mashbiin), assert, actual).
% Ketubot.88b.8
commit(rabbanan_dematnitin, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, eino_yachol_lehashbiah), assert, actual).
% Ketubot.88b.8
commit(rabbanan_dematnitin, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, ein_yorshin_mashbiin_otah), assert, actual).
% Ketubot.88b.8
commit(rabbanan_dematnitin, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, ein_baim_birshuto_mashbiin_otah), assert, actual).
% Ketubot.88b.8
commit(rabbanan_dematnitin, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, ein_mashbiin_et_yorsheha), assert, actual).
% Ketubot.88b.8
commit(rabbanan_dematnitin, din_mishnah(katav_lah_neder_ushvua_ein_li_velo_leyorshai, ein_mashbiin_et_habaim_birshutah), assert, actual).
% Ketubot.88b.9
commit(abaye, depends_on_dispute(m_r_shimon_verabbanan_shevuat_yorshin, m_abba_shaul_ben_imma_miriam_verabbanan), assert, actual).
% Ketubot.88b.9
commit(abaye, sovar_ke_be(r_shimon, abba_shaul_ben_imma_miriam, katav_lah_neder_ushvua_ein_li_alayich), assert, actual).
% Ketubot.88b.9
commit(abaye, sovar_ke_be(rabbanan_dematnitin, rabbanan_dabba_shaul_ben_imma_miriam, katav_lah_neder_ushvua_ein_li_alayich), assert, actual).
% Ketubot.88b.11
commit(rav_pappa, excludes(din_r_shimon_kol_zman_shetovaat_ketubatah, shitat_r_eliezer), assert, actual).
% Ketubot.88b.11
commit(rav_pappa, excludes(din_r_shimon_kol_zman_shetovaat_ketubatah, shitat_machlukto_shel_r_eliezer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_r_shimon_verabbanan_shevuat_yorshin, shevuat_yorshin).
party(m_r_shimon_verabbanan_shevuat_yorshin, r_shimon).
party(m_r_shimon_verabbanan_shevuat_yorshin, rabbanan_dematnitin).
dispute(m_chanan_uvnei_kohanim_gedolim, shevuat_tovaat_mezonot).
party(m_chanan_uvnei_kohanim_gedolim, chanan).
party(m_chanan_uvnei_kohanim_gedolim, bnei_kohanim_gedolim).
dispute(m_shevuat_apotropos, shevuat_apotropos).
party(m_shevuat_apotropos, tanna_kamma_apotropos).
party(m_shevuat_apotropos, abba_shaul).
dispute(m_abba_shaul_ben_imma_miriam_verabbanan, katav_lah_neder_ushvua_ein_li_alayich).
party(m_abba_shaul_ben_imma_miriam_verabbanan, abba_shaul_ben_imma_miriam).
party(m_abba_shaul_ben_imma_miriam_verabbanan, rabbanan_dabba_shaul_ben_imma_miriam).
dispute(m_r_shimon_aheiya, perush_din_r_shimon_kol_zman_shetovaat_ketubatah).
party(m_r_shimon_aheiya, r_yirmeya).
party(m_r_shimon_aheiya, rav_sheshet).
party(m_r_shimon_aheiya, abaye).
party(m_r_shimon_aheiya, rav_pappa).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.88a.11
commit(r_yirmeya, holds(r_shimon, din_mishnah(tovaat_ketubatah, yorshin_mashbiin_otah)), assert, actual).
% Ketubot.88b.1
commit(r_yirmeya, holds(r_shimon, din_mishnah(eina_tovaat_ketubatah, ein_yorshin_mashbiin_otah)), assert, actual).
% Ketubot.88b.4
commit(rav_sheshet, holds(r_shimon, din_mishnah(tovaat_ketubatah, yorshin_mashbiin_otah)), assert, actual).
% Ketubot.88b.4
commit(rav_sheshet, holds(r_shimon, din_mishnah(eina_tovaat_ketubatah, ein_yorshin_mashbiin_otah)), assert, actual).
% Ketubot.88b.8
commit(abaye, holds(r_shimon, din_mishnah(tovaat_ketubatah, yorshin_mashbiin_otah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.88b.3 -- האי יורשין משביעין אותה? בית דין משביעין אותה מיבעי ליה -- this 'the heirs administer an oath to her'? It should have said 'the court administers an oath to her'
objection_against(refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, nifraat_shelo_befanav), obj_beit_din).
objection_kind(obj_beit_din, svara).
objection_by(obj_beit_din, rav_sheshet).
objection_source(obj_beit_din, p_rs_tovaat).
% Ketubot.88b.7 -- האי כל זמן שתובעת כתובתה, אם תובעת מיבעי ליה -- this 'whenever she claims her ketuba'? It should have said 'if she claims'
objection_against(refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, halcha_mikever_baalah_levet_aviha), obj_im_tovaat).
objection_kind(obj_im_tovaat, svara).
objection_by(obj_im_tovaat, abaye).
objection_source(obj_im_tovaat, p_rs_tovaat).
% Ketubot.88b.10 -- התינח כל זמן שתובעת כתובתה. אינה תובעת כתובתה, מאי איכא למימר -- that suits 'whenever she claims her ketuba'; of 'she does not claim her ketuba', what is there to say?
objection_against(refers_to(din_r_shimon_kol_zman_shetovaat_ketubatah, katav_lah_neder_ushvua_ein_li_alayich), obj_eina_tovaat).
objection_kind(obj_eina_tovaat, svara).
objection_by(obj_eina_tovaat, rav_pappa).
objection_source(obj_eina_tovaat, p_rs_eina_tovaat).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.88b.1 -- דתנן -- the mishna (104b) is cited for the dispute: Chanan's side
support(depends_on_dispute(m_r_shimon_verabbanan_shevuat_yorshin, m_chanan_uvnei_kohanim_gedolim), s_ditnan_chanan).
support_kind(s_ditnan_chanan, svara).
support_by(s_ditnan_chanan, r_yirmeya).
support_source(s_ditnan_chanan, p_chanan_lo_batechila).
% Ketubot.88b.2 -- נחלקו עליו בני כהנים גדולים -- the same mishna, the other side
support(depends_on_dispute(m_r_shimon_verabbanan_shevuat_yorshin, m_chanan_uvnei_kohanim_gedolim), s_ditnan_bkg).
support_kind(s_ditnan_bkg, svara).
support_by(s_ditnan_bkg, r_yirmeya).
support_source(s_ditnan_bkg, p_bkg_batechila).
% Ketubot.88b.5 -- דתנן -- the mishna on an orphans' steward is cited for the dispute: the first view
support(depends_on_dispute(m_r_shimon_verabbanan_shevuat_yorshin, m_shevuat_apotropos), s_ditnan_apotropos).
support_kind(s_ditnan_apotropos, svara).
support_by(s_ditnan_apotropos, rav_sheshet).
support_source(s_ditnan_apotropos, p_avi_yishava).
% Ketubot.88b.5 -- אבא שאול אומר, חילוף הדברים -- the same mishna, the other side
support(depends_on_dispute(m_r_shimon_verabbanan_shevuat_yorshin, m_shevuat_apotropos), s_ditnan_abba_shaul).
support_kind(s_ditnan_abba_shaul, svara).
support_by(s_ditnan_abba_shaul, rav_sheshet).
support_source(s_ditnan_abba_shaul, p_as_avi_lo_yishava).
