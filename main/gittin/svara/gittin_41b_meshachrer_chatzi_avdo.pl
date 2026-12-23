% Compiled from gittin_41b_meshachrer_chatzi_avdo.svara.yaml by compile_svara.py
% sugya: gittin_41b_meshachrer_chatzi_avdo  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_41b, stam).
voice(rabbi, tanna).
voice(chachamim, collective).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(baraita_vehofde, baraita).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(matnitin_chetzyo_eved, mishnah).
voice(abaye, amora).
voice(baraita_kanu_umeshachrerin, baraita).
voice(baraita_af_atzmam, baraita).
voice(rafram, amora).
voice(mishnat_peah, mishnah).
voice(r_shimon, tanna).
voice(memra_nagcho, unknown).
voice(baraita_hemit, baraita).
voice(rava, amora).
voice(baraita_shino_eino, baraita).
voice(r_yishmael, tanna).
voice(r_meir, tanna).
voice(r_eliezer, tanna).
voice(r_tarfon, tanna).
voice(r_akiva, tanna).
voice(machriin_lifnei_chachamim, collective).
voice(rav_mesharshiya, amora).
voice(rabbanan, collective).
voice(r_abba, amora).
voice(baraita_yelid_bayit, baraita).
voice(rav_adda_bar_ahava, amora).
voice(reish_lakish, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_chisda, amora).
voice(rav_sheshet, amora).
voice(adam_shelachash, unknown).
voice(baraita_shifcha_charufa, baraita).
voice(rav_nachman, amora).
voice(rav_yosef_bar_chama, amora).
voice(r_zeira, amora).
voice(tanna_dvei_r_yishmael, school).
voice(rav_huna_bar_ketina, amora).
voice(r_yitzchak, amora).
voice(r_yochanan_ben_beroka, tanna).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbi_kana).
gloss(p_rabbi_kana, 'one who frees half his slave -- Rabbi says: he has acquired').
locus(p_rabbi_kana, 'Gittin.41b.2').
content(p_rabbi_kana, din_baraita(meshachrer_chatzi_avdo, kana)).
prop(p_chachamim_lo_kana).
gloss(p_chachamim_lo_kana, 'and the Sages say: he has not acquired').
locus(p_chachamim_lo_kana, 'Gittin.41b.2').
content(p_chachamim_lo_kana, din_baraita(meshachrer_chatzi_avdo, lo_kana)).
prop(p_rabba_bishtar).
gloss(p_rabba_bishtar, 'Rabba: the dispute is over a writ').
locus(p_rabba_bishtar, 'Gittin.41b.3').
content(p_rabba_bishtar, machloket_be(m_chatzi_eved, shtar)).
prop(p_makish_shtar).
gloss(p_makish_shtar, 'the verse compares writ to money: as money [works] for all of him or half of him, so a writ too for all of him or half of him').
locus(p_makish_shtar, 'Gittin.41b.4').
content(p_makish_shtar, derived_from(shichrur_chatzi_eved_bishtar, vehofde_lo_nifdata_o_chufsha)).
prop(p_lah_lah).
gloss(p_lah_lah, 'and the Sages learn lah-lah from a wife: as with a wife half of her is not [divorced], so with a slave half of him is not [freed]').
locus(p_lah_lah, 'Gittin.41b.5').
content(p_lah_lah, derived_from(ein_shichrur_chatzi_eved_bishtar, lah_lah_meisha)).
prop(p_kesef_kana).
gloss(p_kesef_kana, 'but by money, all agree that he has acquired').
locus(p_kesef_kana, 'Gittin.41b.5').
content(p_kesef_kana, din(meshachrer_chatzi_avdo_bechesef, kana)).
prop(p_pduya_veeina).
gloss(p_pduya_veeina, '[the verse means] redeemed and not redeemed').
locus(p_pduya_veeina, 'Gittin.41b.5').
content(p_pduya_veeina, reading_of(vehofde_lo_nifdata, pduya_veeina_pduya)).
prop(p_lima_adifut).
gloss(p_lima_adifut, 'shall we say they dispute this: one holds that a hekesh is preferable, and the other that a gezera shava is preferable?').
locus(p_lima_adifut, 'Gittin.41b.6').
content(p_lima_adifut, hinges_on(m_chatzi_eved, adifut_hekesh_o_gezera_shava)).
prop(p_gs_adif).
gloss(p_gs_adif, 'all hold that a gezera shava is preferable').
locus(p_gs_adif, 'Gittin.41b.7').
content(p_gs_adif, adif(gezera_shava, hekesh)).
prop(p_yosef_bekesef).
gloss(p_yosef_bekesef, 'Rav Yosef: the dispute is over money').
locus(p_yosef_bekesef, 'Gittin.41b.8').
content(p_yosef_bekesef, machloket_be(m_chatzi_eved, kesef)).
prop(p_dibra_torah).
gloss(p_dibra_torah, 'and the Sages hold: the Torah spoke in the language of people').
locus(p_dibra_torah, 'Gittin.41b.8').
content(p_dibra_torah, reading_of(vehofde_lo_nifdata, dibra_torah_kilshon_bnei_adam)).
prop(p_yosef_shtar_dh).
gloss(p_yosef_shtar_dh, 'but by a writ, all agree that he has not acquired').
locus(p_yosef_shtar_dh, 'Gittin.41b.8').
content(p_yosef_shtar_dh, din(meshachrer_chatzi_avdo_bishtar, lo_kana)).
prop(p_rabbi_shtar_kana).
gloss(p_rabbi_shtar_kana, 'one who frees half his slave by a writ -- Rabbi says: he has acquired').
locus(p_rabbi_shtar_kana, 'Gittin.41b.9').
content(p_rabbi_shtar_kana, din_baraita(meshachrer_chatzi_avdo_bishtar, kana)).
prop(p_chachamim_shtar_lo).
gloss(p_chachamim_shtar_lo, 'and the Sages say: he has not acquired').
locus(p_chachamim_shtar_lo, 'Gittin.41b.9').
content(p_chachamim_shtar_lo, din_baraita(meshachrer_chatzi_avdo_bishtar, lo_kana)).
prop(p_yosef_hu_hadin).
gloss(p_yosef_hu_hadin, 'they dispute over a writ, and the same is true of money').
locus(p_yosef_hu_hadin, 'Gittin.41b.11').
content(p_yosef_hu_hadin, machloket_be(m_chatzi_eved, shtar_vehu_hadin_kesef)).
prop(p_kocho_derabbi).
gloss(p_kocho_derabbi, 'and that they dispute over a writ is to let you know the strength of Rabbi').
locus(p_kocho_derabbi, 'Gittin.41b.11').
content(p_kocho_derabbi, purpose(machloket_chatzi_eved_bishtar, lehodiacha_kocho_derabbi)).
prop(p_koach_dehetera).
gloss(p_koach_dehetera, 'the strength of the lenient side is preferable to him').
locus(p_koach_dehetera, 'Gittin.41b.12').
content(p_koach_dehetera, adif(koach_dehetera, koach_deissura)).
prop(p_yachol_pduya_kula).
gloss(p_yachol_pduya_kula, '[from] and-redeemed -- could it be of all of her?').
locus(p_yachol_pduya_kula, 'Gittin.41b.13').
content(p_yachol_pduya_kula, reading_of(vehofde_lo_nifdata, pduya_kula)).
prop(p_yachol_eina_pduya_kula).
gloss(p_yachol_eina_pduya_kula, 'if [it said only] not redeemed -- could it be of all of her?').
locus(p_yachol_eina_pduya_kula, 'Gittin.41b.13').
content(p_yachol_eina_pduya_kula, reading_of(vehofde_lo_nifdata, eina_pduya_kula)).
prop(p_baraita_pduya_veeina).
gloss(p_baraita_pduya_veeina, 'how so? redeemed and not redeemed').
locus(p_baraita_pduya_veeina, 'Gittin.41b.13').
content(p_baraita_pduya_veeina, reading_of(vehofde_lo_nifdata, pduya_veeina_pduya)).
prop(p_chetzya_bekesef).
gloss(p_chetzya_bekesef, '[she is redeemed in part] by money').
locus(p_chetzya_bekesef, 'Gittin.41b.13').
content(p_chetzya_bekesef, niknah_be(cherut_chatzi_shifcha, kesef)).
prop(p_chetzya_beshaveh_kesef).
gloss(p_chetzya_beshaveh_kesef, 'and by what is worth money').
locus(p_chetzya_beshaveh_kesef, 'Gittin.41b.13').
content(p_chetzya_beshaveh_kesef, niknah_be(cherut_chatzi_shifcha, shaveh_kesef)).
prop(p_shifcha_bishtar).
gloss(p_shifcha_bishtar, 'from where [do I know] by a writ? ... as there it is by a writ, so here it is by a writ').
locus(p_shifcha_bishtar, 'Gittin.41b.14').
content(p_shifcha_bishtar, niknah_be(cherut_shifcha, shtar)).
prop(p_chetzya_bishtar).
gloss(p_chetzya_bishtar, 'from where [do I know] half of him by a writ? ... so a writ too for all of him or half of him').
locus(p_chetzya_bishtar, 'Gittin.41b.15').
content(p_chetzya_bishtar, niknah_be(cherut_chatzi_shifcha, shtar)).
prop(p_baraita_rabbi).
gloss(p_baraita_rabbi, 'it [the whole baraita] is Rabbi').
locus(p_baraita_rabbi, 'Gittin.41b.16').
content(p_baraita_rabbi, follows_view_of(baraita_vehofde_lo_nifdata, rabbi)).
prop(p_reisha_dh).
gloss(p_reisha_dh, 'the first clause is according to all').
locus(p_reisha_dh, 'Gittin.41b.17').
content(p_reisha_dh, follows_view_of(reisha_baraita_vehofde, divrei_hakol)).
prop(p_seifa_rabbi).
gloss(p_seifa_rabbi, 'and the latter clause is Rabbi').
locus(p_seifa_rabbi, 'Gittin.41b.17').
content(p_seifa_rabbi, follows_view_of(seifa_baraita_vehofde, rabbi)).
prop(p_mishna_chetzyo).
gloss(p_mishna_chetzyo, 'the mishna: one who is half slave and half free serves his master one day and himself one day (Beit Hillel, 41a.12) -- so there is such a person').
locus(p_mishna_chetzyo, 'Gittin.41a.12').
content(p_mishna_chetzyo, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom)).
prop(p_mishna_bekesef).
gloss(p_mishna_bekesef, 'for Rabba, he sets it as a case of money, and according to all').
locus(p_mishna_bekesef, 'Gittin.41b.18').
content(p_mishna_bekesef, okimta(mishnat_chetzyo_eved, shichrur_bechesef)).
prop(p_mishna_shutafin).
gloss(p_mishna_shutafin, '[the mishna] is about a slave of two partners').
locus(p_mishna_shutafin, 'Gittin.42a.1').
content(p_mishna_shutafin, okimta(mishnat_chetzyo_eved, eved_shel_shnei_shutafin)).
prop(p_mishna_dh).
gloss(p_mishna_dh, 'and it is according to all').
locus(p_mishna_dh, 'Gittin.42a.1').
content(p_mishna_dh, follows_view_of(mishnat_chetzyo_eved, divrei_hakol)).
prop(p_rabba_hiniach).
gloss(p_rabba_hiniach, 'Rabba: the dispute is where he freed half of him and left half of him').
locus(p_rabba_hiniach, 'Gittin.42a.2').
content(p_rabba_hiniach, machloket_be(m_chatzi_eved, shichrer_chatzyo_vehiniach_chatzyo)).
prop(p_rabba_machar).
gloss(p_rabba_machar, 'but if he freed half of him and sold half of him, all agree that he has acquired').
locus(p_rabba_machar, 'Gittin.42a.2').
content(p_rabba_machar, din(shichrer_chatzyo_umachar_chatzyo, kana)).
prop(p_rabba_matana).
gloss(p_rabba_matana, 'or gave half of him as a gift, all agree that he has acquired').
locus(p_rabba_matana, 'Gittin.42a.2').
content(p_rabba_matana, din(shichrer_chatzyo_venatan_chatzyo_bematana, kana)).
prop(p_nafik_kulei).
gloss(p_nafik_kulei, 'since all of him leaves him [the master]').
locus(p_nafik_kulei, 'Gittin.42a.2').
content(p_nafik_kulei, reason(shichrer_chatzyo_umachar_chatzyo_kana, nafik_minei_kulei)).
prop(p_kanu).
gloss(p_kanu, 'one who writes his property to his two slaves -- they have acquired').
locus(p_kanu, 'Gittin.42a.3').
content(p_kanu, din_baraita(kotev_nechasav_lishnei_avadav, kanu)).
prop(p_meshachrerin).
gloss(p_meshachrerin, 'and they free each other').
locus(p_meshachrerin, 'Gittin.42a.3').
content(p_meshachrerin, din_baraita(kotev_nechasav_lishnei_avadav, meshachrerin_zeh_et_zeh)).
prop(p_af_atzmam).
gloss(p_af_atzmam, 'one who says: all my property is given to so-and-so and so-and-so my slaves -- they have not acquired even themselves').
locus(p_af_atzmam, 'Gittin.42a.3').
content(p_af_atzmam, din_baraita(omer_kol_nechasai_lifloni_ufloni_avadai, af_atzmam_lo_kanu)).
prop(p_ha_rabbi).
gloss(p_ha_rabbi, 'is not this one Rabbi?').
locus(p_ha_rabbi, 'Gittin.42a.4').
content(p_ha_rabbi, follows_view_of(baraita_shnei_avadav_kanu, rabbi)).
prop(p_ha_rabbanan).
gloss(p_ha_rabbanan, 'and that one the Sages?').
locus(p_ha_rabbanan, 'Gittin.42a.4').
content(p_ha_rabbanan, follows_view_of(baraita_af_atzmam_lo_kanu, chachamim)).
prop(p_kanu_rabbanan).
gloss(p_kanu_rabbanan, 'no, both this and that are the Sages').
locus(p_kanu_rabbanan, 'Gittin.42a.5').
content(p_kanu_rabbanan, follows_view_of(baraita_shnei_avadav_kanu, chachamim)).
prop(p_af_atzmam_rabbanan).
gloss(p_af_atzmam_rabbanan, 'both this and that are the Sages').
locus(p_af_atzmam_rabbanan, 'Gittin.42a.5').
content(p_af_atzmam_rabbanan, follows_view_of(baraita_af_atzmam_lo_kanu, chachamim)).
prop(p_okimta_kulo).
gloss(p_okimta_kulo, 'this one is where he said: all of it').
locus(p_okimta_kulo, 'Gittin.42a.5').
content(p_okimta_kulo, okimta(baraita_shnei_avadav_kanu, amar_kulo)).
prop(p_okimta_chatzi).
gloss(p_okimta_chatzi, 'that one is where he said: half and half').
locus(p_okimta_chatzi, 'Gittin.42a.5').
content(p_okimta_chatzi, okimta(baraita_af_atzmam_lo_kanu, amar_chatzi_chatzi)).
prop(p_seifa_chatzi).
gloss(p_seifa_chatzi, 'and if he said: half and half -- they have not acquired').
locus(p_seifa_chatzi, 'Gittin.42a.6').
content(p_seifa_chatzi, din_baraita(omer_chatzi_nechasai_chatzi_nechasai_leavadai, lo_kanu)).
prop(p_perushei).
gloss(p_perushei, 'it is explaining: they did not acquire even themselves -- how so? where he said half and half').
locus(p_perushei, 'Gittin.42a.6').
content(p_perushei, reading_of(seifa_amar_chatzi_chatzi, perush_hareisha)).
prop(p_shtar_echad).
gloss(p_shtar_echad, 'here [they did not acquire] it is in one writ').
locus(p_shtar_echad, 'Gittin.42a.9').
content(p_shtar_echad, okimta(baraita_af_atzmam_lo_kanu, shtar_echad)).
prop(p_shnei_shtarot).
gloss(p_shnei_shtarot, 'here [they acquired] it is in two writs').
locus(p_shnei_shtarot, 'Gittin.42a.9').
content(p_shnei_shtarot, okimta(baraita_shnei_avadav_kanu, shnei_shtarot)).
prop(p_bameh_dvarim).
gloss(p_bameh_dvarim, 'so too he is saying: they did not acquire even themselves -- when is this said? in one writ, but in two writs they acquired; and if he said half and half, even in two writs they did not acquire').
locus(p_bameh_dvarim, 'Gittin.42a.10').
content(p_bameh_dvarim, reading_of(baraita_af_atzmam_lo_kanu, bameh_dvarim_amurim_bishtar_echad)).
prop(p_bevat_achat).
gloss(p_bevat_achat, 'here [they acquired] it is at one time').
locus(p_bevat_achat, 'Gittin.42a.11').
content(p_bevat_achat, okimta(baraita_shnei_avadav_kanu, bevat_achat)).
prop(p_zeh_achar_zeh).
gloss(p_zeh_achar_zeh, 'here [they did not acquire] it is one after the other').
locus(p_zeh_achar_zeh, 'Gittin.42a.11').
content(p_zeh_achar_zeh, okimta(baraita_af_atzmam_lo_kanu, bezeh_achar_zeh)).
prop(p_ashi_avadai).
gloss(p_ashi_avadai, 'Rav Ashi: it is different there, for he calls them: my slaves').
locus(p_ashi_avadai, 'Gittin.42a.13').
content(p_ashi_avadai, reason(af_atzmam_lo_kanu, kari_lehu_avadai)).
prop(p_shehayu_kvar).
gloss(p_shehayu_kvar, 'perhaps [he means] my slaves, who were so already').
locus(p_shehayu_kvar, 'Gittin.42a.13').
content(p_shehayu_kvar, reading_of(lashon_avadai, avadai_shehayu_kvar)).
prop(p_kotev_kol).
gloss(p_kotev_kol, 'one who writes all his property to his slave -- he goes out to freedom').
locus(p_kotev_kol, 'Gittin.42a.14').
content(p_kotev_kol, din_mishnah(kotev_kol_nechasav_leavdo, yatza_ben_chorin)).
prop(p_shiyer_karka).
gloss(p_shiyer_karka, 'if he left over any land at all, he does not go out to freedom').
locus(p_shiyer_karka, 'Gittin.42a.14').
content(p_shiyer_karka, din_mishnah(kotev_nechasav_leavdo_veshiyer_karka, lo_yatza_ben_chorin)).
prop(p_rs_leolam).
gloss(p_rs_leolam, 'R\' Shimon: he is always a free man').
locus(p_rs_leolam, 'Gittin.42a.14').
content(p_rs_leolam, din_mishnah(kotev_nechasav_leavdo_veshiyer_karka, yatza_ben_chorin)).
prop(p_rs_meribo).
gloss(p_rs_meribo, 'until he says: all my property is given to so-and-so my slave, except one ten-thousandth of it').
locus(p_rs_meribo, 'Gittin.42a.14').
content(p_rs_meribo, din_mishnah(kotev_nechasav_leavdo_chutz_meechad_meribo, lo_yatza_ben_chorin)).
prop(p_diyuk_meribo).
gloss(p_diyuk_meribo, 'the reason is that he said: except one ten-thousandth of it; but had he not said so, he acquires').
locus(p_diyuk_meribo, 'Gittin.42a.15').
content(p_diyuk_meribo, diyuk(kotev_nechasav_leavdo_chutz_meechad_meribo, omer_nechasai_lifloni_avdi_kana)).
prop(p_yom_rabo).
gloss(p_yom_rabo, 'if an ox gored him, on his master\'s day it goes to his master').
locus(p_yom_rabo, 'Gittin.42a.16').
content(p_yom_rabo, din(nagcho_shor_leeved_chetzyo_beyom_shel_rabo, lerabo)).
prop(p_yom_atzmo).
gloss(p_yom_atzmo, 'on his own day, to himself').
locus(p_yom_atzmo, 'Gittin.42a.16').
content(p_yom_atzmo, din(nagcho_shor_leeved_chetzyo_beyom_shel_atzmo, leatzmo)).
prop(p_issura_lo).
gloss(p_issura_lo, 'we do not say [this] of a prohibition').
locus(p_issura_lo, 'Gittin.42a.16').
content(p_issura_lo, not_applies_to(chalukat_yamim_chetzyo_eved, issura)).
prop(p_chatzi_knas).
gloss(p_chatzi_knas, 'if it killed one who is half slave and half free, he gives half the penalty to his master').
locus(p_chatzi_knas, 'Gittin.42a.17').
content(p_chatzi_knas, din_baraita(hemit_mi_shechetzio_eved, chatzi_knas_lerabo)).
prop(p_chatzi_kofer).
gloss(p_chatzi_kofer, 'and half the ransom to his heirs').
locus(p_chatzi_kofer, 'Gittin.42b.1').
content(p_chatzi_kofer, din_baraita(hemit_mi_shechetzio_eved, chatzi_kofer_leyorshav)).
prop(p_kalya_karna).
gloss(p_kalya_karna, 'it is different here, for the principal is consumed').
locus(p_kalya_karna, 'Gittin.42b.1').
content(p_kalya_karna, reason(chatzi_knas_lerabo_bemitat_chetzyo_eved, kalya_karna)).
prop(p_tzamta).
gloss(p_tzamta, '[the principal is not consumed] as where it struck him on his hand, and his hand withered and will recover').
locus(p_tzamta, 'Gittin.42b.2').
content(p_tzamta, okimta(memra_nagcho_shor, hikahu_al_yado_vetzamta_vesofah_lachzor)).
prop(p_abaye_gedola).
gloss(p_abaye_gedola, 'Abaye: he gives him the major loss of livelihood').
locus(p_abaye_gedola, 'Gittin.42b.3').
content(p_abaye_gedola, din(hikahu_al_yado_vetzamta_vesofah_lachzor, noten_shevet_gedola)).
prop(p_abaye_ketana).
gloss(p_abaye_ketana, 'and the minor loss of livelihood').
locus(p_abaye_ketana, 'Gittin.42b.3').
content(p_abaye_ketana, din(hikahu_al_yado_vetzamta_vesofah_lachzor, noten_shevet_ketana)).
prop(p_rava_shevet).
gloss(p_rava_shevet, 'Rava: he gives him only his loss of livelihood of each and every day').
locus(p_rava_shevet, 'Gittin.42b.4').
content(p_rava_shevet, din(hikahu_al_yado_vetzamta_vesofah_lachzor, noten_rak_shevet_shebechol_yom)).
prop(p_shor_nezek).
gloss(p_shor_nezek, 'and an ox pays only damage').
locus(p_shor_nezek, 'Gittin.42b.4').
content(p_shor_nezek, din(shor_shechaval_beadam, meshalem_rak_nezek)).
prop(p_hikahu_adam).
gloss(p_hikahu_adam, 'it is where a person struck him').
locus(p_hikahu_adam, 'Gittin.42b.5').
content(p_hikahu_adam, okimta(memra_nagcho_shor, hikahu_adam)).
prop(p_memra_rava).
gloss(p_memra_rava, 'it is a memra, and Rava does not hold the memra').
locus(p_memra_rava, 'Gittin.42b.5').
content(p_memra_rava, not_follows_view_of(rava, memra_nagcho_shor)).
prop(p_yesh_knas).
gloss(p_yesh_knas, 'one held back [only] for a bill of manumission has a penalty').
locus(p_yesh_knas, 'Gittin.42b.6').
content(p_yesh_knas, din(meukav_get_shichrur, yesh_lo_knas)).
prop(p_ein_knas).
gloss(p_ein_knas, 'or he has no penalty').
locus(p_ein_knas, 'Gittin.42b.6').
content(p_ein_knas, din(meukav_get_shichrur, ein_lo_knas)).
prop(p_lav_adon).
gloss(p_lav_adon, 'the Merciful One said: he shall give to his master (Shemot 21:32), and this one is not a master').
locus(p_lav_adon, 'Gittin.42b.7').
content(p_lav_adon, eino_nikra(rabo_shel_meukav_get_shichrur, adon)).
prop(p_adon).
gloss(p_adon, 'or perhaps, since he lacks a bill of manumission, we call him a master').
locus(p_adon, 'Gittin.42b.7').
content(p_adon, nikra(rabo_shel_meukav_get_shichrur, adon)).
prop(p_mishna_achrona).
gloss(p_mishna_achrona, 'is it not according to the later mishna?').
locus(p_mishna_achrona, 'Gittin.42b.8').
content(p_mishna_achrona, reading_of(baraita_hemit_chetzyo_eved, mishnah_achrona)).
prop(p_mishna_rishona).
gloss(p_mishna_rishona, 'no, according to the first mishna').
locus(p_mishna_rishona, 'Gittin.42b.9').
content(p_mishna_rishona, reading_of(baraita_hemit_chetzyo_eved, mishnah_rishona)).
prop(p_yotze_beshino).
gloss(p_yotze_beshino, 'if he knocked out his tooth and blinded his eye, he goes out for his tooth').
locus(p_yotze_beshino, 'Gittin.42b.10').
content(p_yotze_beshino, din_baraita(hipil_shino_vesima_eino_shel_avdo, yotze_beshino)).
prop(p_demei_eino).
gloss(p_demei_eino, 'and he gives [him] the value of his eye').
locus(p_demei_eino, 'Gittin.42b.10').
content(p_demei_eino, din_baraita(hipil_shino_vesima_eino_shel_avdo, noten_demei_eino)).
prop(p_yotze_bechulan).
gloss(p_yotze_bechulan, 'for all of them a slave goes out to freedom').
locus(p_yotze_bechulan, 'Gittin.42b.11').
content(p_yotze_bechulan, din_baraita(eved_hayotze_beshen_ayin_veshear_evarim, yatza_lecherut)).
prop(p_tzarich_get).
gloss(p_tzarich_get, 'and he needs a bill of manumission from his master').
locus(p_tzarich_get, 'Gittin.42b.11').
content(p_tzarich_get, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur)).
prop(p_eino_tzarich_get).
gloss(p_eino_tzarich_get, 'he does not need [one]').
locus(p_eino_tzarich_get, 'Gittin.42b.11').
content(p_eino_tzarich_get, not_requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur)).
prop(p_machriin_shen).
gloss(p_machriin_shen, 'the words of R\' Tarfon appear right for a tooth and an eye').
locus(p_machriin_shen, 'Gittin.42b.12').
content(p_machriin_shen, not_requires(eved_hayotze_beshen_vaayin, get_shichrur)).
prop(p_torah_zichta).
gloss(p_torah_zichta, 'since the Torah gave him the right').
locus(p_torah_zichta, 'Gittin.42b.12').
content(p_torah_zichta, reason(eved_hayotze_beshen_vaayin_eino_tzarich_get, torah_zichta_lo)).
prop(p_machriin_shear).
gloss(p_machriin_shear, 'and the words of R\' Akiva for the other limbs').
locus(p_machriin_shear, 'Gittin.42b.12').
content(p_machriin_shear, requires(eved_hayotze_beshear_evarim, get_shichrur)).
prop(p_knas_chachamim).
gloss(p_knas_chachamim, 'since it is a penalty of the Sages').
locus(p_knas_chachamim, 'Gittin.42b.12').
content(p_knas_chachamim, reason(eved_hayotze_beshear_evarim_tzarich_get, knas_chachamim)).
prop(p_midrash_chachamim).
gloss(p_midrash_chachamim, 'rather say: since it is an exposition of the Sages').
locus(p_midrash_chachamim, 'Gittin.42b.13').
content(p_midrash_chachamim, reason(eved_hayotze_beshear_evarim_tzarich_get, midrash_chachamim)).
prop(p_meukav_ochel).
gloss(p_meukav_ochel, 'one held back [only] for a bill of manumission eats teruma').
locus(p_meukav_ochel, 'Gittin.42b.14').
content(p_meukav_ochel, din(meukav_get_shichrur, ochel_bitruma)).
prop(p_meukav_eino_ochel).
gloss(p_meukav_eino_ochel, 'or he does not eat').
locus(p_meukav_eino_ochel, 'Gittin.42b.14').
content(p_meukav_eino_ochel, din(meukav_get_shichrur, eino_ochel_bitruma)).
prop(p_lav_kinyan).
gloss(p_lav_kinyan, 'the Merciful One said: the purchase of his money (Vayikra 22:11), and this one is not the purchase of his money').
locus(p_lav_kinyan, 'Gittin.42b.14').
content(p_lav_kinyan, eino_nikra(meukav_get_shichrur, kinyan_kaspo)).
prop(p_kinyan).
gloss(p_kinyan, 'or perhaps, since he lacks a bill of manumission, we call him the purchase of his money').
locus(p_kinyan, 'Gittin.42b.14').
content(p_kinyan, nikra(meukav_get_shichrur, kinyan_kaspo)).
prop(p_ochlin_teruma).
gloss(p_ochlin_teruma, 'a priestess whose child was mixed up with her maidservant\'s child -- these eat teruma').
locus(p_ochlin_teruma, 'Gittin.42b.15').
content(p_ochlin_teruma, din(kohenet_shenitarev_vladah_bivlad_shifchatah, ochlin_bitruma)).
prop(p_cholkin_chelek).
gloss(p_cholkin_chelek, 'and they take one share at the threshing floor').
locus(p_cholkin_chelek, 'Gittin.42b.15').
content(p_cholkin_chelek, din(kohenet_shenitarev_vladah_bivlad_shifchatah, cholkin_chelek_echad_al_hagoren)).
prop(p_higdilu).
gloss(p_higdilu, 'when the mixed children grow up, they free each other').
locus(p_higdilu, 'Gittin.42b.15').
content(p_higdilu, din(higdilu_hataarovot_kohenet_veshifchatah, meshachrerin_zeh_et_zeh)).
prop(p_yavo_eliyahu).
gloss(p_yavo_eliyahu, 'there, if Elijah comes and says of one of them that he is a slave, we call him the purchase of his money').
locus(p_yavo_eliyahu, 'Gittin.42b.16').
content(p_yavo_eliyahu, nikra(eved_shebetaarovet_vlad_kohenet, kinyan_kaspo)).
prop(p_lav_kinyan_klal).
gloss(p_lav_kinyan_klal, 'here, he is not the purchase of his money at all').
locus(p_lav_kinyan_klal, 'Gittin.42b.16').
content(p_lav_kinyan_klal, eino_nikra(meukav_get_shichrur, kinyan_kaspo)).
prop(p_machur).
gloss(p_machur, 'a slave whose master sold him for the penalty is sold').
locus(p_machur, 'Gittin.42b.17').
content(p_machur, din(eved_shemecharo_rabo_leknas, machur)).
prop(p_eino_machur).
gloss(p_eino_machur, 'or he is not sold').
locus(p_eino_machur, 'Gittin.42b.17').
content(p_eino_machur, din(eved_shemecharo_rabo_leknas, eino_machur)).
prop(p_rm_makneh).
gloss(p_rm_makneh, 'R\' Meir: a person transfers a thing that has not come into the world').
locus(p_rm_makneh, 'Gittin.42b.18').
content(p_rm_makneh, principle(adam_makneh_davar_shelo_ba_laolam)).
prop(p_rm_davidei).
gloss(p_rm_davidei, 'R\' Meir said it only of such as the fruit of a palm, which is wont to come').
locus(p_rm_davidei, 'Gittin.42b.18').
content(p_rm_davidei, scope_limited_to(adam_makneh_davar_shelo_ba_laolam, davar_deavid_deatei)).
prop(p_mi_yemar_deminagach).
gloss(p_mi_yemar_deminagach, 'but here, who says he will be gored?').
locus(p_mi_yemar_deminagach, 'Gittin.42b.18').
content(p_mi_yemar_deminagach, reason(eved_shemecharo_rabo_leknas_eino_machur, mi_yemar_deminagach)).
prop(p_mi_yemar_dimeshalem).
gloss(p_mi_yemar_dimeshalem, 'and if you say he will be gored, from what [do we know] that he will pay? perhaps he will admit and be exempt').
locus(p_mi_yemar_dimeshalem, 'Gittin.43a.1').
content(p_mi_yemar_dimeshalem, reason(eved_shemecharo_rabo_leknas_eino_machur, dilma_modeh_umiftar)).
prop(p_rabbanan_eino_makneh).
gloss(p_rabbanan_eino_makneh, 'the Sages: a person does not transfer a thing that has not come into the world').
locus(p_rabbanan_eino_makneh, 'Gittin.43a.2').
content(p_rabbanan_eino_makneh, principle(ein_adam_makneh_davar_shelo_ba_laolam)).
prop(p_rabbanan_leitinhu).
gloss(p_rabbanan_leitinhu, '[they said it] only of such as the fruit of a palm, which now at least does not exist').
locus(p_rabbanan_leitinhu, 'Gittin.43a.2').
content(p_rabbanan_leitinhu, scope_limited_to(ein_adam_makneh_davar_shelo_ba_laolam, davar_dehashta_leitei)).
prop(p_ha_kai).
gloss(p_ha_kai, 'but here, the ox is standing and the slave is standing').
locus(p_ha_kai, 'Gittin.43a.2').
content(p_ha_kai, reason(eved_shemecharo_rabo_leknas_machur, kai_shor_vekai_eved)).
prop(p_kinyan_ochel).
gloss(p_kinyan_ochel, 'the purchase of money eats [teruma]').
locus(p_kinyan_ochel, 'Gittin.43a.3').
content(p_kinyan_ochel, din_baraita(kinyan_kaspo, ochel_bitruma)).
prop(p_yelid_ochel).
gloss(p_yelid_ochel, 'one born in the house -- is it not all the more so [that he eats]?').
locus(p_yelid_ochel, 'Gittin.43a.3').
content(p_yelid_ochel, din_baraita(yelid_bayit, ochel_bitruma)).
prop(p_yelid_shaveh).
gloss(p_yelid_shaveh, 'so one born in the house eats [only] when he is worth money').
locus(p_yelid_shaveh, 'Gittin.43a.4').
content(p_yelid_shaveh, requires(achilat_yelid_bayit_bitruma, shaveh_kesef)).
prop(p_yelid_eino_shaveh).
gloss(p_yelid_eino_shaveh, 'and from where [do we know] even though he is worth nothing? the verse says: one born in the house -- in any case').
locus(p_yelid_eino_shaveh, 'Gittin.43a.4').
content(p_yelid_eino_shaveh, teaches(yelid_bayit_verse, yelid_bayit_sheeino_shaveh_klum_ochel_bitruma)).
prop(p_kinyan_shaveh).
gloss(p_kinyan_shaveh, 'the purchase of money: if he is worth money he eats, if he is not worth money he does not eat').
locus(p_kinyan_shaveh, 'Gittin.43a.5').
content(p_kinyan_shaveh, requires(achilat_kinyan_kaspo_bitruma, shaveh_kesef)).
prop(p_kinyan_eino_shaveh).
gloss(p_kinyan_eino_shaveh, 'so the purchase of his money, though he is worth nothing, eats').
locus(p_kinyan_eino_shaveh, 'Gittin.43a.5').
content(p_kinyan_eino_shaveh, teaches(kinyan_kaspo_viylid_beito_verse, kinyan_kaspo_sheeino_shaveh_klum_ochel_bitruma)).
prop(p_eved_tereifa).
gloss(p_eved_tereifa, 'yes, there is a slave who is a tereifa [who cannot be sold for a penalty]').
locus(p_eved_tereifa, 'Gittin.43a.6').
content(p_eved_tereifa, okimta(kinyan_kaspo_sheeino_shaveh_klum, eved_tereifa)).
prop(p_menuval).
gloss(p_menuval, 'it is one who is repulsive and afflicted with boils').
locus(p_menuval, 'Gittin.43a.7').
content(p_menuval, okimta(kinyan_kaspo_sheeino_shaveh_klum, menuval_umukeh_shchin)).
prop(p_kid_kiddushin).
gloss(p_kid_kiddushin, 'one who is half slave and half free who betrothed a free woman: his betrothal is a betrothal').
locus(p_kid_kiddushin, 'Gittin.43a.8').
content(p_kid_kiddushin, din(chetzyo_eved_shekidesh_bat_chorin, kiddushav_kiddushin)).
prop(p_kid_lav_kiddushin).
gloss(p_kid_lav_kiddushin, 'his betrothal is not a betrothal').
locus(p_kid_lav_kiddushin, 'Gittin.43a.10').
content(p_kid_lav_kiddushin, din(chetzyo_eved_shekidesh_bat_chorin, kiddushav_einan_kiddushin)).
prop(p_lechetzyi).
gloss(p_lechetzyi, 'an Israelite who said to an Israelite woman: be betrothed to half of me -- she is betrothed').
locus(p_lechetzyi, 'Gittin.43a.8').
content(p_lechetzyi, din(omer_hitkadshi_lechetzyi, mekudeshet)).
prop(p_chazya_lechulei).
gloss(p_chazya_lechulei, 'for she is fit for all of him; but this one is not fit for all of him').
locus(p_chazya_lechulei, 'Gittin.43a.8').
content(p_chazya_lechulei, reason(mekudeshet_lechetzyo, chazya_lechulei)).
prop(p_chatzi_isha).
gloss(p_chatzi_isha, 'one who betroths half a woman -- she is not betrothed').
locus(p_chatzi_isha, 'Gittin.43a.9').
content(p_chatzi_isha, din(mekadesh_chatzi_isha, eina_mekudeshet)).
prop(p_shiyer).
gloss(p_shiyer, 'for he left over in his acquisition; but this slave did not leave over in his acquisition').
locus(p_shiyer, 'Gittin.43a.9').
content(p_shiyer, reason(mekadesh_chatzi_isha_eina_mekudeshet, shiyer_bekinyano)).
prop(p_adda_tereifa).
gloss(p_adda_tereifa, 'it is where it made him a tereifa').
locus(p_adda_tereifa, 'Gittin.43a.11').
content(p_adda_tereifa, okimta(baraita_hemit_chetzyo_eved, asao_tereifa)).
prop(p_adda_nafshei).
gloss(p_adda_nafshei, 'and what is his heirs? himself').
locus(p_adda_nafshei, 'Gittin.43a.11').
content(p_adda_nafshei, reading_of(yorshav_dechetzyo_eved, nafshei)).
prop(p_rl_kofer).
gloss(p_rl_kofer, 'ransom is paid only after death').
locus(p_rl_kofer, 'Gittin.43a.12').
content(p_rl_kofer, requires(tashlum_kofer, achar_mitah)).
prop(p_rava_raui).
gloss(p_rava_raui, '[they are] fit to take, but he has none').
locus(p_rava_raui, 'Gittin.43a.12').
content(p_rava_raui, reading_of(yorshav_dechetzyo_eved, raui_litol_veein_lo)).
prop(p_rava_kshem).
gloss(p_rava_kshem, 'Rava: just as one who betroths half a woman -- she is not betrothed, so one half maidservant and half free who was betrothed').
locus(p_rava_kshem, 'Gittin.43a.13').
content(p_rava_kshem, dami_le(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, mekadesh_chatzi_isha)).
prop(p_rava_ein).
gloss(p_rava_ein, 'Rava: her betrothal is not a betrothal').
locus(p_rava_ein, 'Gittin.43a.13').
content(p_rava_ein, din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin)).
prop(p_rbrh_ein).
gloss(p_rbrh_ein, 'Rabba bar Rav Huna expounded: [such a woman who was betrothed] is not betrothed').
locus(p_rbrh_ein, 'Gittin.43a.14').
content(p_rbrh_ein, din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin)).
prop(p_chisda_shiyer).
gloss(p_chisda_shiyer, 'there he left over in his acquisition').
locus(p_chisda_shiyer, 'Gittin.43a.14').
content(p_chisda_shiyer, reason(mekadesh_chatzi_isha_eina_mekudeshet, shiyer_bekinyano)).
prop(p_chisda_lo_shiyer).
gloss(p_chisda_lo_shiyer, 'here he did not leave over in his acquisition').
locus(p_chisda_lo_shiyer, 'Gittin.43a.14').
content(p_chisda_lo_shiyer, reason(kiddushei_chetzya_shifcha_kiddushin, lo_shiyer_bekinyano)).
prop(p_machshela).
gloss(p_machshela, 'and this stumbling is under your hand (Yeshayahu 3:6): a person does not stand upon words of Torah unless he has stumbled in them').
locus(p_machshela, 'Gittin.43a.15').
content(p_machshela, verse_teaches(vehamachshela_hazot_tachat_yadecha, ein_adam_omed_al_divrei_torah_ela_im_ken_nichshal)).
prop(p_rbrh_kiddushin).
gloss(p_rbrh_kiddushin, 'but one half maidservant and half free who was betrothed -- her betrothal is a betrothal').
locus(p_rbrh_kiddushin, 'Gittin.43a.15').
content(p_rbrh_kiddushin, din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, kiddusheha_kiddushin)).
prop(p_sheshet_ein).
gloss(p_sheshet_ein, 'Rav Sheshet: her betrothal is not a betrothal').
locus(p_sheshet_ein, 'Gittin.43a.16').
content(p_sheshet_ein, din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin)).
prop(p_charufa_chetzya).
gloss(p_charufa_chetzya, 'which is the designated maidservant? one half maidservant and half free who is betrothed to a Hebrew slave').
locus(p_charufa_chetzya, 'Gittin.43a.16').
content(p_charufa_chetzya, identifies(shifcha_charufa, chetzya_shifcha_hameureset_leeved_ivri)).
prop(p_charufa_knaanit).
gloss(p_charufa_knaanit, 'R\' Yishmael: it is about a Canaanite maidservant betrothed to a Hebrew slave').
locus(p_charufa_knaanit, 'Gittin.43a.16').
content(p_charufa_knaanit, identifies(shifcha_charufa, shifcha_knaanit_hameureset_leeved_ivri)).
prop(p_meureset_ry).
gloss(p_meureset_ry, 'what is betrothed [in R\' Yishmael\'s words]? designated').
locus(p_meureset_ry, 'Gittin.43a.17').
content(p_meureset_ry, reading_of(meureset_dshifcha_knaanit, meyuchedet)).
prop(p_meureset_chetzya).
gloss(p_meureset_chetzya, 'here too, what is betrothed? designated').
locus(p_meureset_chetzya, 'Gittin.43a.17').
content(p_meureset_chetzya, reading_of(meureset_dchetzya_shifcha, meyuchedet)).
prop(p_chisda_levi).
gloss(p_chisda_levi, 'one half maidservant and half free who was betrothed to Reuven, was freed, and was again betrothed to Shimon, and both died -- she enters levirate marriage with Levi').
locus(p_chisda_levi, 'Gittin.43a.18').
content(p_chisda_levi, din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha_lereuven_venishtachrera_venitkadsha_leshimon_umetu, mityabemet_lelevi)).
prop(p_lo_shnei_metim).
gloss(p_lo_shnei_metim, 'and I do not call her the wife of two dead men').
locus(p_lo_shnei_metim, 'Gittin.43b.1').
content(p_lo_shnei_metim, eino_nikra(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha_lereuven_venishtachrera_venitkadsha_leshimon_umetu, eshet_shnei_metim)).
prop(p_paku).
gloss(p_paku, '[one half maidservant betrothed to Reuven, freed, and again betrothed to Shimon:] the betrothal of the first has lapsed').
locus(p_paku, 'Gittin.43b.2').
content(p_paku, status(kiddushei_rishon_shel_chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha_lereuven_venishtachrera_venitkadsha_leshimon, paku)).
prop(p_gamru).
gloss(p_gamru, 'the betrothal of the first is completed').
locus(p_gamru, 'Gittin.43b.2').
content(p_gamru, status(kiddushei_rishon_shel_chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha_lereuven_venishtachrera_venitkadsha_leshimon, gamru)).
prop(p_chufasha_yumtu).
gloss(p_chufasha_yumtu, 'it is written: they shall not be put to death, for she was not freed (Vayikra 19:20) -- but had she been freed, they would be put to death').
locus(p_chufasha_yumtu, 'Gittin.43b.3').
content(p_chufasha_yumtu, teaches(lo_yumtu_ki_lo_chufasha, chufasha_yumtu)).
prop(p_dvei_ry).
gloss(p_dvei_ry, 'the tanna of the school of R\' Yishmael: it is about a Canaanite maidservant betrothed to a Hebrew slave').
locus(p_dvei_ry, 'Gittin.43b.4').
content(p_dvei_ry, identifies(shifcha_charufa, shifcha_knaanit_hameureset_leeved_ivri)).
prop(p_abaye_chazra).
gloss(p_abaye_chazra, '[they are put to death] where she was freed and was again betrothed').
locus(p_abaye_chazra, 'Gittin.43b.4').
content(p_abaye_chazra, okimta(chufasha_yumtu, nishtachrera_vechazra_venitkadsha)).
prop(p_maaseh_kafu).
gloss(p_maaseh_kafu, 'an incident of a woman who was half maidservant and half free, and they compelled her master and he made her free').
locus(p_maaseh_kafu, 'Gittin.43b.5').
content(p_maaseh_kafu, din(chetzya_shifcha_vechetzya_bat_chorin, kofin_et_rabah_leshachrerah)).
prop(p_kerybb).
gloss(p_kerybb, 'according to whom? according to R\' Yochanan ben Beroka').
locus(p_kerybb, 'Gittin.43b.5').
content(p_kerybb, follows_view_of(maaseh_kefiyat_rabah_shel_chetzya_shifcha, r_yochanan_ben_beroka)).
prop(p_rybb).
gloss(p_rybb, 'of both of them it says: and God blessed them, and said ... be fruitful and multiply (Bereshit 1:28)').
locus(p_rybb, 'Gittin.43b.5').
content(p_rybb, verse_teaches(vayevarech_otam_pru_urvu, al_shneihem)).
prop(p_minhag_hefker).
gloss(p_minhag_hefker, 'no: they treated her loosely').
locus(p_minhag_hefker, 'Gittin.43b.6').
content(p_minhag_hefker, reason(kefiyat_rabah_shel_chetzya_shifcha, minhag_hefker_nahagu_bah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% machloket_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% status: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_gamru vs p_paku
incompatible_content(status(kiddushei_rishon_shel_chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha_lereuven_venishtachrera_venitkadsha_leshimon, gamru), status(kiddushei_rishon_shel_chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha_lereuven_venishtachrera_venitkadsha_leshimon, paku)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.41b.2
commit(rabbi, din_baraita(meshachrer_chatzi_avdo, kana), assert, actual).
% Gittin.41b.2
commit(chachamim, din_baraita(meshachrer_chatzi_avdo, lo_kana), assert, actual).
% Gittin.41b.3
commit(rabba, machloket_be(m_chatzi_eved, shtar), assert, actual).
% Gittin.41b.5
commit(rabba, din(meshachrer_chatzi_avdo_bechesef, kana), assert, actual).
% Gittin.41b.5
commit(rabba, reading_of(vehofde_lo_nifdata, pduya_veeina_pduya), assert, actual).
% Gittin.41b.6
commit(stam_41b, hinges_on(m_chatzi_eved, adifut_hekesh_o_gezera_shava), entertain, hyp(h_adifut)).
% Gittin.41b.7
commit(stam_41b, adif(gezera_shava, hekesh), assert, actual).
% Gittin.41b.8
commit(rav_yosef, machloket_be(m_chatzi_eved, kesef), assert, actual).
% Gittin.41b.8
commit(rav_yosef, din(meshachrer_chatzi_avdo_bishtar, lo_kana), assert, actual).
% Gittin.41b.9
commit(rabbi, din_baraita(meshachrer_chatzi_avdo_bishtar, kana), assert, actual).
% Gittin.41b.9
commit(chachamim, din_baraita(meshachrer_chatzi_avdo_bishtar, lo_kana), assert, actual).
% Gittin.41b.12
commit(stam_41b, adif(koach_dehetera, koach_deissura), assert, actual).
% Gittin.41b.13
commit(baraita_vehofde, reading_of(vehofde_lo_nifdata, pduya_kula), entertain, hyp(h_pduya_kula)).
% Gittin.41b.13
commit(baraita_vehofde, reading_of(vehofde_lo_nifdata, eina_pduya_kula), entertain, hyp(h_eina_pduya_kula)).
% Gittin.41b.13
commit(baraita_vehofde, reading_of(vehofde_lo_nifdata, pduya_veeina_pduya), assert, actual).
% Gittin.41b.13
commit(baraita_vehofde, niknah_be(cherut_chatzi_shifcha, kesef), assert, actual).
% Gittin.41b.13
commit(baraita_vehofde, niknah_be(cherut_chatzi_shifcha, shaveh_kesef), assert, actual).
% Gittin.41b.14
commit(baraita_vehofde, niknah_be(cherut_shifcha, shtar), assert, actual).
% Gittin.41b.15
commit(baraita_vehofde, niknah_be(cherut_chatzi_shifcha, shtar), assert, actual).
% Gittin.41b.16 -- בשלמא לרב יוסף בתר דאיתותב
commit(stam_41b, follows_view_of(baraita_vehofde_lo_nifdata, rabbi), assert, aliba(rav_yosef)).
% Gittin.41b.17
commit(rav_ashi, follows_view_of(baraita_vehofde_lo_nifdata, rabbi), assert, actual).
% Gittin.41a.12
commit(matnitin_chetzyo_eved, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom), assert, actual).
% Gittin.41b.18
commit(stam_41b, okimta(mishnat_chetzyo_eved, shichrur_bechesef), assert, aliba(rabba)).
% Gittin.42a.1
commit(ravina, okimta(mishnat_chetzyo_eved, eved_shel_shnei_shutafin), assert, actual).
% Gittin.42a.1
commit(ravina, follows_view_of(mishnat_chetzyo_eved, divrei_hakol), assert, actual).
% Gittin.42a.2
commit(rabba, machloket_be(m_chatzi_eved, shichrer_chatzyo_vehiniach_chatzyo), assert, actual).
% Gittin.42a.2
commit(rabba, din(shichrer_chatzyo_umachar_chatzyo, kana), assert, actual).
% Gittin.42a.2
commit(rabba, din(shichrer_chatzyo_venatan_chatzyo_bematana, kana), assert, actual).
% Gittin.42a.2
commit(rabba, reason(shichrer_chatzyo_umachar_chatzyo_kana, nafik_minei_kulei), assert, actual).
% Gittin.42a.3
commit(baraita_kanu_umeshachrerin, din_baraita(kotev_nechasav_lishnei_avadav, kanu), assert, actual).
% Gittin.42a.3
commit(baraita_kanu_umeshachrerin, din_baraita(kotev_nechasav_lishnei_avadav, meshachrerin_zeh_et_zeh), assert, actual).
% Gittin.42a.3
commit(baraita_af_atzmam, din_baraita(omer_kol_nechasai_lifloni_ufloni_avadai, af_atzmam_lo_kanu), assert, actual).
% Gittin.42a.4
commit(abaye, follows_view_of(baraita_shnei_avadav_kanu, rabbi), query, actual).
% Gittin.42a.4
commit(abaye, follows_view_of(baraita_af_atzmam_lo_kanu, chachamim), query, actual).
% Gittin.42a.5
commit(stam_41b, follows_view_of(baraita_shnei_avadav_kanu, chachamim), assert, actual).
% Gittin.42a.5
commit(stam_41b, follows_view_of(baraita_af_atzmam_lo_kanu, chachamim), assert, actual).
% Gittin.42a.5
commit(stam_41b, okimta(baraita_shnei_avadav_kanu, amar_kulo), assert, actual).
% Gittin.42a.5
commit(stam_41b, okimta(baraita_af_atzmam_lo_kanu, amar_chatzi_chatzi), assert, actual).
% Gittin.42a.6
commit(baraita_af_atzmam, din_baraita(omer_chatzi_nechasai_chatzi_nechasai_leavadai, lo_kanu), assert, actual).
% Gittin.42a.6
commit(stam_41b, reading_of(seifa_amar_chatzi_chatzi, perush_hareisha), assert, actual).
% Gittin.42a.9
commit(stam_41b, okimta(baraita_af_atzmam_lo_kanu, shtar_echad), assert, actual).
% Gittin.42a.9
commit(stam_41b, okimta(baraita_shnei_avadav_kanu, shnei_shtarot), assert, actual).
% Gittin.42a.10
commit(stam_41b, reading_of(baraita_af_atzmam_lo_kanu, bameh_dvarim_amurim_bishtar_echad), assert, actual).
% Gittin.42a.11
commit(stam_41b, okimta(baraita_shnei_avadav_kanu, bevat_achat), assert, actual).
% Gittin.42a.11
commit(stam_41b, okimta(baraita_af_atzmam_lo_kanu, bezeh_achar_zeh), assert, actual).
% Gittin.42a.13
commit(rav_ashi, reason(af_atzmam_lo_kanu, kari_lehu_avadai), assert, actual).
% Gittin.42a.13
commit(rafram, reading_of(lashon_avadai, avadai_shehayu_kvar), assert, actual).
% Gittin.42a.14
commit(mishnat_peah, din_mishnah(kotev_kol_nechasav_leavdo, yatza_ben_chorin), assert, actual).
% Gittin.42a.14
commit(mishnat_peah, din_mishnah(kotev_nechasav_leavdo_veshiyer_karka, lo_yatza_ben_chorin), assert, actual).
% Gittin.42a.14
commit(r_shimon, din_mishnah(kotev_nechasav_leavdo_veshiyer_karka, yatza_ben_chorin), assert, actual).
% Gittin.42a.14
commit(r_shimon, din_mishnah(kotev_nechasav_leavdo_chutz_meechad_meribo, lo_yatza_ben_chorin), assert, actual).
% Gittin.42a.15
commit(rafram, diyuk(kotev_nechasav_leavdo_chutz_meechad_meribo, omer_nechasai_lifloni_avdi_kana), assert, actual).
% Gittin.42a.16
commit(memra_nagcho, din(nagcho_shor_leeved_chetzyo_beyom_shel_rabo, lerabo), assert, actual).
% Gittin.42a.16
commit(memra_nagcho, din(nagcho_shor_leeved_chetzyo_beyom_shel_atzmo, leatzmo), assert, actual).
% Gittin.42a.16
commit(stam_41b, not_applies_to(chalukat_yamim_chetzyo_eved, issura), assert, actual).
% Gittin.42a.17
commit(baraita_hemit, din_baraita(hemit_mi_shechetzio_eved, chatzi_knas_lerabo), assert, actual).
% Gittin.42b.1
commit(baraita_hemit, din_baraita(hemit_mi_shechetzio_eved, chatzi_kofer_leyorshav), assert, actual).
% Gittin.42b.1
commit(stam_41b, reason(chatzi_knas_lerabo_bemitat_chetzyo_eved, kalya_karna), assert, actual).
% Gittin.42b.2
commit(stam_41b, okimta(memra_nagcho_shor, hikahu_al_yado_vetzamta_vesofah_lachzor), assert, actual).
% Gittin.42b.3
commit(abaye, din(hikahu_al_yado_vetzamta_vesofah_lachzor, noten_shevet_gedola), assert, actual).
% Gittin.42b.3
commit(abaye, din(hikahu_al_yado_vetzamta_vesofah_lachzor, noten_shevet_ketana), assert, actual).
% Gittin.42b.4
commit(rava, din(hikahu_al_yado_vetzamta_vesofah_lachzor, noten_rak_shevet_shebechol_yom), assert, actual).
% Gittin.42b.4
commit(stam_41b, din(shor_shechaval_beadam, meshalem_rak_nezek), assert, actual).
% Gittin.42b.5
commit(stam_41b, okimta(memra_nagcho_shor, hikahu_adam), assert, actual).
% Gittin.42b.5
commit(stam_41b, not_follows_view_of(rava, memra_nagcho_shor), assert, actual).
% Gittin.42b.6
commit(stam_41b, din(meukav_get_shichrur, yesh_lo_knas), query, actual).
% Gittin.42b.6
commit(stam_41b, din(meukav_get_shichrur, ein_lo_knas), query, actual).
% Gittin.42b.7
commit(stam_41b, eino_nikra(rabo_shel_meukav_get_shichrur, adon), query, actual).
% Gittin.42b.7
commit(stam_41b, nikra(rabo_shel_meukav_get_shichrur, adon), query, actual).
% Gittin.42b.8
commit(stam_41b, reading_of(baraita_hemit_chetzyo_eved, mishnah_achrona), query, actual).
% Gittin.42b.9
commit(stam_41b, reading_of(baraita_hemit_chetzyo_eved, mishnah_rishona), assert, actual).
% Gittin.42b.10
commit(baraita_shino_eino, din_baraita(hipil_shino_vesima_eino_shel_avdo, yotze_beshino), assert, actual).
% Gittin.42b.10
commit(baraita_shino_eino, din_baraita(hipil_shino_vesima_eino_shel_avdo, noten_demei_eino), assert, actual).
% Gittin.42b.11
commit(r_yishmael, din_baraita(eved_hayotze_beshen_ayin_veshear_evarim, yatza_lecherut), assert, actual).
% Gittin.42b.11
commit(r_yishmael, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), assert, actual).
% Gittin.42b.11
commit(r_eliezer, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), assert, actual).
% Gittin.42b.11
commit(r_akiva, requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), assert, actual).
% Gittin.42b.11
commit(r_meir, not_requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), assert, actual).
% Gittin.42b.11
commit(r_tarfon, not_requires(eved_hayotze_beshen_ayin_veshear_evarim, get_shichrur), assert, actual).
% Gittin.42b.12
commit(machriin_lifnei_chachamim, not_requires(eved_hayotze_beshen_vaayin, get_shichrur), assert, actual).
% Gittin.42b.12
commit(machriin_lifnei_chachamim, reason(eved_hayotze_beshen_vaayin_eino_tzarich_get, torah_zichta_lo), assert, actual).
% Gittin.42b.12
commit(machriin_lifnei_chachamim, requires(eved_hayotze_beshear_evarim, get_shichrur), assert, actual).
% Gittin.42b.12
commit(machriin_lifnei_chachamim, reason(eved_hayotze_beshear_evarim_tzarich_get, knas_chachamim), assert, actual).
% Gittin.42b.13
commit(stam_41b, reason(eved_hayotze_beshear_evarim_tzarich_get, midrash_chachamim), assert, actual).
% Gittin.42b.14
commit(stam_41b, din(meukav_get_shichrur, ochel_bitruma), query, actual).
% Gittin.42b.14
commit(stam_41b, din(meukav_get_shichrur, eino_ochel_bitruma), query, actual).
% Gittin.42b.14
commit(stam_41b, eino_nikra(meukav_get_shichrur, kinyan_kaspo), query, actual).
% Gittin.42b.14
commit(stam_41b, nikra(meukav_get_shichrur, kinyan_kaspo), query, actual).
% Gittin.42b.15
commit(rav_mesharshiya, din(kohenet_shenitarev_vladah_bivlad_shifchatah, ochlin_bitruma), assert, actual).
% Gittin.42b.15
commit(rav_mesharshiya, din(kohenet_shenitarev_vladah_bivlad_shifchatah, cholkin_chelek_echad_al_hagoren), assert, actual).
% Gittin.42b.15
commit(rav_mesharshiya, din(higdilu_hataarovot_kohenet_veshifchatah, meshachrerin_zeh_et_zeh), assert, actual).
% Gittin.42b.16
commit(stam_41b, nikra(eved_shebetaarovet_vlad_kohenet, kinyan_kaspo), assert, actual).
% Gittin.42b.16 -- said in setting aside the proof; the question itself is not decided
commit(stam_41b, eino_nikra(meukav_get_shichrur, kinyan_kaspo), assert, actual).
% Gittin.42b.17
commit(stam_41b, din(eved_shemecharo_rabo_leknas, machur), query, actual).
% Gittin.42b.17
commit(stam_41b, din(eved_shemecharo_rabo_leknas, eino_machur), query, actual).
% Gittin.42b.18
commit(r_meir, principle(adam_makneh_davar_shelo_ba_laolam), assert, actual).
% Gittin.42b.18
commit(stam_41b, scope_limited_to(adam_makneh_davar_shelo_ba_laolam, davar_deavid_deatei), query, actual).
% Gittin.42b.18
commit(stam_41b, reason(eved_shemecharo_rabo_leknas_eino_machur, mi_yemar_deminagach), query, actual).
% Gittin.43a.1
commit(stam_41b, reason(eved_shemecharo_rabo_leknas_eino_machur, dilma_modeh_umiftar), query, actual).
% Gittin.43a.2
commit(rabbanan, principle(ein_adam_makneh_davar_shelo_ba_laolam), assert, actual).
% Gittin.43a.2
commit(stam_41b, scope_limited_to(ein_adam_makneh_davar_shelo_ba_laolam, davar_dehashta_leitei), query, actual).
% Gittin.43a.2
commit(stam_41b, reason(eved_shemecharo_rabo_leknas_machur, kai_shor_vekai_eved), query, actual).
% Gittin.43a.3
commit(baraita_yelid_bayit, din_baraita(kinyan_kaspo, ochel_bitruma), assert, actual).
% Gittin.43a.3
commit(baraita_yelid_bayit, din_baraita(yelid_bayit, ochel_bitruma), assert, actual).
% Gittin.43a.4
commit(baraita_yelid_bayit, teaches(yelid_bayit_verse, yelid_bayit_sheeino_shaveh_klum_ochel_bitruma), assert, actual).
% Gittin.43a.4
commit(baraita_yelid_bayit, requires(achilat_yelid_bayit_bitruma, shaveh_kesef), entertain, hyp(h_yelid_shaveh)).
% Gittin.43a.5
commit(baraita_yelid_bayit, teaches(kinyan_kaspo_viylid_beito_verse, kinyan_kaspo_sheeino_shaveh_klum_ochel_bitruma), assert, actual).
% Gittin.43a.5
commit(baraita_yelid_bayit, requires(achilat_kinyan_kaspo_bitruma, shaveh_kesef), entertain, hyp(h_kinyan_shaveh)).
% Gittin.43a.6
commit(stam_41b, okimta(kinyan_kaspo_sheeino_shaveh_klum, eved_tereifa), assert, actual).
% Gittin.43a.7
commit(stam_41b, okimta(kinyan_kaspo_sheeino_shaveh_klum, menuval_umukeh_shchin), assert, actual).
% Gittin.43a.8
commit(stam_41b, din(chetzyo_eved_shekidesh_bat_chorin, kiddushav_kiddushin), query, actual).
% Gittin.43a.10
commit(stam_41b, din(chetzyo_eved_shekidesh_bat_chorin, kiddushav_einan_kiddushin), query, actual).
% Gittin.43a.8 -- אם תמצא לומר
commit(stam_41b, din(omer_hitkadshi_lechetzyi, mekudeshet), query, actual).
% Gittin.43a.8
commit(stam_41b, reason(mekudeshet_lechetzyo, chazya_lechulei), query, actual).
% Gittin.43a.9 -- ואם תמצא לומר
commit(stam_41b, din(mekadesh_chatzi_isha, eina_mekudeshet), query, actual).
% Gittin.43a.9
commit(stam_41b, reason(mekadesh_chatzi_isha_eina_mekudeshet, shiyer_bekinyano), query, actual).
% Gittin.43a.11
commit(rav_adda_bar_ahava, okimta(baraita_hemit_chetzyo_eved, asao_tereifa), assert, actual).
% Gittin.43a.11
commit(rav_adda_bar_ahava, reading_of(yorshav_dechetzyo_eved, nafshei), assert, actual).
% Gittin.43a.12
commit(reish_lakish, requires(tashlum_kofer, achar_mitah), assert, actual).
% Gittin.43a.12
commit(rava, reading_of(yorshav_dechetzyo_eved, raui_litol_veein_lo), assert, actual).
% Gittin.43a.13
commit(rava, dami_le(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, mekadesh_chatzi_isha), assert, actual).
% Gittin.43a.14
commit(rabba_bar_rav_huna, dami_le(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, mekadesh_chatzi_isha), assert, actual).
% Gittin.43a.16
commit(rav_sheshet, dami_le(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, mekadesh_chatzi_isha), assert, actual).
% Gittin.43a.13
commit(rava, din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin), assert, actual).
% Gittin.43a.13
commit(rava, din(mekadesh_chatzi_isha, eina_mekudeshet), assert, actual).
% Gittin.43a.14
commit(rabba_bar_rav_huna, din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin), assert, actual).
% Gittin.43a.14 -- repeated at 43a.15
commit(rabba_bar_rav_huna, din(mekadesh_chatzi_isha, eina_mekudeshet), assert, actual).
% Gittin.43a.15 -- הדר אוקים אמורא עליה
commit(rabba_bar_rav_huna, dami_le(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, mekadesh_chatzi_isha), retract, actual).
% Gittin.43a.15 -- הדר אוקים אמורא עליה
commit(rabba_bar_rav_huna, din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin), retract, actual).
% Gittin.43a.14
commit(rav_chisda, reason(mekadesh_chatzi_isha_eina_mekudeshet, shiyer_bekinyano), assert, actual).
% Gittin.43a.14
commit(rav_chisda, reason(kiddushei_chetzya_shifcha_kiddushin, lo_shiyer_bekinyano), assert, actual).
% Gittin.43a.15
commit(rabba_bar_rav_huna, reason(mekadesh_chatzi_isha_eina_mekudeshet, shiyer_bekinyano), assert, actual).
% Gittin.43a.15
commit(rabba_bar_rav_huna, reason(kiddushei_chetzya_shifcha_kiddushin, lo_shiyer_bekinyano), assert, actual).
% Gittin.43a.15
commit(rabba_bar_rav_huna, verse_teaches(vehamachshela_hazot_tachat_yadecha, ein_adam_omed_al_divrei_torah_ela_im_ken_nichshal), assert, actual).
% Gittin.43a.15
commit(rabba_bar_rav_huna, din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, kiddusheha_kiddushin), assert, actual).
% Gittin.43a.16
commit(rav_sheshet, din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin), assert, actual).
% Gittin.43a.16
commit(rav_sheshet, din(mekadesh_chatzi_isha, eina_mekudeshet), assert, actual).
% Gittin.43a.16
commit(baraita_shifcha_charufa, identifies(shifcha_charufa, chetzya_shifcha_hameureset_leeved_ivri), assert, actual).
% Gittin.43a.16
commit(r_yishmael, identifies(shifcha_charufa, shifcha_knaanit_hameureset_leeved_ivri), assert, actual).
% Gittin.43a.17
commit(rav_sheshet, reading_of(meureset_dshifcha_knaanit, meyuchedet), assert, actual).
% Gittin.43a.17
commit(rav_sheshet, reading_of(meureset_dchetzya_shifcha, meyuchedet), assert, actual).
% Gittin.43a.18
commit(rav_chisda, din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha_lereuven_venishtachrera_venitkadsha_leshimon_umetu, mityabemet_lelevi), assert, actual).
% Gittin.43b.1
commit(rav_chisda, eino_nikra(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha_lereuven_venishtachrera_venitkadsha_leshimon_umetu, eshet_shnei_metim), assert, actual).
% Gittin.43b.3
commit(r_zeira, teaches(lo_yumtu_ki_lo_chufasha, chufasha_yumtu), assert, actual).
% Gittin.43b.4
commit(tanna_dvei_r_yishmael, identifies(shifcha_charufa, shifcha_knaanit_hameureset_leeved_ivri), assert, actual).
% Gittin.43b.4
commit(abaye, okimta(chufasha_yumtu, nishtachrera_vechazra_venitkadsha), assert, actual).
% Gittin.43b.5
commit(r_yitzchak, din(chetzya_shifcha_vechetzya_bat_chorin, kofin_et_rabah_leshachrerah), assert, actual).
% Gittin.43b.5
commit(r_yochanan_ben_beroka, verse_teaches(vayevarech_otam_pru_urvu, al_shneihem), assert, actual).
% Gittin.43b.5
commit(stam_41b, follows_view_of(maaseh_kefiyat_rabah_shel_chetzya_shifcha, r_yochanan_ben_beroka), entertain, hyp(h_kerybb)).
% Gittin.43b.6 -- לא
commit(rav_nachman_bar_yitzchak, follows_view_of(maaseh_kefiyat_rabah_shel_chetzya_shifcha, r_yochanan_ben_beroka), deny, actual).
% Gittin.43b.6
commit(rav_nachman_bar_yitzchak, reason(kefiyat_rabah_shel_chetzya_shifcha, minhag_hefker_nahagu_bah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chatzi_eved, shichrur_chatzi_eved).
party(m_chatzi_eved, rabbi).
party(m_chatzi_eved, chachamim).
dispute(m_bameh_nechleku, bameh_nechleku_rabbi_vachachamim).
party(m_bameh_nechleku, rabba).
party(m_bameh_nechleku, rav_yosef).
dispute(m_shevet_yad_tzamta, tashlum_shevet_beyad_shesofah_lachzor).
party(m_shevet_yad_tzamta, abaye).
party(m_shevet_yad_tzamta, rava).
dispute(m_get_beshen_vaayin, get_shichrur_leeved_hayotze_beevarim).
party(m_get_beshen_vaayin, r_yishmael).
party(m_get_beshen_vaayin, r_meir).
party(m_get_beshen_vaayin, r_eliezer).
party(m_get_beshen_vaayin, r_tarfon).
party(m_get_beshen_vaayin, r_akiva).
dispute(m_davar_shelo_ba, hakna_davar_shelo_ba_laolam).
party(m_davar_shelo_ba, r_meir).
party(m_davar_shelo_ba, rabbanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_adifut, p_lima_adifut).
% Gittin.41b.7
hypothesis_verdict(h_adifut, abandoned).
hypothesis(h_pduya_kula, p_yachol_pduya_kula).
% Gittin.41b.13
hypothesis_verdict(h_pduya_kula, reductio).
hypothesis(h_eina_pduya_kula, p_yachol_eina_pduya_kula).
% Gittin.41b.13
hypothesis_verdict(h_eina_pduya_kula, reductio).
hypothesis(h_yelid_shaveh, p_yelid_shaveh).
% Gittin.43a.4
hypothesis_verdict(h_yelid_shaveh, reductio).
hypothesis(h_kinyan_shaveh, p_kinyan_shaveh).
% Gittin.43a.5
hypothesis_verdict(h_kinyan_shaveh, reductio).
hypothesis(h_kerybb, p_kerybb).
% Gittin.43b.6
hypothesis_verdict(h_kerybb, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.41b.4
commit(rabba, holds(rabbi, derived_from(shichrur_chatzi_eved_bishtar, vehofde_lo_nifdata_o_chufsha)), assert, actual).
% Gittin.41b.5
commit(rabba, holds(chachamim, derived_from(ein_shichrur_chatzi_eved_bishtar, lah_lah_meisha)), assert, actual).
% Gittin.41b.5
commit(rabba, holds(rabbi, din(meshachrer_chatzi_avdo_bechesef, kana)), assert, actual).
% Gittin.41b.5
commit(rabba, holds(chachamim, din(meshachrer_chatzi_avdo_bechesef, kana)), assert, actual).
% Gittin.41b.7
commit(stam_41b, holds(rabbi, adif(gezera_shava, hekesh)), assert, actual).
% Gittin.41b.7
commit(stam_41b, holds(chachamim, adif(gezera_shava, hekesh)), assert, actual).
% Gittin.41b.8
commit(rav_yosef, holds(rabbi, reading_of(vehofde_lo_nifdata, pduya_veeina_pduya)), assert, actual).
% Gittin.41b.8
commit(rav_yosef, holds(chachamim, reading_of(vehofde_lo_nifdata, dibra_torah_kilshon_bnei_adam)), assert, actual).
% Gittin.41b.8
commit(rav_yosef, holds(rabbi, din(meshachrer_chatzi_avdo_bishtar, lo_kana)), assert, actual).
% Gittin.41b.8
commit(rav_yosef, holds(chachamim, din(meshachrer_chatzi_avdo_bishtar, lo_kana)), assert, actual).
% Gittin.41b.11
commit(stam_41b, holds(rav_yosef, machloket_be(m_chatzi_eved, shtar_vehu_hadin_kesef)), assert, actual).
% Gittin.41b.11
commit(stam_41b, holds(rav_yosef, purpose(machloket_chatzi_eved_bishtar, lehodiacha_kocho_derabbi)), assert, actual).
% Gittin.41b.17
commit(stam_41b, holds(rabba, follows_view_of(reisha_baraita_vehofde, divrei_hakol)), assert, actual).
% Gittin.41b.17
commit(stam_41b, holds(rabba, follows_view_of(seifa_baraita_vehofde, rabbi)), assert, actual).
% Gittin.42b.13
commit(stam_41b, holds(machriin_lifnei_chachamim, reason(eved_hayotze_beshear_evarim_tzarich_get, midrash_chachamim)), assert, actual).
% Gittin.43a.12
commit(rava, holds(reish_lakish, requires(tashlum_kofer, achar_mitah)), assert, actual).
% Gittin.43a.16
commit(rav_sheshet, holds(r_yishmael, identifies(shifcha_charufa, shifcha_knaanit_hameureset_leeved_ivri)), assert, actual).
% Gittin.43b.2
commit(rav_yosef_bar_chama, holds(rav_nachman, status(kiddushei_rishon_shel_chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha_lereuven_venishtachrera_venitkadsha_leshimon, paku)), assert, actual).
% Gittin.43b.2
commit(r_zeira, holds(rav_nachman, status(kiddushei_rishon_shel_chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha_lereuven_venishtachrera_venitkadsha_leshimon, gamru)), assert, actual).
% Gittin.43b.4
commit(abaye, holds(tanna_dvei_r_yishmael, identifies(shifcha_charufa, shifcha_knaanit_hameureset_leeved_ivri)), assert, actual).
% Gittin.43b.5
commit(rav_huna_bar_ketina, holds(r_yitzchak, din(chetzya_shifcha_vechetzya_bat_chorin, kofin_et_rabah_leshachrerah)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_meukav_knas).
question(q_meukav_teruma).
question(q_machro_leknas).
question(q_chetzyo_kidesh).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.41b.4 -- מקיש שטר לכסף: as money works for all or half of him, so a writ for all or half of him (Vayikra 19:20)
schema_instance(hk_shtar_lekesef, hekesh, shichrur_chatzi_eved_bishtar).
schema_holder(hk_shtar_lekesef, rabbi).
schema_source(hk_shtar_lekesef, kesef).
schema_target(hk_shtar_lekesef, shtar).
% Gittin.41b.5 -- לה לה מאשה: as half a wife cannot be divorced, so half a slave cannot be freed
schema_instance(gs_lah_lah, gezera_shava, ein_shichrur_chatzi_eved_bishtar).
schema_holder(gs_lah_lah, chachamim).
schema_source(gs_lah_lah, isha).
schema_target(gs_lah_lah, eved).
schema_factor(gs_lah_lah, lah).
%   defeater at Gittin.41b.7: איכא למיפרך: what of a wife, who does not go out by money; will you say so of a slave, who goes out by money?
pircha(gs_lah_lah, pircha_isha_bekesef).
ground_aliba(pircha_isha_bekesef, rabbi).
% Gittin.41b.14 -- here 'nor was freedom given her [lah]' and there 'he writes her [lah] a scroll of severance': as there by a writ, so here by a writ
schema_instance(gs_shtar_mikritut, gezera_shava, shichrur_shifcha_bishtar).
schema_holder(gs_shtar_mikritut, baraita_vehofde).
schema_source(gs_shtar_mikritut, isha).
schema_target(gs_shtar_mikritut, shifcha).
schema_factor(gs_shtar_mikritut, lah).
% Gittin.41b.15 -- מקיש שטר לכסף: as money works for all or half of him, so a writ for all or half of him
schema_instance(hk_chetzyo_bishtar, hekesh, shichrur_chatzi_eved_bishtar).
schema_holder(hk_chetzyo_bishtar, baraita_vehofde).
schema_source(hk_chetzyo_bishtar, kesef).
schema_target(hk_chetzyo_bishtar, shtar).
% Gittin.43a.3 -- if the purchase of money eats, one born in the house -- is it not all the more so?
schema_instance(kv_yelid_bayit, kal_vachomer, yelid_bayit_ochel_bitruma).
schema_holder(kv_yelid_bayit, baraita_yelid_bayit).
kv_lenient(kv_yelid_bayit, kinyan_kaspo).
kv_strict(kv_yelid_bayit, yelid_bayit).
kv_property(kv_yelid_bayit, ochel_bitruma).
% Gittin.43a.5 -- קנין כספו ויליד ביתו: as one born in the house eats though he is worth nothing, so the purchase of his money eats though he is worth nothing
schema_instance(hk_kinyan_leyelid_bayit, hekesh, kinyan_kaspo_sheeino_shaveh_klum_ochel_bitruma).
schema_holder(hk_kinyan_leyelid_bayit, baraita_yelid_bayit).
schema_source(hk_kinyan_leyelid_bayit, yelid_bayit).
schema_target(hk_kinyan_leyelid_bayit, kinyan_kaspo).
% Gittin.43b.1 -- מה נפשך: if Reuven's betrothal is a betrothal, Shimon's is not a betrothal; and if Shimon's is a betrothal, Reuven's is not a betrothal
schema_instance(mn_reuven_shimon, mah_nafshach, eina_eshet_shnei_metim).
schema_holder(mn_reuven_shimon, rav_chisda).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.41b.9 -- מיתיבי: one who frees half his slave by a writ, Rabbi says he has acquired and the Sages say he has not. תיובתא דרב יוסף! תיובתא
challenge(ch_teyuvta_rav_yosef, teyuvta, din(meshachrer_chatzi_avdo_bishtar, lo_kana)).
challenge_by(ch_teyuvta_rav_yosef, stam_41b).
% Gittin.41b.10 -- it is over a writ that they dispute, but over money they do not dispute; shall it be a teyuvta of Rav Yosef on two counts?
challenge(ch_teyuvta_betartei, teyuvta, machloket_be(m_chatzi_eved, kesef)).
challenge_by(ch_teyuvta_betartei, stam_41b).
%   blunted at Gittin.41b.11: אמר לך רב יוסף: they dispute over a writ, and the same is true of money
challenge_answered(ch_teyuvta_betartei, a_hu_hadin_bekesef).
challenge_answer_by(a_hu_hadin_bekesef, rav_yosef).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.41b.16 -- תא שמע (41b.13): the baraita frees half by money and half by a writ. For Rav Yosef, after he was refuted, it is Rabbi; but for Rabba, is the first clause according to all and the latter clause Rabbi?!
objection_against(machloket_be(m_chatzi_eved, shtar), obj_baraita_vehofde).
objection_kind(obj_baraita_vehofde, ta_shema).
objection_by(obj_baraita_vehofde, stam_41b).
objection_source(obj_baraita_vehofde, p_chetzya_bishtar).
%   answered at Gittin.41b.17: אמר לך רבה: yes, the first clause is according to all and the latter clause is Rabbi
objection_answered(obj_baraita_vehofde, a_rabba_in).
objection_answer_by(a_rabba_in, rabba).
%   answered at Gittin.41b.17: רב אשי אמר: it is Rabbi
objection_answered(obj_baraita_vehofde, a_ashi_rabbi).
objection_answer_by(a_ashi_rabbi, rav_ashi).
% Gittin.41b.18 -- the mishna teaches one who is half slave and half free. For Rav Yosef, shall we say it is Rabbi and not the Sages?!
objection_against(machloket_be(m_chatzi_eved, shtar_vehu_hadin_kesef), obj_mishna_rav_yosef).
objection_kind(obj_mishna_rav_yosef, tnan).
objection_by(obj_mishna_rav_yosef, stam_41b).
objection_source(obj_mishna_rav_yosef, p_mishna_chetzyo).
%   answered at Gittin.42a.1: it is about a slave of two partners, and according to all
objection_answered(obj_mishna_rav_yosef, a_ravina_shutafin).
objection_answer_by(a_ravina_shutafin, ravina).
% Gittin.42a.3 -- and when it is all of him, do they not dispute? One baraita teaches that they acquired and free each other, and another that they did not acquire even themselves; is not this Rabbi and that the Sages (42a.4)?
objection_against(din(shichrer_chatzyo_umachar_chatzyo, kana), obj_abaye_shtei_baraitot).
objection_kind(obj_abaye_shtei_baraitot, tanya).
objection_by(obj_abaye_shtei_baraitot, abaye).
objection_source(obj_abaye_shtei_baraitot, p_af_atzmam).
%   answered at Gittin.42a.5: no, both are the Sages: this is where he said all of it, that is where he said half and half
objection_answered(obj_abaye_shtei_baraitot, a_kulo_chatzi).
objection_answer_by(a_kulo_chatzi, stam_41b).
%   answered at Gittin.42a.9: and if you wish say: here in one writ, here in two writs
objection_answered(obj_abaye_shtei_baraitot, a_shtar_echad).
objection_answer_by(a_shtar_echad, stam_41b).
% Gittin.42a.6 -- since the latter clause teaches: and if he said half and half they did not acquire, it follows that the first clause is where he said all of it!
objection_against(okimta(baraita_af_atzmam_lo_kanu, amar_chatzi_chatzi), obj_mideseifa).
objection_kind(obj_mideseifa, svara).
objection_by(obj_mideseifa, stam_41b).
objection_source(obj_mideseifa, p_seifa_chatzi).
%   answered at Gittin.42a.6: it is explaining: they did not acquire even themselves -- how so? where he said half and half
objection_answered(obj_mideseifa, a_perushei).
objection_answer_by(a_perushei, stam_41b).
% Gittin.42a.10 -- if it is in one writ, why half and half? Even if he said all of it they did not acquire!
objection_against(okimta(baraita_af_atzmam_lo_kanu, shtar_echad), obj_mai_irya).
objection_kind(obj_mai_irya, svara).
objection_by(obj_mai_irya, stam_41b).
objection_source(obj_mai_irya, p_seifa_chatzi).
%   answered at Gittin.42a.10: so too he is saying: this is said in one writ, but in two writs they acquired; and if he said half and half, even in two writs they did not
objection_answered(obj_mai_irya, a_bameh_dvarim).
objection_answer_by(a_bameh_dvarim, stam_41b).
% Gittin.42a.12 -- granted the latter does not acquire, since the first acquired him; but the first -- let him acquire himself and acquire his fellow! אלא מחוורתא כדשנינן מעיקרא: rather it is clear as we answered at first
objection_against(okimta(baraita_af_atzmam_lo_kanu, bezeh_achar_zeh), obj_kama_likni).
objection_kind(obj_kama_likni, svara).
objection_by(obj_kama_likni, stam_41b).
% Gittin.42a.13 -- and perhaps: my slaves, who were so already!
objection_against(reason(af_atzmam_lo_kanu, kari_lehu_avadai), obj_rafram).
objection_kind(obj_rafram, svara).
objection_by(obj_rafram, rafram).
objection_source(obj_rafram, p_shehayu_kvar).
% Gittin.42a.16 -- אלא מעתה: on his master's day let him marry a maidservant, on his own day let him marry a free woman!
objection_against(din(nagcho_shor_leeved_chetzyo_beyom_shel_rabo, lerabo), obj_yisa_shifcha).
objection_kind(obj_yisa_shifcha, svara).
objection_by(obj_yisa_shifcha, stam_41b).
%   answered at Gittin.42a.16: we do not say this of a prohibition
objection_answered(obj_yisa_shifcha, a_issura_lo).
objection_answer_by(a_issura_lo, stam_41b).
% Gittin.42a.17 -- if it killed him, half the penalty goes to his master and half the ransom to his heirs. Why? Here too say: his master's day to his master, his own day to himself (42b.1)!
objection_against(din(nagcho_shor_leeved_chetzyo_beyom_shel_rabo, lerabo), obj_hemit).
objection_kind(obj_hemit, ta_shema).
objection_by(obj_hemit, stam_41b).
objection_source(obj_hemit, p_chatzi_knas).
%   answered at Gittin.42b.1: it is different here, for the principal is consumed
objection_answered(obj_hemit, a_kalya_karna).
objection_answer_by(a_kalya_karna, stam_41b).
% Gittin.42b.4 -- it is well for Abaye (42b.3); but for Rava, who says he gives him only his loss of livelihood of each day -- this is an ox, and an ox pays only damage!
objection_against(okimta(memra_nagcho_shor, hikahu_al_yado_vetzamta_vesofah_lachzor), obj_rava_shor).
objection_kind(obj_rava_shor, svara).
objection_by(obj_rava_shor, stam_41b).
objection_source(obj_rava_shor, p_rava_shevet).
%   answered at Gittin.42b.5: if you wish say: where a person struck him
objection_answered(obj_rava_shor, a_adam).
objection_answer_by(a_adam, stam_41b).
%   answered at Gittin.42b.5: and if you wish say: it is a memra, and Rava does not hold the memra
objection_answered(obj_rava_shor, a_memra).
objection_answer_by(a_memra, stam_41b).
% Gittin.42b.13 -- a penalty?! But we expound verses! Rather say: since it is an exposition of the Sages
objection_against(reason(eved_hayotze_beshear_evarim_tzarich_get, knas_chachamim), obj_knas_kraei).
objection_kind(obj_knas_kraei, svara).
objection_by(obj_knas_kraei, stam_41b).
% Gittin.43a.7 -- but he is fit to stand before him!
objection_against(okimta(kinyan_kaspo_sheeino_shaveh_klum, eved_tereifa), obj_lemeikam).
objection_kind(obj_lemeikam, svara).
objection_by(obj_lemeikam, stam_41b).
%   answered at Gittin.43a.7: it is one who is repulsive and afflicted with boils
objection_answered(obj_lemeikam, a_menuval).
objection_answer_by(a_menuval, stam_41b).
% Gittin.43a.12 -- one [answer to this]: it teaches: his heirs
objection_against(reading_of(yorshav_dechetzyo_eved, nafshei), obj_yorshav_ketani).
objection_kind(obj_yorshav_ketani, svara).
objection_by(obj_yorshav_ketani, rava).
% Gittin.43a.12 -- and further: it is ransom, and Reish Lakish said that ransom is paid only after death!
objection_against(okimta(baraita_hemit_chetzyo_eved, asao_tereifa), obj_kofer_achar_mitah).
objection_kind(obj_kofer_achar_mitah, svara).
objection_by(obj_kofer_achar_mitah, rava).
objection_source(obj_kofer_achar_mitah, p_rl_kofer).
% Gittin.43a.14 -- are they alike? There he left over in his acquisition, here he did not leave over in his acquisition!
objection_against(din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin), obj_chisda_mi_dami).
objection_kind(obj_chisda_mi_dami, svara).
objection_by(obj_chisda_mi_dami, rav_chisda).
objection_source(obj_chisda_mi_dami, p_chisda_lo_shiyer).
% Gittin.43a.16 -- if a person whispers to you: which is the designated maidservant? One half maidservant and half free who is betrothed to a Hebrew slave; so she can be betrothed!
objection_against(din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin), obj_bat_irusei).
objection_kind(obj_bat_irusei, tanya).
objection_by(obj_bat_irusei, adam_shelachash).
objection_source(obj_bat_irusei, p_charufa_chetzya).
%   answered at Gittin.43a.16: say to him: go to R' Yishmael, who says it is about a Canaanite maidservant betrothed to a Hebrew slave
objection_answered(obj_bat_irusei, a_kalech).
objection_answer_by(a_kalech, rav_sheshet).
%   answered at Gittin.43a.17: here too, what is betrothed? designated
objection_answered(obj_bat_irusei, a_meyuchedet).
objection_answer_by(a_meyuchedet, rav_sheshet).
% Gittin.43a.17 -- and can a Canaanite maidservant be betrothed?!
objection_against(identifies(shifcha_charufa, shifcha_knaanit_hameureset_leeved_ivri), obj_knaanit_irusei).
objection_kind(obj_knaanit_irusei, svara).
objection_by(obj_knaanit_irusei, rav_sheshet).
%   answered at Gittin.43a.17: rather what have you to say? What is betrothed? designated
objection_answered(obj_knaanit_irusei, a_meyuchedet_ry).
objection_answer_by(a_meyuchedet_ry, rav_sheshet).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.41b.12 -- וליפלגי בכסף: let them dispute over money, to let you know the strength of the Sages!
necessity_challenge(din_baraita(meshachrer_chatzi_avdo_bishtar, kana), nec_liflegu_bechesef).
necessity_kind(nec_liflegu_bechesef, why_not).
necessity_by(nec_liflegu_bechesef, stam_41b).
%   answered at Gittin.41b.12: כח דהיתירא עדיף ליה: the strength of the lenient side is preferable to him
necessity_answered(nec_liflegu_bechesef, a_koach_dehetera).
necessity_answer_kind(a_koach_dehetera, tzricha).
necessity_answer_by(a_koach_dehetera, stam_41b).
necessity_teaches(a_koach_dehetera, adif(koach_dehetera, koach_deissura)).
% Gittin.43a.3 -- ויליד בית, מה תלמוד לומר? If the purchase of money eats, one born in the house is all the more so
necessity_challenge(din_baraita(yelid_bayit, ochel_bitruma), nec_yelid_bayit).
necessity_kind(nec_yelid_bayit, lama_li).
necessity_by(nec_yelid_bayit, baraita_yelid_bayit).
%   answered at Gittin.43a.4: אילו כן, הייתי אומר: were it so, I would have said that he too eats only when he is worth money; the verse says: one born in the house, in any case
necessity_answered(nec_yelid_bayit, a_eino_shaveh_klum).
necessity_answer_kind(a_eino_shaveh_klum, itztrich).
necessity_answer_by(a_eino_shaveh_klum, baraita_yelid_bayit).
necessity_teaches(a_eino_shaveh_klum, teaches(yelid_bayit_verse, yelid_bayit_sheeino_shaveh_klum_ochel_bitruma)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.41b.5 -- by money all agree he has acquired: redeemed and not redeemed
support(din(meshachrer_chatzi_avdo_bechesef, kana), s_pduya_kesef).
support_kind(s_pduya_kesef, svara).
support_by(s_pduya_kesef, rabba).
support_source(s_pduya_kesef, p_pduya_veeina).
% Gittin.42a.2 -- since all of him leaves the master, all agree that he has acquired
support(din(shichrer_chatzyo_umachar_chatzyo, kana), s_nafik_machar).
support_kind(s_nafik_machar, svara).
support_by(s_nafik_machar, rabba).
support_source(s_nafik_machar, p_nafik_kulei).
% Gittin.42a.2 -- since all of him leaves the master, all agree that he has acquired
support(din(shichrer_chatzyo_venatan_chatzyo_bematana, kana), s_nafik_matana).
support_kind(s_nafik_matana, svara).
support_by(s_nafik_matana, rabba).
support_source(s_nafik_matana, p_nafik_kulei).
% Gittin.42a.7 -- הכי נמי מסתברא: if the first clause is where he said all of it -- now, when he said all they did not acquire, need it be said when he said half and half?
support(reading_of(seifa_amar_chatzi_chatzi, perush_hareisha), s_mistabra).
support_kind(s_mistabra, svara).
support_by(s_mistabra, stam_41b).
%   deflected at Gittin.42a.8: if because of that, there is no proof: he taught the latter clause to reveal the first, that you not say the first is where he said half and half but if he said all they acquired
support_deflected(s_mistabra, defl_legaluyei).
deflection_by(defl_legaluyei, stam_41b).
% Gittin.42a.15 -- מי לא תנן (42a.14): without the exception he acquires. Why? He calls him a slave! Rather: my slave, who was so already; here too, my slaves, who were so already
support(reading_of(lashon_avadai, avadai_shehayu_kvar), s_rafram_mishna).
support_kind(s_rafram_mishna, svara).
support_by(s_rafram_mishna, rafram).
support_source(s_rafram_mishna, p_diyuk_meribo).
% Gittin.42b.7 -- thirty shekels he shall give to his master, and this one is not a master
support(din(meukav_get_shichrur, ein_lo_knas), s_lav_adon).
support_kind(s_lav_adon, svara).
support_by(s_lav_adon, stam_41b).
support_source(s_lav_adon, p_lav_adon).
% Gittin.42b.7 -- since he lacks a bill of manumission, we call him a master
support(din(meukav_get_shichrur, yesh_lo_knas), s_adon).
support_kind(s_adon, svara).
support_by(s_adon, stam_41b).
support_source(s_adon, p_adon).
% Gittin.42b.8 -- if it killed one who is half slave and half free he gives half the penalty to his master; is this not according to the later mishna?
support(din(meukav_get_shichrur, yesh_lo_knas), s_hemit_knas).
support_kind(s_hemit_knas, ta_shema).
support_by(s_hemit_knas, stam_41b).
support_source(s_hemit_knas, p_chatzi_knas).
%   deflected at Gittin.42b.9: no, according to the first mishna
support_deflected(s_hemit_knas, defl_mishna_rishona).
deflection_by(defl_mishna_rishona, stam_41b).
% Gittin.42b.10 -- if you say he has a penalty and the penalty is his master's -- now, when others wound him they give to his master; when his master himself wounds him, does he give to him?!
support(din(meukav_get_shichrur, ein_lo_knas), s_shino_eino).
support_kind(s_shino_eino, ta_shema).
support_by(s_shino_eino, stam_41b).
support_source(s_shino_eino, p_demei_eino).
%   deflected at Gittin.42b.11: perhaps it is according to the one who says: he does not need [a bill of manumission]
support_deflected(s_shino_eino, defl_eino_tzarich).
deflection_by(defl_eino_tzarich, stam_41b).
% Gittin.42b.12 -- since the Torah gave him the right
support(not_requires(eved_hayotze_beshen_vaayin, get_shichrur), s_torah_zichta).
support_kind(s_torah_zichta, svara).
support_by(s_torah_zichta, machriin_lifnei_chachamim).
support_source(s_torah_zichta, p_torah_zichta).
% Gittin.42b.13 -- since it is an exposition of the Sages (as corrected)
support(requires(eved_hayotze_beshear_evarim, get_shichrur), s_midrash_chachamim).
support_kind(s_midrash_chachamim, svara).
support_by(s_midrash_chachamim, machriin_lifnei_chachamim).
support_source(s_midrash_chachamim, p_midrash_chachamim).
% Gittin.42b.14 -- this one is not the purchase of his money
support(din(meukav_get_shichrur, eino_ochel_bitruma), s_lav_kinyan).
support_kind(s_lav_kinyan, svara).
support_by(s_lav_kinyan, stam_41b).
support_source(s_lav_kinyan, p_lav_kinyan).
% Gittin.42b.14 -- since he lacks a bill of manumission, we call him the purchase of his money
support(din(meukav_get_shichrur, ochel_bitruma), s_kinyan).
support_kind(s_kinyan, svara).
support_by(s_kinyan, stam_41b).
support_source(s_kinyan, p_kinyan).
% Gittin.42b.15 -- תא שמע, דאמר רב משרשיא: the mixed children eat teruma, and when grown they free each other
support(din(meukav_get_shichrur, ochel_bitruma), s_mesharshiya).
support_kind(s_mesharshiya, ta_shema).
support_by(s_mesharshiya, stam_41b).
support_source(s_mesharshiya, p_ochlin_teruma).
%   deflected at Gittin.42b.16: הכי השתא: there, if Elijah comes and says of one that he is a slave, we call him the purchase of his money; here he is not the purchase of his money at all
support_deflected(s_mesharshiya, defl_eliyahu).
deflection_by(defl_eliyahu, stam_41b).
% Gittin.42b.18 -- even for R' Meir: who says he will be gored?
support(din(eved_shemecharo_rabo_leknas, eino_machur), s_mi_yemar).
support_kind(s_mi_yemar, svara).
support_by(s_mi_yemar, stam_41b).
support_source(s_mi_yemar, p_mi_yemar_deminagach).
% Gittin.43a.1 -- perhaps he will admit and be exempt
support(din(eved_shemecharo_rabo_leknas, eino_machur), s_dilma_modeh).
support_kind(s_dilma_modeh, svara).
support_by(s_dilma_modeh, stam_41b).
support_source(s_dilma_modeh, p_mi_yemar_dimeshalem).
% Gittin.43a.2 -- even for the Sages: the ox is standing and the slave is standing
support(din(eved_shemecharo_rabo_leknas, machur), s_ha_kai).
support_kind(s_ha_kai, svara).
support_by(s_ha_kai, stam_41b).
support_source(s_ha_kai, p_ha_kai).
% Gittin.43a.6 -- תא שמע (43a.3): the baraita knows a slave worth nothing. If a slave whose master sold him for the penalty is sold, is there a slave who cannot be sold for the penalty?!
support(din(eved_shemecharo_rabo_leknas, eino_machur), s_abba).
support_kind(s_abba, ta_shema).
support_by(s_abba, r_abba).
support_source(s_abba, p_kinyan_eino_shaveh).
%   deflected at Gittin.43a.6: yes, there is a slave who is a tereifa
support_deflected(s_abba, defl_tereifa).
deflection_by(defl_tereifa, stam_41b).
% Gittin.43a.8 -- even if one may be betrothed to half a man, she is fit for all of him; this one is not fit for all of him
support(din(chetzyo_eved_shekidesh_bat_chorin, kiddushav_einan_kiddushin), s_lo_chazya).
support_kind(s_lo_chazya, svara).
support_by(s_lo_chazya, stam_41b).
support_source(s_lo_chazya, p_chazya_lechulei).
% Gittin.43a.9 -- even if half a woman is not betrothed, there he left over in his acquisition; this slave did not
support(din(chetzyo_eved_shekidesh_bat_chorin, kiddushav_kiddushin), s_lo_shiyer).
support_kind(s_lo_shiyer, svara).
support_by(s_lo_shiyer, stam_41b).
support_source(s_lo_shiyer, p_shiyer).
% Gittin.43a.10 -- he gives half the ransom to his heirs. If you say his betrothal is not a betrothal, from where has he heirs?
support(din(chetzyo_eved_shekidesh_bat_chorin, kiddushav_kiddushin), s_yorshin).
support_kind(s_yorshin, ta_shema).
support_by(s_yorshin, stam_41b).
support_source(s_yorshin, p_chatzi_kofer).
%   deflected at Gittin.43a.11: it is where it made him a tereifa, and what is his heirs? himself
support_deflected(s_yorshin, defl_adda).
deflection_by(defl_adda, rav_adda_bar_ahava).
%   deflection refuted at Gittin.43a.12: Rava: two answers to this: it teaches his heirs; and it is ransom, which is paid only after death
deflection_refuted(defl_adda, refut_shtei_tshuvot).
%   deflected at Gittin.43a.12: rather: fit to take, but he has none
support_deflected(s_yorshin, defl_rava).
deflection_by(defl_rava, rava).
% Gittin.43a.13 -- just as half a woman is not betrothed, so this one
support(din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin), s_rava_kshem).
support_kind(s_rava_kshem, svara).
support_by(s_rava_kshem, rava).
support_source(s_rava_kshem, p_rava_kshem).
% Gittin.43a.14 -- just as half a woman is not betrothed, so this one
support(din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin), s_rbrh_kshem).
support_kind(s_rbrh_kshem, svara).
support_by(s_rbrh_kshem, rabba_bar_rav_huna).
support_source(s_rbrh_kshem, p_rava_kshem).
% Gittin.43a.15 -- מאי טעמא? There he left over in his acquisition, here he did not leave over in his acquisition
support(din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, kiddusheha_kiddushin), s_rbrh_taam).
support_kind(s_rbrh_taam, svara).
support_by(s_rbrh_taam, rabba_bar_rav_huna).
support_source(s_rbrh_taam, p_chisda_lo_shiyer).
% Gittin.43a.16 -- just as half a woman is not betrothed, so this one
support(din(chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha, ein_kiddusheha_kiddushin), s_sheshet_kshem).
support_kind(s_sheshet_kshem, svara).
support_by(s_sheshet_kshem, rav_sheshet).
support_source(s_sheshet_kshem, p_rava_kshem).
% Gittin.43b.3 -- כוותיה דידי מסתברא: it stands to reason as I [report], for it is written: they shall not be put to death, for she was not freed
support(status(kiddushei_rishon_shel_chetzya_shifcha_vechetzya_bat_chorin_shenitkadsha_lereuven_venishtachrera_venitkadsha_leshimon, gamru), s_zeira_mistabra).
support_kind(s_zeira_mistabra, svara).
support_by(s_zeira_mistabra, r_zeira).
support_source(s_zeira_mistabra, p_chufasha_yumtu).
%   deflected at Gittin.43b.4: for the tanna of the school of R' Yishmael too, will you say that when she is freed they are put to death? Rather, she was freed and was again betrothed; here too, she was freed and was again betrothed
support_deflected(s_zeira_mistabra, defl_abaye).
deflection_by(defl_abaye, abaye).
% Gittin.43b.5 -- R' Yochanan ben Beroka says: of both of them it says, be fruitful and multiply
support(follows_view_of(maaseh_kefiyat_rabah_shel_chetzya_shifcha, r_yochanan_ben_beroka), s_rybb).
support_kind(s_rybb, svara).
support_by(s_rybb, stam_41b).
support_source(s_rybb, p_rybb).
