% Compiled from temurah_18b_vlad_nekeva_leolah.svara.yaml by compile_svara.py
% sugya: temurah_18b_vlad_nekeva_leolah  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_18b, mishnah).
voice(r_elazar, tanna).
voice(stam_temurah_18b, stam).
voice(rabba_bar_bar_chana, amora).
voice(rava, amora).
voice(rav_chisda, amora).
voice(matnitin_temurah_20b, mishnah).
voice(r_eliezer, tanna).
voice(rabbanan, collective).
voice(abaye, amora).
voice(baraita_nekeva_lefischo, baraita).
voice(baraita_hi_vevladoteha, baraita).
voice(rav_ukva_bar_chama, amora).
voice(ravina, amora).
voice(r_yochanan, amora).
voice(mar_zutra_breih_derav_mari, amora).
voice(r_yosei_brabbi_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_vlad_temurat_olah).
gloss(p_mishna_vlad_temurat_olah, 'the substitute of a burnt offering, the offspring of the substitute, and their offspring to the end of time are like a burnt offering').
locus(p_mishna_vlad_temurat_olah, 'Temurah.18b.14').
content(p_mishna_vlad_temurat_olah, din(vlad_temurat_olah, keolah)).
prop(p_mishna_nekeva_leolah_yiraeh).
gloss(p_mishna_nekeva_leolah_yiraeh, 'one who designates a female as a burnt offering and it bore a male: it grazes until blemished, is sold, and he brings a burnt offering with its money').
locus(p_mishna_nekeva_leolah_yiraeh, 'Temurah.18b.14').
content(p_mishna_nekeva_leolah_yiraeh, din(vlad_nekeva_leolah, yiraeh_veyavi_bedamav_olah)).
prop(p_relazar_hu_atzmo_olah).
gloss(p_relazar_hu_atzmo_olah, 'R\' Elazar: the male offspring itself is offered as a burnt offering').
locus(p_relazar_hu_atzmo_olah, 'Temurah.18b.14').
content(p_relazar_hu_atzmo_olah, din(vlad_nekeva_leolah, hu_atzmo_kariv_olah)).
prop(p_rbbc_reisha_relazar).
gloss(p_rbbc_reisha_relazar, 'Rabba bar bar Chana: [the reisha] is taught as a dispute, and it is R\' Elazar\'s').
locus(p_rbbc_reisha_relazar, 'Temurah.18b.16').
content(p_rbbc_reisha_relazar, follows_view_of(mishna_vlad_temurat_olah, r_elazar)).
prop(p_rava_reisha_rabbanan).
gloss(p_rava_reisha_rabbanan, 'Rava: you may even say [the reisha is] the Rabbis\'').
locus(p_rava_reisha_rabbanan, 'Temurah.18b.16').
content(p_rava_reisha_rabbanan, follows_view_of(mishna_vlad_temurat_olah, rabbanan)).
prop(p_rava_rabbanan_imeih_la_kreva).
gloss(p_rava_rabbanan_imeih_la_kreva, 'Rava: the Rabbis dispute R\' Elazar only over one who designates a female as a burnt offering, whose mother is not offered').
locus(p_rava_rabbanan_imeih_la_kreva, 'Temurah.18b.16').
content(p_rava_rabbanan_imeih_la_kreva, reason(rabbanan_vlad_nekeva_leolah_lo_kariv, imeih_la_kreva)).
prop(p_rava_temura_imeih_kreva).
gloss(p_rava_temura_imeih_kreva, 'Rava: but a substitute, whose mother is also offered -- even the Rabbis concede [the offspring is offered]').
locus(p_rava_temura_imeih_kreva, 'Temurah.18b.16').
content(p_rava_temura_imeih_kreva, reason(vlad_temurat_olah, imeih_kreva)).
prop(p_m20b_yiru_nedava).
gloss(p_m20b_yiru_nedava, 'the 20b mishna: the substitute of a guilt offering, the offspring of the substitute and their offspring to the end of time graze until blemished, are sold, and their money goes to gift offerings').
locus(p_m20b_yiru_nedava, 'Temurah.18b.17').
content(p_m20b_yiru_nedava, din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava)).
prop(p_reliezer_yamutu).
gloss(p_reliezer_yamutu, 'R\' Eliezer: they are left to die').
locus(p_reliezer_yamutu, 'Temurah.18b.18').
content(p_reliezer_yamutu, din(vlad_temurat_asham, yamutu)).
prop(p_relazar_bidmeihen_olah).
gloss(p_relazar_bidmeihen_olah, 'R\' Elazar: he brings a burnt offering with their money').
locus(p_relazar_bidmeihen_olah, 'Temurah.18b.18').
content(p_relazar_bidmeihen_olah, din(vlad_temurat_asham, yavi_bidmeihen_olah)).
prop(p_bedamim_in_hu_atzmo_la).
gloss(p_bedamim_in_hu_atzmo_la, 'with the money -- yes; the [offspring] itself -- no').
locus(p_bedamim_in_hu_atzmo_la, 'Temurah.18b.18').
content(p_bedamim_in_hu_atzmo_la, din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah)).
prop(p_rchisda_ledivreihem).
gloss(p_rchisda_ledivreihem, 'Rav Chisda: R\' Elazar was speaking to the Rabbis on their own terms').
locus(p_rchisda_ledivreihem, 'Temurah.18b.19').
content(p_rchisda_ledivreihem, reading_of(relazar_bidmeihen_olah, ledivreihem_derabbanan)).
prop(p_relazar_afilu_vlad_kariv).
gloss(p_relazar_afilu_vlad_kariv, '[R\' Elazar, per Rav Chisda]: I hold that even the offspring is offered as a burnt offering').
locus(p_relazar_afilu_vlad_kariv, 'Temurah.18b.19').
content(p_relazar_afilu_vlad_kariv, din(vlad_temurat_asham, hu_atzmo_kariv_olah)).
prop(p_relazar_motarot_yachid).
gloss(p_relazar_motarot_yachid, '[R\' Elazar, per Rav Chisda]: for you, who say it grazes, concede at least that the remainder goes to individual gift offerings').
locus(p_relazar_motarot_yachid, 'Temurah.18b.19').
content(p_relazar_motarot_yachid, din(motarot_vlad_temurat_asham, nidvat_yachid)).
prop(p_rabbanan_motarot_tzibbur).
gloss(p_rabbanan_motarot_tzibbur, '[the Rabbis, per Rav Chisda]: the remainder goes to communal gift offerings').
locus(p_rabbanan_motarot_tzibbur, 'Temurah.18b.19').
content(p_rabbanan_motarot_tzibbur, din(motarot_vlad_temurat_asham, nidvat_tzibbur)).
prop(p_rava_shem_olah_al_imo).
gloss(p_rava_shem_olah_al_imo, 'Rava: R\' Elazar says \'it itself is offered\' only where one designates a female as a burnt offering, where there is burnt-offering status on its mother').
locus(p_rava_shem_olah_al_imo, 'Temurah.18b.20').
content(p_rava_shem_olah_al_imo, case_restriction(din_relazar_hu_atzmo_yikrav, shem_olah_al_imo)).
prop(p_bnl_lifnei_pesach).
gloss(p_bnl_lifnei_pesach, 'the baraita: one who designates a female for his Paschal offering -- if it gave birth, the offspring grazes until blemished, is sold, and he brings a Paschal offering with its money').
locus(p_bnl_lifnei_pesach, 'Temurah.19a.2').
content(p_bnl_lifnei_pesach, din(vlad_nekeva_lefischo_lifnei_pesach, yiraeh_veyavi_bedamav_pesach)).
prop(p_bnl_achar_pesach).
gloss(p_bnl_achar_pesach, 'the baraita: if it remained until after Pesach and gave birth, the offspring grazes until blemished, is sold, and he brings a peace offering with its money').
locus(p_bnl_achar_pesach, 'Temurah.19a.3').
content(p_bnl_achar_pesach, din(vlad_nekeva_lefischo_achar_pesach, yiraeh_veyavi_bedamav_shlamim)).
prop(p_relazar_hu_atzmo_shlamim).
gloss(p_relazar_hu_atzmo_shlamim, 'R\' Elazar [in the baraita]: the offspring itself is offered as a peace offering').
locus(p_relazar_hu_atzmo_shlamim, 'Temurah.19a.3').
content(p_relazar_hu_atzmo_shlamim, din(vlad_nekeva_lefischo_achar_pesach, hu_atzmo_kariv_shlamim)).
prop(p_rava_motar_pesach_shlamim).
gloss(p_rava_motar_pesach_shlamim, 'Rava: after Pesach is different, for a leftover Paschal offering itself is offered as a peace offering').
locus(p_rava_motar_pesach_shlamim, 'Temurah.19a.4').
content(p_rava_motar_pesach_shlamim, din(motar_pesach, kariv_shlamim)).
prop(p_rava_pligi_bereisha).
gloss(p_rava_pligi_bereisha, 'Rava: yes indeed, and they [R\' Elazar and the Rabbis] dispute [in the baraita\'s first clause, before Pesach, too]').
locus(p_rava_pligi_bereisha, 'Temurah.19a.5').
content(p_rava_pligi_bereisha, machloket_be(baraita_nekeva_lefischo, vlad_nekeva_lefischo_lifnei_pesach)).
prop(p_abaye_lo_pleig).
gloss(p_abaye_lo_pleig, 'Abaye: no one disputes [in the first clause, before Pesach]').
locus(p_abaye_lo_pleig, 'Temurah.19a.6').
content(p_abaye_lo_pleig, ein_machloket_be(baraita_nekeva_lefischo, vlad_nekeva_lefischo_lifnei_pesach)).
prop(p_abaye_gmiri_motar).
gloss(p_abaye_gmiri_motar, 'Abaye: it is learned as a tradition: where the leftover goes, the offspring goes').
locus(p_abaye_gmiri_motar, 'Temurah.19a.6').
content(p_abaye_gmiri_motar, principle(vlad_holech_limkom_hamotar)).
prop(p_abaye_achar_pesach_vlad_shlamim).
gloss(p_abaye_achar_pesach_vlad_shlamim, 'Abaye: after Pesach, when the leftover is offered as a peace offering, the offspring too is offered as a peace offering').
locus(p_abaye_achar_pesach_vlad_shlamim, 'Temurah.19a.6').
content(p_abaye_achar_pesach_vlad_shlamim, din(vlad_nekeva_lefischo_achar_pesach, hu_atzmo_kariv_shlamim)).
prop(p_abaye_ima_lidmei_pesach).
gloss(p_abaye_ima_lidmei_pesach, 'Abaye: but before Pesach, for what was the mother consecrated? for the value of a Paschal offering').
locus(p_abaye_ima_lidmei_pesach, 'Temurah.19a.7').
content(p_abaye_ima_lidmei_pesach, din(nekeva_lefischo_lifnei_pesach, kedusha_lidmei_pesach)).
prop(p_abaye_vlad_lidmei_pesach).
gloss(p_abaye_vlad_lidmei_pesach, 'Abaye: the offspring too [is consecrated] for the value of a Paschal offering').
locus(p_abaye_vlad_lidmei_pesach, 'Temurah.19a.7').
content(p_abaye_vlad_lidmei_pesach, din(vlad_nekeva_lefischo_lifnei_pesach, kedusha_lidmei_pesach)).
prop(p_bhv_hi_vevladoteha).
gloss(p_bhv_hi_vevladoteha, 'the baraita: one who designates a female for a Paschal offering -- it and its offspring graze until blemished, are sold, and he brings a Paschal offering with their money').
locus(p_bhv_hi_vevladoteha, 'Temurah.19a.8').
content(p_bhv_hi_vevladoteha, din(nekeva_lapesach_vevladoteha, yiru_veyavi_bidmeihem_pesach)).
prop(p_relazar_hu_atzmo_pesach).
gloss(p_relazar_hu_atzmo_pesach, 'R\' Elazar [in the baraita]: the offspring itself is offered as a Paschal offering').
locus(p_relazar_hu_atzmo_pesach, 'Temurah.19a.8').
content(p_relazar_hu_atzmo_pesach, din(vlad_nekeva_lapesach, hu_atzmo_kariv_pesach)).
prop(p_ravina_meuberet).
gloss(p_ravina_meuberet, 'Ravina: we are dealing with one who designates a pregnant animal').
locus(p_ravina_meuberet, 'Temurah.19a.10').
content(p_ravina_meuberet, okimta(baraita_hi_vevladoteha, mafrish_behema_meuberet)).
prop(p_ravina_relazar_keryochanan).
gloss(p_ravina_relazar_keryochanan, 'Ravina: R\' Elazar holds like R\' Yochanan').
locus(p_ravina_relazar_keryochanan, 'Temurah.19a.10').
content(p_ravina_relazar_keryochanan, follows_view_of(r_elazar, r_yochanan)).
prop(p_ry_im_shiyro_19a).
gloss(p_ry_im_shiyro_19a, 'R\' Yochanan: if he excluded it [the fetus from the mother\'s consecration], it is excluded').
locus(p_ry_im_shiyro_19a, 'Temurah.19a.10').
content(p_ry_im_shiyro_19a, din(hikdish_meuberet_veshiyer_ubar, meshuyar)).
prop(p_ry_ubar_lav_yerech_19a).
gloss(p_ry_ubar_lav_yerech_19a, 'for a fetus is not its mother\'s thigh').
locus(p_ry_ubar_lav_yerech_19a, 'Temurah.19a.10').
content(p_ry_ubar_lav_yerech_19a, reason(im_shiyro_meshuyar, ubar_lav_yerech_imo)).
prop(p_ravina_ubar_kadosh).
gloss(p_ravina_ubar_kadosh, 'Ravina: it is its mother that is not holy with inherent sanctity, but it [the fetus] is holy').
locus(p_ravina_ubar_kadosh, 'Temurah.19a.10').
content(p_ravina_ubar_kadosh, din(ubar_nekeva_lapesach_meuberet, kadosh_kedushat_haguf)).
prop(p_mz_hi_vevladoteha).
gloss(p_mz_hi_vevladoteha, 'Mar Zutra b. Rav Mari: so too it stands to reason that we deal with a pregnant animal, since it teaches \'it and its offspring\'').
locus(p_mz_hi_vevladoteha, 'Temurah.19a.11').
content(p_mz_hi_vevladoteha, okimta(baraita_hi_vevladoteha, mafrish_behema_meuberet)).
prop(p_rybch_modeh_asham).
gloss(p_rybch_modeh_asham, 'R\' Yosei b\'R\' Chanina: R\' Elazar concedes, where one designates a female as a guilt offering, that its offspring is not offered as a guilt offering').
locus(p_rybch_modeh_asham, 'Temurah.19b.1').
content(p_rybch_modeh_asham, din(vlad_nekeva_leasham, ein_kariv_asham)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% follows_view_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: functional in its leading argument(s) -- 15 conflicting pair(s) among this sugya's props
% p_abaye_achar_pesach_vlad_shlamim vs p_bnl_achar_pesach
incompatible_content(din(vlad_nekeva_lefischo_achar_pesach, hu_atzmo_kariv_shlamim), din(vlad_nekeva_lefischo_achar_pesach, yiraeh_veyavi_bedamav_shlamim)).
% p_abaye_vlad_lidmei_pesach vs p_bnl_lifnei_pesach
incompatible_content(din(vlad_nekeva_lefischo_lifnei_pesach, kedusha_lidmei_pesach), din(vlad_nekeva_lefischo_lifnei_pesach, yiraeh_veyavi_bedamav_pesach)).
% p_bedamim_in_hu_atzmo_la vs p_m20b_yiru_nedava
incompatible_content(din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah), din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava)).
% p_bedamim_in_hu_atzmo_la vs p_relazar_afilu_vlad_kariv
incompatible_content(din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah), din(vlad_temurat_asham, hu_atzmo_kariv_olah)).
% p_bedamim_in_hu_atzmo_la vs p_relazar_bidmeihen_olah
incompatible_content(din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah), din(vlad_temurat_asham, yavi_bidmeihen_olah)).
% p_bedamim_in_hu_atzmo_la vs p_reliezer_yamutu
incompatible_content(din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah), din(vlad_temurat_asham, yamutu)).
% p_bnl_achar_pesach vs p_relazar_hu_atzmo_shlamim
incompatible_content(din(vlad_nekeva_lefischo_achar_pesach, yiraeh_veyavi_bedamav_shlamim), din(vlad_nekeva_lefischo_achar_pesach, hu_atzmo_kariv_shlamim)).
% p_m20b_yiru_nedava vs p_relazar_afilu_vlad_kariv
incompatible_content(din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava), din(vlad_temurat_asham, hu_atzmo_kariv_olah)).
% p_m20b_yiru_nedava vs p_relazar_bidmeihen_olah
incompatible_content(din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava), din(vlad_temurat_asham, yavi_bidmeihen_olah)).
% p_m20b_yiru_nedava vs p_reliezer_yamutu
incompatible_content(din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava), din(vlad_temurat_asham, yamutu)).
% p_mishna_nekeva_leolah_yiraeh vs p_relazar_hu_atzmo_olah
incompatible_content(din(vlad_nekeva_leolah, yiraeh_veyavi_bedamav_olah), din(vlad_nekeva_leolah, hu_atzmo_kariv_olah)).
% p_rabbanan_motarot_tzibbur vs p_relazar_motarot_yachid
incompatible_content(din(motarot_vlad_temurat_asham, nidvat_tzibbur), din(motarot_vlad_temurat_asham, nidvat_yachid)).
% p_relazar_afilu_vlad_kariv vs p_relazar_bidmeihen_olah
incompatible_content(din(vlad_temurat_asham, hu_atzmo_kariv_olah), din(vlad_temurat_asham, yavi_bidmeihen_olah)).
% p_relazar_afilu_vlad_kariv vs p_reliezer_yamutu
incompatible_content(din(vlad_temurat_asham, hu_atzmo_kariv_olah), din(vlad_temurat_asham, yamutu)).
% p_relazar_bidmeihen_olah vs p_reliezer_yamutu
incompatible_content(din(vlad_temurat_asham, yavi_bidmeihen_olah), din(vlad_temurat_asham, yamutu)).
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.18b.14
commit(matnitin_temurah_18b, din(vlad_temurat_olah, keolah), assert, actual).
% Temurah.18b.14
commit(matnitin_temurah_18b, din(vlad_nekeva_leolah, yiraeh_veyavi_bedamav_olah), assert, actual).
% Temurah.18b.14
commit(r_elazar, din(vlad_nekeva_leolah, hu_atzmo_kariv_olah), assert, actual).
% Temurah.18b.16
commit(rabba_bar_bar_chana, follows_view_of(mishna_vlad_temurat_olah, r_elazar), assert, actual).
% Temurah.18b.16
commit(rava, follows_view_of(mishna_vlad_temurat_olah, rabbanan), assert, actual).
% Temurah.18b.16
commit(rava, reason(rabbanan_vlad_nekeva_leolah_lo_kariv, imeih_la_kreva), assert, actual).
% Temurah.18b.16
commit(rava, reason(vlad_temurat_olah, imeih_kreva), assert, actual).
% Temurah.18b.17 -- cited via ורמינהו from the mishna at 20b
commit(matnitin_temurah_20b, din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava), assert, actual).
% Temurah.18b.18
commit(r_eliezer, din(vlad_temurat_asham, yamutu), assert, actual).
% Temurah.18b.18
commit(r_elazar, din(vlad_temurat_asham, yavi_bidmeihen_olah), assert, actual).
% Temurah.18b.18 -- the stam's inference from R' Elazar's wording
commit(stam_temurah_18b, din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah), assert, actual).
% Temurah.18b.19
commit(rav_chisda, reading_of(relazar_bidmeihen_olah, ledivreihem_derabbanan), assert, actual).
% Temurah.18b.20
commit(rava, case_restriction(din_relazar_hu_atzmo_yikrav, shem_olah_al_imo), assert, actual).
% Temurah.19a.2
commit(baraita_nekeva_lefischo, din(vlad_nekeva_lefischo_lifnei_pesach, yiraeh_veyavi_bedamav_pesach), assert, actual).
% Temurah.19a.3
commit(baraita_nekeva_lefischo, din(vlad_nekeva_lefischo_achar_pesach, yiraeh_veyavi_bedamav_shlamim), assert, actual).
% Temurah.19a.3
commit(r_elazar, din(vlad_nekeva_lefischo_achar_pesach, hu_atzmo_kariv_shlamim), assert, actual).
% Temurah.19a.4
commit(rava, din(motar_pesach, kariv_shlamim), assert, actual).
% Temurah.19a.5
commit(rava, machloket_be(baraita_nekeva_lefischo, vlad_nekeva_lefischo_lifnei_pesach), assert, actual).
% Temurah.19a.6
commit(abaye, ein_machloket_be(baraita_nekeva_lefischo, vlad_nekeva_lefischo_lifnei_pesach), assert, actual).
% Temurah.19a.6 -- דגמירי -- adduced as received tradition
commit(abaye, principle(vlad_holech_limkom_hamotar), assert, actual).
% Temurah.19a.6
commit(abaye, din(vlad_nekeva_lefischo_achar_pesach, hu_atzmo_kariv_shlamim), assert, actual).
% Temurah.19a.7
commit(abaye, din(nekeva_lefischo_lifnei_pesach, kedusha_lidmei_pesach), assert, actual).
% Temurah.19a.7
commit(abaye, din(vlad_nekeva_lefischo_lifnei_pesach, kedusha_lidmei_pesach), assert, actual).
% Temurah.19a.8
commit(baraita_hi_vevladoteha, din(nekeva_lapesach_vevladoteha, yiru_veyavi_bidmeihem_pesach), assert, actual).
% Temurah.19a.8
commit(r_elazar, din(vlad_nekeva_lapesach, hu_atzmo_kariv_pesach), assert, actual).
% Temurah.19a.10
commit(ravina, okimta(baraita_hi_vevladoteha, mafrish_behema_meuberet), assert, actual).
% Temurah.19a.10
commit(ravina, follows_view_of(r_elazar, r_yochanan), assert, actual).
% Temurah.19a.10
commit(ravina, din(ubar_nekeva_lapesach_meuberet, kadosh_kedushat_haguf), assert, actual).
% Temurah.19a.10 -- cited by Ravina: כרבי יוחנן, דאמר
commit(r_yochanan, din(hikdish_meuberet_veshiyer_ubar, meshuyar), assert, actual).
% Temurah.19a.10
commit(r_yochanan, reason(im_shiyro_meshuyar, ubar_lav_yerech_imo), assert, actual).
% Temurah.19a.11
commit(mar_zutra_breih_derav_mari, okimta(baraita_hi_vevladoteha, mafrish_behema_meuberet), assert, actual).
% Temurah.19b.1
commit(r_yosei_brabbi_chanina, din(vlad_nekeva_leasham, ein_kariv_asham), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nekeva_leolah, vlad_nekeva_leolah_hu_atzmo).
party(m_nekeva_leolah, matnitin_temurah_18b).
party(m_nekeva_leolah, r_elazar).
dispute(m_reisha_mi, whose_is_reisha_vlad_temurat_olah).
party(m_reisha_mi, rabba_bar_bar_chana).
party(m_reisha_mi, rava).
dispute(m_vlad_temurat_asham, vlad_temurat_asham).
party(m_vlad_temurat_asham, matnitin_temurah_20b).
party(m_vlad_temurat_asham, r_eliezer).
party(m_vlad_temurat_asham, r_elazar).
dispute(m_reisha_dbaraita, machloket_lifnei_pesach_baraita_nekeva_lefischo).
party(m_reisha_dbaraita, rava).
party(m_reisha_dbaraita, abaye).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.18b.19
commit(rav_chisda, holds(r_elazar, din(vlad_temurat_asham, hu_atzmo_kariv_olah)), assert, actual).
% Temurah.18b.19
commit(rav_chisda, holds(r_elazar, din(motarot_vlad_temurat_asham, nidvat_yachid)), assert, actual).
% Temurah.18b.19
commit(rav_chisda, holds(rabbanan, din(motarot_vlad_temurat_asham, nidvat_tzibbur)), assert, actual).
% Temurah.19a.1
commit(rava, holds(r_elazar, din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah)), assert, actual).
% Temurah.19b.1
commit(r_yosei_brabbi_chanina, holds(r_elazar, din(vlad_nekeva_leasham, ein_kariv_asham)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.18b.17 -- ומי אמר רבי אלעזר יקרב עולה הוא עצמו? ורמינהו ... רבי אלעזר אומר: יביא בדמיהן עולה -- בדמים אין, הוא עצמו לא
objection_against(din(vlad_nekeva_leolah, hu_atzmo_kariv_olah), obj_urminhu_bidmeihen).
objection_kind(obj_urminhu_bidmeihen, tnan).
objection_by(obj_urminhu_bidmeihen, stam_temurah_18b).
objection_source(obj_urminhu_bidmeihen, p_bedamim_in_hu_atzmo_la).
%   answered at Temurah.18b.19: רבי אלעזר לדבריהם דרבנן קאמר להו -- for himself even the offspring is offered; he argued only within the Rabbis' premise (= p_rchisda_ledivreihem)
objection_answered(obj_urminhu_bidmeihen, ans_rchisda_ledivreihem).
objection_answer_by(ans_rchisda_ledivreihem, rav_chisda).
%   answered at Temurah.18b.20: R' Elazar says 'it itself' only where there is burnt-offering status on its mother; with the offspring of a guilt offering's substitute he concedes (= p_rava_shem_olah_al_imo)
objection_answered(obj_urminhu_bidmeihen, ans_rava_shem_olah).
objection_answer_by(ans_rava_shem_olah, rava).
% Temurah.19a.2 -- וכי בעי רבי אלעזר שם עולה על אמו? והא תניא ... רבי אלעזר אומר: הוא עצמו יקרב שלמים -- והא הכא, דליכא שם שלמים על אמו
objection_against(case_restriction(din_relazar_hu_atzmo_yikrav, shem_olah_al_imo), obj_abaye_achar_pesach).
objection_kind(obj_abaye_achar_pesach, tanya).
objection_by(obj_abaye_achar_pesach, abaye).
objection_source(obj_abaye_achar_pesach, p_relazar_hu_atzmo_shlamim).
%   answered at Temurah.19a.4: שאני אחר הפסח, דמותר פסח גופיה קרב שלמים (= p_rava_motar_pesach_shlamim)
objection_answered(obj_abaye_achar_pesach, ans_rava_shani_achar_pesach).
objection_answer_by(ans_rava_shani_achar_pesach, rava).
% Temurah.19a.5 -- אי הכי, ניפלוג נמי ברישא! -- if the mother's peace-offering status is the reason, R' Elazar should dispute before Pesach too, yet the baraita records no dispute there
objection_against(din(motar_pesach, kariv_shlamim), obj_nifloig_bereisha).
objection_kind(obj_nifloig_bereisha, svara).
objection_by(obj_nifloig_bereisha, abaye).
%   answered at Temurah.19a.5: אין הכי נמי, ופליגי -- yes indeed, they dispute there too (= p_rava_pligi_bereisha)
objection_answered(obj_nifloig_bereisha, ans_rava_ihn_pligi).
objection_answer_by(ans_rava_ihn_pligi, rava).
% Temurah.19a.8 -- ומי אמרינן מדאימיה לדמי ולד נמי לדמי? והתניא ... רבי אלעזר אומר: הוא עצמו יקרב פסח -- והא הכא דאימיה לדמי, ולא מוקמינן ליה באימיה!
objection_against(din(vlad_nekeva_lefischo_lifnei_pesach, kedusha_lidmei_pesach), obj_rukva_hi_vevladoteha).
objection_kind(obj_rukva_hi_vevladoteha, tanya).
objection_by(obj_rukva_hi_vevladoteha, rav_ukva_bar_chama).
objection_source(obj_rukva_hi_vevladoteha, p_relazar_hu_atzmo_pesach).
%   answered at Temurah.19a.10: במפריש בהמה מעוברת עסקינן; R' Elazar holds like R' Yochanan that a fetus is not its mother's thigh: the mother is not holy in body, but the fetus is (= p_ravina_meuberet, p_ravina_ubar_kadosh)
objection_answered(obj_rukva_hi_vevladoteha, ans_ravina_meuberet).
objection_answer_by(ans_ravina_meuberet, ravina).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.18b.15 -- מאי שנא רישא דלא פליגי, ומאי שנא סיפא דפליגי? -- why does R' Elazar not dispute the offspring of a substitute, yet disputes the offspring of a female designated as a burnt offering?
necessity_challenge(din(vlad_temurat_olah, keolah), nec_mai_shna_reisha).
necessity_kind(nec_mai_shna_reisha, mai_shna).
necessity_by(nec_mai_shna_reisha, stam_temurah_18b).
%   answered at Temurah.18b.16: במחלוקת שנויה, ורבי אלעזר היא -- the reisha too is disputed; it is R' Elazar's (kind tzricha stands in: no answer kind for an attribution)
necessity_answered(nec_mai_shna_reisha, ans_rbbc_bemachloket).
necessity_answer_kind(ans_rbbc_bemachloket, tzricha).
necessity_answer_by(ans_rbbc_bemachloket, rabba_bar_bar_chana).
necessity_teaches(ans_rbbc_bemachloket, follows_view_of(mishna_vlad_temurat_olah, r_elazar)).
%   answered at Temurah.18b.16: אפילו תימא רבנן -- the Rabbis dispute only where the mother is not offered; with a substitute, whose mother is offered, even they agree
necessity_answered(nec_mai_shna_reisha, ans_rava_afilu_rabbanan).
necessity_answer_kind(ans_rava_afilu_rabbanan, tzricha).
necessity_answer_by(ans_rava_afilu_rabbanan, rava).
necessity_teaches(ans_rava_afilu_rabbanan, follows_view_of(mishna_vlad_temurat_olah, rabbanan)).
necessity_teaches(ans_rava_afilu_rabbanan, reason(rabbanan_vlad_nekeva_leolah_lo_kariv, imeih_la_kreva)).
necessity_teaches(ans_rava_afilu_rabbanan, reason(vlad_temurat_olah, imeih_kreva)).
% Temurah.19b.1 -- פשיטא! R' Elazar says 'it itself' only where there is burnt-offering status on the mother; with a female designated as a guilt offering there is no guilt-offering status on the mother, so even he concedes
necessity_challenge(din(vlad_nekeva_leasham, ein_kariv_asham), nec_pshita_modeh_asham).
necessity_kind(nec_pshita_modeh_asham, pshita).
necessity_by(nec_pshita_modeh_asham, stam_temurah_18b).
%   answered at Temurah.19b.2: אי לאו דאשמעינן, הוה אמינא: R' Elazar's reason is not the status on the mother but that the offspring is fit for offering, and this one too is fit -- קא משמע לן
necessity_answered(nec_pshita_modeh_asham, ans_chazei_lehakrava).
necessity_answer_kind(ans_chazei_lehakrava, kamashma_lan).
necessity_answer_by(ans_chazei_lehakrava, stam_temurah_18b).
% Temurah.19b.3 -- אי הכי, אדמשמע לן דאין בנה קרב אשם, נישמעינן דאין בנה קרב עולה, והוא הדין לאשם!
necessity_challenge(din(vlad_nekeva_leasham, ein_kariv_asham), nec_nishmeinan_olah).
necessity_kind(nec_nishmeinan_olah, litnei).
necessity_by(nec_nishmeinan_olah, stam_temurah_18b).
%   answered at Temurah.19b.4: had he taught burnt offering, I would say only as a burnt offering is it not offered, since the mother was not consecrated as one; but as a guilt offering, since the mother was consecrated as a guilt offering, I would say the offspring is offered -- קא משמע לן
necessity_answered(nec_nishmeinan_olah, ans_lo_akdeshah_leolah).
necessity_answer_kind(ans_lo_akdeshah_leolah, kamashma_lan).
necessity_answer_by(ans_lo_akdeshah_leolah, stam_temurah_18b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.19a.10 -- רבי אלעזר סבר כרבי יוחנן, דאמר אם שיירו משוייר, דעובר לאו ירך אמו הוא
support(din(ubar_nekeva_lapesach_meuberet, kadosh_kedushat_haguf), s_ravina_keryochanan).
support_kind(s_ravina_keryochanan, svara).
support_by(s_ravina_keryochanan, ravina).
support_source(s_ravina_keryochanan, p_ry_ubar_lav_yerech_19a).
% Temurah.19a.11 -- הכי נמי מסתברא ... מדקתני היא וולדותיה -- both existed at the designation, so the animal was pregnant. שמע מינה
support(okimta(baraita_hi_vevladoteha, mafrish_behema_meuberet), s_mz_dika_hi_vevladoteha).
support_kind(s_mz_dika_hi_vevladoteha, dika_nami).
support_by(s_mz_dika_hi_vevladoteha, mar_zutra_breih_derav_mari).
support_source(s_mz_dika_hi_vevladoteha, p_bhv_hi_vevladoteha).
