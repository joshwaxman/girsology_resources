% Compiled from temurah_22b_avuda_hafrasha_achrayut.svara.yaml by compile_svara.py
% sugya: temurah_22b_avuda_hafrasha_achrayut  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_22b, mishnah).
voice(mishnah_yoma, mishnah).
voice(rabbi, tanna).
voice(rabbanan, collective).
voice(r_shimon, tanna).
voice(r_elazar_berabbi_shimon, tanna).
voice(r_yehuda, tanna).
voice(r_nechemya, tanna).
voice(yehoyada_hakohen, unknown).
voice(rav, amora).
voice(rav_huna, amora).
voice(r_abba, amora).
voice(rav_mesharshiya, amora).
voice(r_ami, amora).
voice(r_hoshaya, amora).
voice(rav_shimi_bar_ziri, amora).
voice(baraita_yochlu, baraita).
voice(baraita_shekalim, baraita).
voice(baraita_tni_alah, baraita).
voice(amri_lah_23b, stam).
voice(tni_hachi_24a, stam).
voice(stam_temurah_22b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_hikriv_acheret_tamut).
gloss(p_m_hikriv_acheret_tamut, 'the mishna: one who designated a sin offering, it was lost, and he offered another in its place -- [the first, when found] shall die').
locus(p_m_hikriv_acheret_tamut, 'Temurah.22b.14').
content(p_m_hikriv_acheret_tamut, din(chatat_avda_hikriv_acheret_tachteha, tamut)).
prop(p_m_maot_meelu_umeelu).
gloss(p_m_maot_meelu_umeelu, 'the mishna: money designated for a sin offering, lost, other money designated in its place -- he brings from this and that, and the remainder falls to gift offerings').
locus(p_m_maot_meelu_umeelu, 'Temurah.22b.16').
content(p_m_maot_meelu_umeelu, din(maot_avdu_hifrish_maot_nimtzeu, yiplu_linedava)).
prop(p_m_rabbi_sheniya_tamut).
gloss(p_m_rabbi_sheniya_tamut, 'Rabbi (the mishna): both stand [unblemished] -- one is offered and the second shall die').
locus(p_m_rabbi_sheniya_tamut, 'Temurah.22b.20').
content(p_m_rabbi_sheniya_tamut, din(chatat_avda_hifrish_acheret_shteihen_tmimot, hasheniya_tamut)).
prop(p_m_chachamim_achar_kapara).
gloss(p_m_chachamim_achar_kapara, 'the Sages (the mishna): a sin offering does not die unless it was found after the owner achieved atonement').
locus(p_m_chachamim_achar_kapara, 'Temurah.22b.20').
content(p_m_chachamim_achar_kapara, case_restriction(mitat_chatat_avuda, nimtzet_achar_kapara)).
prop(p_m_rebrs_tamut).
gloss(p_m_rebrs_tamut, 'R\' Elazar b\'R\' Shimon (the mishna): if the second was offered before the first [blemished one] was slaughtered, it shall die, for its owner already achieved atonement').
locus(p_m_rebrs_tamut, 'Temurah.22b.21').
content(p_m_rebrs_tamut, din(chatat_baalat_mum_karva_shniya_kodem_shechita, tamut)).
prop(p_reisha_lo_hikriv_roah).
gloss(p_reisha_lo_hikriv_roah, 'the reason [it dies] is that he offered another in its place; had he not offered another, it grazes').
locus(p_reisha_lo_hikriv_roah, 'Temurah.22b.22').
content(p_reisha_lo_hikriv_roah, din(chatat_avda_lo_hikriv_acheret_tachteha, tireh)).
prop(p_rabbanan_hafrasha_tireh).
gloss(p_rabbanan_hafrasha_tireh, 'the Rabbis: one lost at the time of separation [of another] grazes').
locus(p_rabbanan_hafrasha_tireh, 'Temurah.22b.22').
content(p_rabbanan_hafrasha_tireh, din(avuda_bishat_hafrasha, tireh)).
prop(p_reisha_rabbanan).
gloss(p_reisha_rabbanan, 'whose [is the reisha]? it is the Rabbis\'').
locus(p_reisha_rabbanan, 'Temurah.22b.22').
content(p_reisha_rabbanan, follows_view_of(reisha_mishnat_hikriv_acheret, rabbanan)).
prop(p_seifa_meechad_yam).
gloss(p_seifa_meechad_yam, 'the reason [the rest falls to gift offerings] is that he brought from both; had he brought from one of them, the second goes to the Dead Sea').
locus(p_seifa_meechad_yam, 'Temurah.22b.23').
content(p_seifa_meechad_yam, din(maot_hevi_meechad_mehen, yolich_leyam_hamelach)).
prop(p_rabbi_hafrasha_tamut).
gloss(p_rabbi_hafrasha_tamut, 'Rabbi: one lost at the time of separation dies').
locus(p_rabbi_hafrasha_tamut, 'Temurah.22b.23').
content(p_rabbi_hafrasha_tamut, din(avuda_bishat_hafrasha, tamut)).
prop(p_seifa_rabbi).
gloss(p_seifa_rabbi, '[then the seifa] has come to Rabbi').
locus(p_seifa_rabbi, 'Temurah.22b.23').
content(p_seifa_rabbi, follows_view_of(seifa_mishnat_maot, rabbi)).
prop(p_rh_mashach_tamut).
gloss(p_rh_mashach_tamut, 'Rav Huna (in Rav\'s name): all agree that if he drew one and offered it, the second dies').
locus(p_rh_mashach_tamut, 'Temurah.23a.1').
content(p_rh_mashach_tamut, din(mashach_achat_vehikriva, hasheniya_tamut)).
prop(p_seifa_mashach).
gloss(p_seifa_mashach, 'you find it [the seifa] where he drew one of them and offered it -- and it is by all').
locus(p_seifa_mashach, 'Temurah.23a.1').
content(p_seifa_mashach, okimta(seifa_mishnat_maot, mashach_achat_vehikriva)).
prop(p_rh_ba_limalech).
gloss(p_rh_ba_limalech, 'Rav Huna (in Rav\'s name): they disagree only where he comes to consult').
locus(p_rh_ba_limalech, 'Temurah.23a.6').
content(p_rh_ba_limalech, case_restriction(machloket_rabbi_rabbanan_avuda, ba_limalech)).
prop(p_rh_rabbi_lo_asu_takana).
gloss(p_rh_rabbi_lo_asu_takana, 'Rav Huna: Rabbi holds no enactment was made for consecrated things, so we tell him: atone with the one not lost, and the lost one dies').
locus(p_rh_rabbi_lo_asu_takana, 'Temurah.23a.6').
content(p_rh_rabbi_lo_asu_takana, reason(din_rabbi_ba_limalech, lo_asu_takana_bakodashim)).
prop(p_rh_rabbanan_asu_takana).
gloss(p_rh_rabbanan_asu_takana, 'Rav Huna: the Rabbis hold an enactment was made for consecrated things, so we tell him: atone with the lost one, and the one not lost grazes').
locus(p_rh_rabbanan_asu_takana, 'Temurah.23a.6').
content(p_rh_rabbanan_asu_takana, reason(din_rabbanan_ba_limalech, asu_takana_bakodashim)).
prop(p_ra_eina_avuda_tamut).
gloss(p_ra_eina_avuda_tamut, 'R\' Abba (in Rav\'s name): all agree that where he atones with the one not lost, the lost one dies').
locus(p_ra_eina_avuda_tamut, 'Temurah.23a.2').
content(p_ra_eina_avuda_tamut, din(mitkaper_besheeina_avuda, avuda_tamut)).
prop(p_ra_mitkaper_baavuda).
gloss(p_ra_mitkaper_baavuda, 'R\' Abba: where do they disagree? where he atones with the lost one').
locus(p_ra_mitkaper_baavuda, 'Temurah.23a.2').
content(p_ra_mitkaper_baavuda, case_restriction(machloket_rabbi_rabbanan_avuda, mitkaper_baavuda)).
prop(p_ra_rabbi_keibud).
gloss(p_ra_rabbi_keibud, 'R\' Abba: Rabbi holds one separated in place of a lost one is like the lost one').
locus(p_ra_rabbi_keibud, 'Temurah.23a.2').
content(p_ra_rabbi_keibud, reckoned_as(mafrish_leibud, keibud)).
prop(p_ra_rabbanan_lav_keibud).
gloss(p_ra_rabbanan_lav_keibud, 'R\' Abba: the Rabbis hold it is not like the lost one').
locus(p_ra_rabbanan_lav_keibud, 'Temurah.23a.2').
content(p_ra_rabbanan_lav_keibud, reckoned_as(mafrish_leibud, lav_keibud)).
prop(p_stam_latan).
gloss(p_stam_latan, 'the reisha was taught to us anonymously as the Rabbis, the seifa anonymously as Rabbi').
locus(p_stam_latan, 'Temurah.23a.3').
content(p_stam_latan, reading_of(mishnat_avuda_vehikriv_acheret, reisha_stam_kerabbanan_seifa_stam_kerabbi)).
prop(p_davar_ze_machloket).
gloss(p_davar_ze_machloket, 'this is what it teaches: this matter is a dispute of Rabbi and the Rabbis').
locus(p_davar_ze_machloket, 'Temurah.23a.5').
content(p_davar_ze_machloket, reason(stam_reisha_vestam_seifa, davar_ze_machloket_rabbi_verabbanan)).
prop(p_baraita_yochlu).
gloss(p_baraita_yochlu, 'the baraita: \'they shall eat\' teaches that if the remainder is small, they eat chullin and teruma with it, so that it is eaten in satiety').
locus(p_baraita_yochlu, 'Temurah.23a.7').
content(p_baraita_yochlu, din_baraita(shirei_mincha_achila_muetet, ochlin_imah_chulin_uteruma)).
prop(p_baraita_yochluha).
gloss(p_baraita_yochluha, 'the baraita: \'they shall eat it\' teaches that if the remainder is large, they do not eat chullin and teruma with it, so that it is not eaten in gluttony').
locus(p_baraita_yochluha, 'Temurah.23a.8').
content(p_baraita_yochluha, din_baraita(shirei_mincha_achila_meruba, ein_ochlin_imah_chulin_uteruma)).
prop(p_yochlu_rabbanan).
gloss(p_yochlu_rabbanan, 'no -- [the baraita is] the Rabbis\'').
locus(p_yochlu_rabbanan, 'Temurah.23a.9').
content(p_yochlu_rabbanan, follows_view_of(baraita_yochlu_yochluha, rabbanan)).
prop(p_yoma_sheni_yireh).
gloss(p_yoma_sheni_yireh, 'the mishna (Yoma): the second shall graze until blemished, be sold, and its money fall to gift offerings, for a communal sin offering does not die').
locus(p_yoma_sheni_yireh, 'Temurah.23a.11').
content(p_yoma_sheni_yireh, din(seir_sheni_shel_yom_hakippurim, tireh)).
prop(p_hadyachid_metah).
gloss(p_hadyachid_metah, '[it follows that] an individual\'s would die').
locus(p_hadyachid_metah, 'Temurah.23a.11').
content(p_hadyachid_metah, din(chatat_yachid_bezug_sheni, tamut)).
prop(p_rav_einan_nidchin).
gloss(p_rav_einan_nidchin, 'Rav: living animals are not rejected').
locus(p_rav_einan_nidchin, 'Temurah.23a.12').
content(p_rav_einan_nidchin, principle(baalei_chayim_einan_nidchin)).
prop(p_rav_zug_rishon).
gloss(p_rav_zug_rishon, 'Rav: when he achieves atonement, he achieves it with the second of the first pair').
locus(p_rav_zug_rishon, 'Temurah.23a.12').
content(p_rav_zug_rishon, din(kaparat_seir_yom_hakippurim, sheni_shebezug_rishon)).
prop(p_batra_kemafrish_leibud).
gloss(p_batra_kemafrish_leibud, 'and the other, the latter one, is like one separated in place of a lost one').
locus(p_batra_kemafrish_leibud, 'Temurah.23a.12').
content(p_batra_kemafrish_leibud, dami_le(seir_shebezug_sheni, mafrish_leibud)).
prop(p_yoma_rabbi).
gloss(p_yoma_rabbi, 'no -- it [the Yoma mishna] is Rabbi\'s').
locus(p_yoma_rabbi, 'Temurah.23b.1').
content(p_yoma_rabbi, follows_view_of(mishnat_yoma_sheni_yireh, rabbi)).
prop(p_lo_hikriv_tireh_lo_shna).
gloss(p_lo_hikriv_tireh_lo_shna, 'the reason is that he offered it; had he not -- it grazes, no matter whether he atones with the lost or the unlost one, whether he drew or did not draw').
locus(p_lo_hikriv_tireh_lo_shna, 'Temurah.23b.3').
content(p_lo_hikriv_tireh_lo_shna, din(chatat_avda_lo_hikriv_acheret_bechol_ofen, tireh)).
prop(p_meechad_yam_lo_shna).
gloss(p_meechad_yam_lo_shna, 'the reason is that he atones from both; from one -- he takes [the rest] to the Dead Sea, no matter whether from the lost or unlost money, whether he drew or not').
locus(p_meechad_yam_lo_shna, 'Temurah.23b.7').
content(p_meechad_yam_lo_shna, din(maot_hevi_meechad_bechol_ofen, yolich_leyam_hamelach)).
prop(p_pesika_katani).
gloss(p_pesika_katani, 'the tanna teaches what is absolute; what is not absolute he does not teach').
locus(p_pesika_katani, 'Temurah.23b.5').
content(p_pesika_katani, reason(mishna_lo_mechalek, milta_dipsika_katani)).
prop(p_rami_achrayut_nedava).
gloss(p_rami_achrayut_nedava, 'R\' Ami: one who designates two piles of money as a guarantee atones with one of them, and the second falls to gift offerings').
locus(p_rami_achrayut_nedava, 'Temurah.23b.9').
content(p_rami_achrayut_nedava, din(maot_leachrayut_hasheni, yiplu_linedava)).
prop(p_rabbi_achrayut_modeh).
gloss(p_rabbi_achrayut_modeh, 'Rabbi spoke only of one separated in place of a lost one; for a guarantee he concedes').
locus(p_rabbi_achrayut_modeh, 'Temurah.23b.10').
content(p_rabbi_achrayut_modeh, reckoned_as(mafrish_leachrayut, lav_keibud)).
prop(p_rami_aliba_rshimon).
gloss(p_rami_aliba_rshimon, 'rather, it was needed according to R\' Shimon').
locus(p_rami_aliba_rshimon, 'Temurah.23b.12').
content(p_rami_aliba_rshimon, follows_view_of(memra_r_ami_achrayut, r_shimon)).
prop(p_rs_it_leih_nedava).
gloss(p_rs_it_leih_nedava, 'it teaches that [R\' Shimon] does hold [the remainder falls to] gift offerings').
locus(p_rs_it_leih_nedava, 'Temurah.23b.12').
content(p_rs_it_leih_nedava, din(maot_leachrayut_hasheni, yiplu_linedava)).
prop(p_shekalim_shisha_nedava).
gloss(p_shekalim_shisha_nedava, 'the baraita: there were thirteen horns in the Temple, ... and six for gift offerings').
locus(p_shekalim_shisha_nedava, 'Temurah.23b.13').
content(p_shekalim_shisha_nedava, din_baraita(shisha_shofarot, linedava)).
prop(p_ry_olah_motarot).
gloss(p_ry_olah_motarot, 'R\' Yehuda: the six for gift offerings are for a burnt offering bought from surplus funds, whose hide does not go to the priests').
locus(p_ry_olah_motarot, 'Temurah.23b.14').
content(p_ry_olah_motarot, din(olah_haba_min_hamotarot, ein_orah_lakohanim)).
prop(p_rn_orot_lakohanim).
gloss(p_rn_orot_lakohanim, 'R\' Nechemya: if so, Yehoyada the priest\'s midrash is void [-- the hides go to the priests]').
locus(p_rn_orot_lakohanim, 'Temurah.23b.15').
content(p_rn_orot_lakohanim, din(olah_haba_min_hamotarot, orah_lakohanim)).
prop(p_yehoyada_midrash).
gloss(p_yehoyada_midrash, 'Yehoyada\'s midrash: \'it is a guilt offering\' (Lev 5:19) -- whatever comes from the surplus of sin and guilt offerings buys burnt offerings: the meat to God and the hides to the priests').
locus(p_yehoyada_midrash, 'Temurah.23b.15').
content(p_yehoyada_midrash, teaches(asham_hu, motar_chataot_vaashamot_leolot_orot_lakohanim)).
prop(p_rs_nedava_bitrei_sidrei).
gloss(p_rs_nedava_bitrei_sidrei, 'you might have thought R\' Shimon holds gift offerings only with one set [of money], not with two -- it teaches [that he does even with two]').
locus(p_rs_nedava_bitrei_sidrei, 'Temurah.24a.1').
content(p_rs_nedava_bitrei_sidrei, din(motar_bitrei_sidrei, yiplu_linedava)).
prop(p_rhoshaya_tireh).
gloss(p_rhoshaya_tireh, 'R\' Hoshaya: one who designates two sin offerings as a guarantee atones with one of them, and the other grazes').
locus(p_rhoshaya_tireh, 'Temurah.24a.2').
content(p_rhoshaya_tireh, din(chatat_leachrayut_chaverta, tireh)).
prop(p_rhoshaya_aliba_rabbanan).
gloss(p_rhoshaya_aliba_rabbanan, 'suppose R\' Hoshaya\'s statement follows the Rabbis').
locus(p_rhoshaya_aliba_rabbanan, 'Temurah.24a.3').
content(p_rhoshaya_aliba_rabbanan, follows_view_of(memra_r_hoshaya_achrayut, rabbanan)).
prop(p_rhoshaya_aliba_rshimon).
gloss(p_rhoshaya_aliba_rshimon, 'suppose it follows R\' Shimon').
locus(p_rhoshaya_aliba_rshimon, 'Temurah.24a.4').
content(p_rhoshaya_aliba_rshimon, follows_view_of(memra_r_hoshaya_achrayut, r_shimon)).
prop(p_rs_chamesh_chataot).
gloss(p_rs_chamesh_chataot, 'R\' Shimon: five sin offerings die [among them one whose owner achieved atonement]').
locus(p_rs_chamesh_chataot, 'Temurah.24a.4').
content(p_rs_chamesh_chataot, din(chamesh_chataot, metot)).
prop(p_rhoshaya_aliba_rabbi).
gloss(p_rhoshaya_aliba_rabbi, 'rather, it follows Rabbi').
locus(p_rhoshaya_aliba_rabbi, 'Temurah.24a.5').
content(p_rhoshaya_aliba_rabbi, follows_view_of(memra_r_hoshaya_achrayut, rabbi)).
prop(p_rebrs_kerabbi).
gloss(p_rebrs_kerabbi, 'it enters your mind that R\' Elazar b\'R\' Shimon holds like Rabbi -- and [so it dies] even with a guarantee').
locus(p_rebrs_kerabbi, 'Temurah.24a.7').
content(p_rebrs_kerabbi, follows_view_of(shitat_r_elazar_berabbi_shimon, rabbi)).
prop(p_rebrs_keavuha).
gloss(p_rebrs_keavuha, 'no -- perhaps R\' Elazar b\'R\' Shimon holds like his father, who said five sin offerings die').
locus(p_rebrs_keavuha, 'Temurah.24a.8').
content(p_rebrs_keavuha, follows_view_of(shitat_r_elazar_berabbi_shimon, r_shimon)).
prop(p_idach_achrayut).
gloss(p_idach_achrayut, 'and the other [goat] is a guarantee, and it teaches that an individual\'s dies').
locus(p_idach_achrayut, 'Temurah.24a.10').
content(p_idach_achrayut, dami_le(seir_shebezug_sheni, achrayut)).
prop(p_rav_mitzva_barishon).
gloss(p_rav_mitzva_barishon, 'Rav follows his own reasoning, for he said: the mitzva is with the first').
locus(p_rav_mitzva_barishon, 'Temurah.24a.11').
content(p_rav_mitzva_barishon, principle(mitzva_barishon)).
prop(p_rabbanan_kapara_tamut).
gloss(p_rabbanan_kapara_tamut, 'lost at the time of atonement -- for the Rabbis it dies').
locus(p_rabbanan_kapara_tamut, 'Temurah.24a.12').
content(p_rabbanan_kapara_tamut, din(avuda_bishat_kapara, tamut)).
prop(p_rabbi_kapara_tireh).
gloss(p_rabbi_kapara_tireh, '[lost at the time of atonement] -- for Rabbi it grazes').
locus(p_rabbi_kapara_tireh, 'Temurah.24a.12').
content(p_rabbi_kapara_tireh, din(avuda_bishat_kapara_rabbi, tireh)).
prop(p_rabbi_kapara_tamut).
gloss(p_rabbi_kapara_tamut, 'at the time of atonement -- by all, it dies [Rabbi included]').
locus(p_rabbi_kapara_tamut, 'Temurah.24a.14').
content(p_rabbi_kapara_tamut, din(avuda_bishat_kapara_rabbi, tamut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% dami_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% follows_view_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% case_restriction: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reckoned_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.22b.14 -- quoted at 22b.22 and 23b.2 (the Gemara's wording: והקריב אחרת תחתיה)
commit(matnitin_temurah_22b, din(chatat_avda_hikriv_acheret_tachteha, tamut), assert, actual).
% Temurah.22b.16 -- quoted at 22b.23 and 23b.6
commit(matnitin_temurah_22b, din(maot_avdu_hifrish_maot_nimtzeu, yiplu_linedava), assert, actual).
% Temurah.22b.20 -- דברי רבי; quoted at 23a.4
commit(rabbi, din(chatat_avda_hifrish_acheret_shteihen_tmimot, hasheniya_tamut), assert, actual).
% Temurah.22b.20 -- וחכמים אומרים; quoted at 23a.4
commit(rabbanan, case_restriction(mitat_chatat_avuda, nimtzet_achar_kapara), assert, actual).
% Temurah.22b.21 -- quoted at 24a.6 (תנן)
commit(r_elazar_berabbi_shimon, din(chatat_baalat_mum_karva_shniya_kodem_shechita, tamut), assert, actual).
% Temurah.22b.22
commit(stam_temurah_22b, din(chatat_avda_lo_hikriv_acheret_tachteha, tireh), assert, actual).
% Temurah.22b.22 -- cited by the stam: דאמרי
commit(rabbanan, din(avuda_bishat_hafrasha, tireh), assert, actual).
% Temurah.22b.22
commit(stam_temurah_22b, follows_view_of(reisha_mishnat_hikriv_acheret, rabbanan), assert, actual).
% Temurah.22b.23
commit(stam_temurah_22b, din(maot_hevi_meechad_mehen, yolich_leyam_hamelach), assert, actual).
% Temurah.22b.23 -- cited by the stam: דאמר
commit(rabbi, din(avuda_bishat_hafrasha, tamut), assert, actual).
% Temurah.22b.23
commit(stam_temurah_22b, follows_view_of(seifa_mishnat_maot, rabbi), assert, actual).
% Temurah.23a.1 -- דאמר רב הונא אמר רב (22b.24); restated at 23a.6 (גופא)
commit(rav_huna, din(mashach_achat_vehikriva, hasheniya_tamut), assert, actual).
% Temurah.23a.1 -- הניחא לרב הונא ... משכחת לה
commit(stam_temurah_22b, okimta(seifa_mishnat_maot, mashach_achat_vehikriva), assert, aliba(rav_huna)).
% Temurah.23a.6
commit(rav_huna, case_restriction(machloket_rabbi_rabbanan_avuda, ba_limalech), assert, actual).
% Temurah.23a.6 -- רבי סבר -- Rav Huna's construal of Rabbi
commit(rav_huna, reason(din_rabbi_ba_limalech, lo_asu_takana_bakodashim), assert, aliba(rabbi)).
% Temurah.23a.6 -- ורבנן סברי -- Rav Huna's construal of the Rabbis
commit(rav_huna, reason(din_rabbanan_ba_limalech, asu_takana_bakodashim), assert, aliba(rabbanan)).
% Temurah.23a.2 -- restated at 23a.10
commit(r_abba, din(mitkaper_besheeina_avuda, avuda_tamut), assert, actual).
% Temurah.23a.2
commit(r_abba, case_restriction(machloket_rabbi_rabbanan_avuda, mitkaper_baavuda), assert, actual).
% Temurah.23a.2 -- רבי סבר -- R' Abba's construal of Rabbi
commit(r_abba, reckoned_as(mafrish_leibud, keibud), assert, aliba(rabbi)).
% Temurah.23a.2 -- ורבנן סברי -- R' Abba's construal of the Rabbis
commit(r_abba, reckoned_as(mafrish_leibud, lav_keibud), assert, aliba(rabbanan)).
% Temurah.23a.3
commit(stam_temurah_22b, reading_of(mishnat_avuda_vehikriv_acheret, reisha_stam_kerabbanan_seifa_stam_kerabbi), assert, aliba(r_abba)).
% Temurah.23a.5
commit(stam_temurah_22b, reason(stam_reisha_vestam_seifa, davar_ze_machloket_rabbi_verabbanan), assert, actual).
% Temurah.23a.7
commit(baraita_yochlu, din_baraita(shirei_mincha_achila_muetet, ochlin_imah_chulin_uteruma), assert, actual).
% Temurah.23a.8
commit(baraita_yochlu, din_baraita(shirei_mincha_achila_meruba, ein_ochlin_imah_chulin_uteruma), assert, actual).
% Temurah.23a.9
commit(stam_temurah_22b, follows_view_of(baraita_yochlu_yochluha, rabbanan), assert, actual).
% Temurah.23a.11 -- quoted again at 24a.9
commit(mishnah_yoma, din(seir_sheni_shel_yom_hakippurim, tireh), assert, actual).
% Temurah.23a.11 -- drawn again at 23a.12 (וטעמא דציבור) and 24a.9
commit(stam_temurah_22b, din(chatat_yachid_bezug_sheni, tamut), assert, actual).
% Temurah.23a.12 -- ואמר רב; quoted again at 24a.10
commit(rav, principle(baalei_chayim_einan_nidchin), assert, actual).
% Temurah.23a.12 -- the continuation of the same ואמר רב
commit(rav, din(kaparat_seir_yom_hakippurim, sheni_shebezug_rishon), assert, actual).
% Temurah.23a.12
commit(stam_temurah_22b, dami_le(seir_shebezug_sheni, mafrish_leibud), assert, actual).
% Temurah.23b.1
commit(stam_temurah_22b, follows_view_of(mishnat_yoma_sheni_yireh, rabbi), assert, actual).
% Temurah.23b.2 -- תנן -- requoted
commit(matnitin_temurah_22b, din(chatat_avda_hikriv_acheret_tachteha, tamut), assert, actual).
% Temurah.23b.3
commit(stam_temurah_22b, din(chatat_avda_lo_hikriv_acheret_bechol_ofen, tireh), assert, actual).
% Temurah.23b.5 -- and again at 23b.8 (הכא נמי)
commit(stam_temurah_22b, reason(mishna_lo_mechalek, milta_dipsika_katani), assert, actual).
% Temurah.23b.7
commit(stam_temurah_22b, din(maot_hevi_meechad_bechol_ofen, yolich_leyam_hamelach), assert, actual).
% Temurah.23b.9
commit(r_ami, din(maot_leachrayut_hasheni, yiplu_linedava), assert, actual).
% Temurah.23b.10 -- עד כאן לא קאמר רבי ... אבל לאחריות מודה; restated at 24a.5 (כי אמר רבי באיבוד, אבל אחריות לא)
commit(stam_temurah_22b, reckoned_as(mafrish_leachrayut, lav_keibud), assert, aliba(rabbi)).
% Temurah.23b.12
commit(stam_temurah_22b, follows_view_of(memra_r_ami_achrayut, r_shimon), assert, actual).
% Temurah.23b.12 -- קא משמע לן -- what R' Ami teaches, per R' Shimon
commit(r_ami, din(maot_leachrayut_hasheni, yiplu_linedava), assert, aliba(r_shimon)).
% Temurah.23b.13
commit(baraita_shekalim, din_baraita(shisha_shofarot, linedava), assert, actual).
% Temurah.23b.14
commit(r_yehuda, din(olah_haba_min_hamotarot, ein_orah_lakohanim), assert, actual).
% Temurah.23b.15
commit(r_nechemya, din(olah_haba_min_hamotarot, orah_lakohanim), assert, actual).
% Temurah.23b.15
commit(yehoyada_hakohen, teaches(asham_hu, motar_chataot_vaashamot_leolot_orot_lakohanim), assert, actual).
% Temurah.24a.1 -- קא משמע לן -- the refined novelty of R' Ami's memra
commit(r_ami, din(motar_bitrei_sidrei, yiplu_linedava), assert, aliba(r_shimon)).
% Temurah.24a.2
commit(r_hoshaya, din(chatat_leachrayut_chaverta, tireh), assert, actual).
% Temurah.24a.3 -- אילימא
commit(stam_temurah_22b, follows_view_of(memra_r_hoshaya_achrayut, rabbanan), entertain, hyp(h_rhoshaya_rabbanan)).
% Temurah.24a.4
commit(stam_temurah_22b, follows_view_of(memra_r_hoshaya_achrayut, r_shimon), entertain, hyp(h_rhoshaya_rshimon)).
% Temurah.24a.4 -- cited by the stam: האמר רבי שמעון; again at 24a.8
commit(r_shimon, din(chamesh_chataot, metot), assert, actual).
% Temurah.24a.5
commit(stam_temurah_22b, follows_view_of(memra_r_hoshaya_achrayut, rabbi), assert, actual).
% Temurah.24a.5 -- כי אמר רבי באיבוד, אבל אחריות לא
commit(stam_temurah_22b, reckoned_as(mafrish_leachrayut, lav_keibud), assert, aliba(rabbi)).
% Temurah.24a.7 -- קא סלקא דעתך
commit(stam_temurah_22b, follows_view_of(shitat_r_elazar_berabbi_shimon, rabbi), entertain, hyp(h_rebrs_kerabbi)).
% Temurah.24a.8 -- דלמא -- the stam's alternative, enough to answer
commit(stam_temurah_22b, follows_view_of(shitat_r_elazar_berabbi_shimon, r_shimon), assert, actual).
% Temurah.24a.10
commit(stam_temurah_22b, dami_le(seir_shebezug_sheni, achrayut), assert, actual).
% Temurah.24a.11 -- רב לטעמיה, מצוה בראשון: on Rav's view the latter goat is not a true guarantee (the answer's force; Steinsaltz's explanation)
commit(stam_temurah_22b, dami_le(seir_shebezug_sheni, achrayut), retract, actual).
% Temurah.24a.11 -- cited by the stam: דאמר
commit(rav, principle(mitzva_barishon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avuda_bishat_hafrasha, din_avuda_bishat_hafrasha).
party(m_avuda_bishat_hafrasha, rabbi).
party(m_avuda_bishat_hafrasha, rabbanan).
dispute(m_orot_olat_motarot, din_orot_olah_haba_min_hamotarot).
party(m_orot_olat_motarot, r_yehuda).
party(m_orot_olat_motarot, r_nechemya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rhoshaya_rabbanan, p_rhoshaya_aliba_rabbanan).
% Temurah.24a.4
hypothesis_verdict(h_rhoshaya_rabbanan, abandoned).
hypothesis(h_rhoshaya_rshimon, p_rhoshaya_aliba_rshimon).
% Temurah.24a.5
hypothesis_verdict(h_rhoshaya_rshimon, abandoned).
hypothesis(h_rebrs_kerabbi, p_rebrs_kerabbi).
% Temurah.24a.8
hypothesis_verdict(h_rebrs_kerabbi, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.23a.1
commit(rav_huna, holds(rav, din(mashach_achat_vehikriva, hasheniya_tamut)), assert, actual).
% Temurah.23a.6
commit(rav_huna, holds(rav, case_restriction(machloket_rabbi_rabbanan_avuda, ba_limalech)), assert, actual).
% Temurah.23a.2
commit(r_abba, holds(rav, din(mitkaper_besheeina_avuda, avuda_tamut)), assert, actual).
% Temurah.23a.2
commit(r_abba, holds(rav, case_restriction(machloket_rabbi_rabbanan_avuda, mitkaper_baavuda)), assert, actual).
% Temurah.23b.14
commit(baraita_tni_alah, holds(r_yehuda, din(olah_haba_min_hamotarot, ein_orah_lakohanim)), assert, actual).
% Temurah.23b.15
commit(baraita_tni_alah, holds(r_nechemya, din(olah_haba_min_hamotarot, orah_lakohanim)), assert, actual).
% Temurah.23b.15
commit(amri_lah_23b, holds(r_shimon, din(olah_haba_min_hamotarot, orah_lakohanim)), assert, actual).
% Temurah.24a.12
commit(rav_shimi_bar_ziri, holds(rabbi, din(avuda_bishat_hafrasha, tamut)), assert, actual).
% Temurah.24a.12
commit(rav_shimi_bar_ziri, holds(rabbanan, din(avuda_bishat_hafrasha, tireh)), assert, actual).
% Temurah.24a.12
commit(rav_shimi_bar_ziri, holds(rabbanan, din(avuda_bishat_kapara, tamut)), assert, actual).
% Temurah.24a.12
commit(rav_shimi_bar_ziri, holds(rabbi, din(avuda_bishat_kapara_rabbi, tireh)), assert, actual).
% Temurah.24a.14
commit(tni_hachi_24a, holds(rabbi, din(avuda_bishat_hafrasha, tamut)), assert, actual).
% Temurah.24a.14
commit(tni_hachi_24a, holds(rabbanan, din(avuda_bishat_hafrasha, tireh)), assert, actual).
% Temurah.24a.14
commit(tni_hachi_24a, holds(rabbanan, din(avuda_bishat_kapara, tamut)), assert, actual).
% Temurah.24a.14
commit(tni_hachi_24a, holds(rabbi, din(avuda_bishat_kapara_rabbi, tamut)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.23b.11 -- קל וחומר: now that, of one separated in place of a lost one, the Rabbis say it is not like the lost -- is it needed for a guarantee?!
schema_instance(kv_achrayut_rabbanan_maot, kal_vachomer, achrayut_lav_keibud_lerabbanan).
schema_holder(kv_achrayut_rabbanan_maot, stam_temurah_22b).
kv_lenient(kv_achrayut_rabbanan_maot, mafrish_leibud).
kv_strict(kv_achrayut_rabbanan_maot, mafrish_leachrayut).
kv_property(kv_achrayut_rabbanan_maot, lav_keibud).
% Temurah.24a.3 -- השתא המפריש לאיבוד אמרי רבנן לאו כאיבוד דמי, לאחריות מיבעיא?! -- the a-fortiori form without the label
schema_instance(kv_achrayut_rabbanan_chatat, kal_vachomer, chatat_achrayut_tireh_lerabbanan).
schema_holder(kv_achrayut_rabbanan_chatat, stam_temurah_22b).
kv_lenient(kv_achrayut_rabbanan_chatat, mafrish_leibud).
kv_strict(kv_achrayut_rabbanan_chatat, mafrish_leachrayut).
kv_property(kv_achrayut_rabbanan_chatat, lav_keibud).
% Temurah.24a.13 -- ומה אבודה בשעת הפרשה, דאמרי רבנן רועה, אמר רבי מתה -- אבודה בשעת כפרה, דלרבנן מתה, לרבי לא כל שכן?
schema_instance(kv_kapara_rabbi_tamut, kal_vachomer, avuda_bishat_kapara_tamut_lerabbi).
schema_holder(kv_kapara_rabbi_tamut, stam_temurah_22b).
kv_lenient(kv_kapara_rabbi_tamut, avuda_bishat_hafrasha).
kv_strict(kv_kapara_rabbi_tamut, avuda_bishat_kapara).
kv_property(kv_kapara_rabbi_tamut, tamut_lerabbi).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.22b.24 -- רישא רבנן וסיפא רבי?! -- can one mishna be split between Rabbi and the Rabbis?
objection_against(follows_view_of(seifa_mishnat_maot, rabbi), obj_reisha_rabbanan_seifa_rabbi).
objection_kind(obj_reisha_rabbanan_seifa_rabbi, svara).
objection_by(obj_reisha_rabbanan_seifa_rabbi, stam_temurah_22b).
objection_source(obj_reisha_rabbanan_seifa_rabbi, p_reisha_rabbanan).
%   answered at Temurah.23a.1: הניחא לרב הונא: all agree if he drew one and offered it, so the seifa is that case and is by all (= p_seifa_mashach)
objection_answered(obj_reisha_rabbanan_seifa_rabbi, a_rh_mashach).
objection_answer_by(a_rh_mashach, stam_temurah_22b).
%   answered at Temurah.23a.3: אלא לרבי אבא: the split is real -- reisha anonymously as the Rabbis, seifa anonymously as Rabbi (= p_stam_latan; an answer that concedes the premise -- see header)
objection_answered(obj_reisha_rabbanan_seifa_rabbi, a_ra_stam_latan).
objection_answer_by(a_ra_stam_latan, stam_temurah_22b).
% Temurah.23a.7 -- ולא עשו תקנה בקדשים? והתניא: 'יאכלו' ... 'יאכלוה' ... -- an enactment against notar; מאי לאו אפילו רבי?
objection_against(reason(din_rabbi_ba_limalech, lo_asu_takana_bakodashim), obj_mesharshiya_takana).
objection_kind(obj_mesharshiya_takana, meitivi).
objection_by(obj_mesharshiya_takana, rav_mesharshiya).
objection_source(obj_mesharshiya_takana, p_baraita_yochluha).
%   answered at Temurah.23a.9: לא, רבנן -- the baraita is the Rabbis' (= p_yochlu_rabbanan)
objection_answered(obj_mesharshiya_takana, a_yochlu_rabbanan).
objection_answer_by(a_yochlu_rabbanan, stam_temurah_22b).
% Temurah.23a.11 -- תנן: ... שאין חטאת ציבור מתה, הא דיחיד מתה; ואמר רב בעלי חיים אינן נידחין ... ואידך בתרא הוה ליה כמפריש לאיבוד -- מאי לאו אפילו רבנן?
objection_against(reckoned_as(mafrish_leibud, lav_keibud), obj_tnan_yoma_rabbanan).
objection_kind(obj_tnan_yoma_rabbanan, tnan).
objection_by(obj_tnan_yoma_rabbanan, stam_temurah_22b).
objection_source(obj_tnan_yoma_rabbanan, p_hadyachid_metah).
%   answered at Temurah.23b.1: לא, רבי היא (= p_yoma_rabbi)
objection_answered(obj_tnan_yoma_rabbanan, a_yoma_rabbi).
objection_answer_by(a_yoma_rabbi, stam_temurah_22b).
% Temurah.23b.2 -- תנן: והקריב אחרת תחתיה תמות; טעמא דהקריבה ... לא שנא משך ולא שנא לא משך -- תיובתא דתרוייהו! (Rav Huna's half)
objection_against(din(mashach_achat_vehikriva, hasheniya_tamut), obj_tnan_hikriv_rh).
objection_kind(obj_tnan_hikriv_rh, tnan).
objection_by(obj_tnan_hikriv_rh, stam_temurah_22b).
objection_source(obj_tnan_hikriv_rh, p_lo_hikriv_tireh_lo_shna).
%   answered at Temurah.23b.5: מילתא דפסיקא ליה קתני, מילתא דלא פסיקא ליה לא קתני (= p_pesika_katani)
objection_answered(obj_tnan_hikriv_rh, a_pesika_hikriv_rh).
objection_answer_by(a_pesika_hikriv_rh, stam_temurah_22b).
% Temurah.23b.2 -- תנן ... לא שנא מתכפר באבודה לא שנא מתכפר בשאינה אבודה -- תיובתא דתרוייהו! (R' Abba's half)
objection_against(din(mitkaper_besheeina_avuda, avuda_tamut), obj_tnan_hikriv_ra).
objection_kind(obj_tnan_hikriv_ra, tnan).
objection_by(obj_tnan_hikriv_ra, stam_temurah_22b).
objection_source(obj_tnan_hikriv_ra, p_lo_hikriv_tireh_lo_shna).
%   answered at Temurah.23b.5: מילתא דפסיקא ליה קתני (= p_pesika_katani)
objection_answered(obj_tnan_hikriv_ra, a_pesika_hikriv_ra).
objection_answer_by(a_pesika_hikriv_ra, stam_temurah_22b).
% Temurah.23b.6 -- תנן: המפריש מעות לחטאת ... יביא מאלו ומאלו; הא מאחד יוליכם לים המלח, לא שנא משך ולא שנא לא משך -- תיובתא דתרוייהו! (Rav Huna's half)
objection_against(din(mashach_achat_vehikriva, hasheniya_tamut), obj_tnan_maot_rh).
objection_kind(obj_tnan_maot_rh, tnan).
objection_by(obj_tnan_maot_rh, stam_temurah_22b).
objection_source(obj_tnan_maot_rh, p_meechad_yam_lo_shna).
%   answered at Temurah.23b.8: הכא נמי: מילתא דפסיקא ליה קתני (= p_pesika_katani)
objection_answered(obj_tnan_maot_rh, a_pesika_maot_rh).
objection_answer_by(a_pesika_maot_rh, stam_temurah_22b).
% Temurah.23b.6 -- תנן ... לא שנא מתכפר באבודה ולא שנא מתכפר בשאינה אבודה -- תיובתא דתרוייהו! (R' Abba's half)
objection_against(din(mitkaper_besheeina_avuda, avuda_tamut), obj_tnan_maot_ra).
objection_kind(obj_tnan_maot_ra, tnan).
objection_by(obj_tnan_maot_ra, stam_temurah_22b).
objection_source(obj_tnan_maot_ra, p_meechad_yam_lo_shna).
%   answered at Temurah.23b.8: הכא נמי (= p_pesika_katani)
objection_answered(obj_tnan_maot_ra, a_pesika_maot_ra).
objection_answer_by(a_pesika_maot_ra, stam_temurah_22b).
% Temurah.23b.15 -- אם כן בטלה מדרשו של יהוידע הכהן, דתניא: ... הבשר לשם ועורות לכהנים
objection_against(din(olah_haba_min_hamotarot, ein_orah_lakohanim), obj_rn_yehoyada).
objection_kind(obj_rn_yehoyada, tanya).
objection_by(obj_rn_yehoyada, r_nechemya).
objection_source(obj_rn_yehoyada, p_yehoyada_midrash).
% Temurah.24a.6 -- תנן: ... רבי אלעזר ברבי שמעון אומר ... תמות; קא סלקא דעתך כרבי סבירא ליה, ואפילו באחריות נמי!
objection_against(follows_view_of(memra_r_hoshaya_achrayut, rabbi), obj_tnan_rebrs).
objection_kind(obj_tnan_rebrs, tnan).
objection_by(obj_tnan_rebrs, stam_temurah_22b).
objection_source(obj_tnan_rebrs, p_m_rebrs_tamut).
%   answered at Temurah.24a.8: לא, דלמא כאבוה סבירא ליה, דאמר חמש חטאות מתות (= p_rebrs_keavuha)
objection_answered(obj_tnan_rebrs, a_rebrs_keavuha).
objection_answer_by(a_rebrs_keavuha, stam_temurah_22b).
% Temurah.24a.9 -- תנן: לפי שאין חטאת ציבור מתה, הא דיחיד מתה; אמר רב בעלי חיים אינן נידחין ... ואידך הוה ליה אחריות, וקתני דיחיד מתה!
objection_against(din(chatat_leachrayut_chaverta, tireh), obj_tnan_yoma_rhoshaya).
objection_kind(obj_tnan_yoma_rhoshaya, tnan).
objection_by(obj_tnan_yoma_rhoshaya, stam_temurah_22b).
objection_source(obj_tnan_yoma_rhoshaya, p_hadyachid_metah).
%   answered at Temurah.24a.11: רב לטעמיה, דאמר מצוה בראשון (= p_rav_mitzva_barishon)
objection_answered(obj_tnan_yoma_rhoshaya, a_rav_letaameih).
objection_answer_by(a_rav_letaameih, stam_temurah_22b).
% Temurah.24a.13 -- קל וחומר (kv_kapara_rabbi_tamut): if at separation, where the Rabbis say it grazes, Rabbi says it dies -- at atonement, where the Rabbis say it dies, all the more so for Rabbi; אלא תני הכי (24a.14)
objection_against(din(avuda_bishat_kapara_rabbi, tireh), obj_kv_rabbi_kapara).
objection_kind(obj_kv_rabbi_kapara, svara).
objection_by(obj_kv_rabbi_kapara, stam_temurah_22b).
objection_source(obj_kv_rabbi_kapara, p_rabbi_hafrasha_tamut).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.23a.4 -- ומאי קמשמע לן, דפליגי רבי ורבנן? בהדיא קתני לה מחלוקת רבי ורבנן בסיפא! (quoting the 22b.20 mishna)
necessity_challenge(reading_of(mishnat_avuda_vehikriv_acheret, reisha_stam_kerabbanan_seifa_stam_kerabbi), nec_mai_kamashma_stam_latan).
necessity_kind(nec_mai_kamashma_stam_latan, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_stam_latan, stam_temurah_22b).
%   answered at Temurah.23a.5: הא קמשמע לן, דבר זה מחלוקת רבי ורבנן
necessity_answered(nec_mai_kamashma_stam_latan, ans_davar_ze_machloket).
necessity_answer_kind(ans_davar_ze_machloket, kamashma_lan).
necessity_answer_by(ans_davar_ze_machloket, stam_temurah_22b).
necessity_teaches(ans_davar_ze_machloket, reason(stam_reisha_vestam_seifa, davar_ze_machloket_rabbi_verabbanan)).
% Temurah.23b.10 -- אליבא דמאן? אילימא אליבא דרבי -- פשיטא (he concedes for a guarantee); ואלא אליבא דרבנן -- פשיטא, קל וחומר (kv_achrayut_rabbanan_maot)
necessity_challenge(din(maot_leachrayut_hasheni, yiplu_linedava), nec_rami_pshita).
necessity_kind(nec_rami_pshita, pshita).
necessity_by(nec_rami_pshita, stam_temurah_22b).
%   answered at Temurah.23b.12: אליבא דרבי שמעון איצטריכא ליה: מהו דתימא לית ליה לרבי שמעון נדבה, קא משמע לן דאית ליה נדבה
necessity_answered(nec_rami_pshita, ans_rami_rshimon).
necessity_answer_kind(ans_rami_rshimon, itztrich).
necessity_answer_by(ans_rami_rshimon, stam_temurah_22b).
necessity_teaches(ans_rami_rshimon, din(maot_leachrayut_hasheni, yiplu_linedava)).
% Temurah.23b.13 -- ומי מצית אמרת דלית ליה נדבה לרבי שמעון? והתניא: ... וששה לנדבה ... אמר לו רבי נחמיה ואמרי לה רבי שמעון ... אלמא אית ליה נדבה לרבי שמעון (flattened attack on the 23b.12 answer -- see header)
necessity_challenge(din(maot_leachrayut_hasheni, yiplu_linedava), nec_rs_nedava_pshita).
necessity_kind(nec_rs_nedava_pshita, pshita).
necessity_by(nec_rs_nedava_pshita, stam_temurah_22b).
%   answered at Temurah.23b.16: איצטריך: סלקא דעתך אמינא כי אית ליה נדבה לרבי שמעון בחד סידרא, אבל בתרי סדרי לא -- קא משמע לן (24a.1)
necessity_answered(nec_rs_nedava_pshita, ans_rs_bitrei_sidrei).
necessity_answer_kind(ans_rs_bitrei_sidrei, itztrich).
necessity_answer_by(ans_rs_bitrei_sidrei, stam_temurah_22b).
necessity_teaches(ans_rs_bitrei_sidrei, din(motar_bitrei_sidrei, yiplu_linedava)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.22b.22 -- רבנן היא, דאמרי אבודה בשעת הפרשה רועה
support(follows_view_of(reisha_mishnat_hikriv_acheret, rabbanan), s_reisha_rabbanan_damri).
support_kind(s_reisha_rabbanan_damri, svara).
support_by(s_reisha_rabbanan_damri, stam_temurah_22b).
support_source(s_reisha_rabbanan_damri, p_rabbanan_hafrasha_tireh).
% Temurah.22b.23 -- אתאן לרבי, דאמר אבודה בשעת הפרשה מתה
support(follows_view_of(seifa_mishnat_maot, rabbi), s_seifa_rabbi_damar).
support_kind(s_seifa_rabbi_damar, svara).
support_by(s_seifa_rabbi_damar, stam_temurah_22b).
support_source(s_seifa_rabbi_damar, p_rabbi_hafrasha_tamut).
% Temurah.23a.1 -- הניחא לרב הונא, דאמר ... הכל מודים שאם משך אחת והקריבה שהשניה מתה -- משכחת לה כגון שמשך
support(okimta(seifa_mishnat_maot, mashach_achat_vehikriva), s_seifa_mashach_rh).
support_kind(s_seifa_mashach_rh, svara).
support_by(s_seifa_mashach_rh, stam_temurah_22b).
support_source(s_seifa_mashach_rh, p_rh_mashach_tamut).
% Temurah.23a.12 -- ואמר רב: בעלי חיים אינן נידחין, כשהוא מתכפר בשני שבזוג ראשון מתכפר -- ואידך בתרא הוה ליה כמפריש לאיבוד
support(dami_le(seir_shebezug_sheni, mafrish_leibud), s_batra_rav_zug_rishon).
support_kind(s_batra_rav_zug_rishon, svara).
support_by(s_batra_rav_zug_rishon, stam_temurah_22b).
support_source(s_batra_rav_zug_rishon, p_rav_zug_rishon).
% Temurah.23b.15 -- דתניא: זה מדרש דרש יהוידע הכהן -- אשם הוא ... ועורות לכהנים
support(din(olah_haba_min_hamotarot, orah_lakohanim), s_rn_kidetanya_yehoyada).
support_kind(s_rn_kidetanya_yehoyada, tanya_kevatei).
support_by(s_rn_kidetanya_yehoyada, r_nechemya).
support_source(s_rn_kidetanya_yehoyada, p_yehoyada_midrash).
% Temurah.24a.8 -- כאבוה סבירא ליה, דאמר חמש חטאות מתות
support(follows_view_of(shitat_r_elazar_berabbi_shimon, r_shimon), s_rebrs_keavuha_chamesh).
support_kind(s_rebrs_keavuha_chamesh, svara).
support_by(s_rebrs_keavuha_chamesh, stam_temurah_22b).
support_source(s_rebrs_keavuha_chamesh, p_rs_chamesh_chataot).
