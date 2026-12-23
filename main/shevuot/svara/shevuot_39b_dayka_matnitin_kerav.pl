% Compiled from shevuot_39b_dayka_matnitin_kerav.svara.yaml by compile_svara.py
% sugya: shevuot_39b_dayka_matnitin_kerav  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_yitzchak, amora).
voice(r_yochanan, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_abba_bar_memel, amora).
voice(r_elazar, amora).
voice(rav_ashi, amora).
voice(rav_anan, amora).
voice(rav_pappa, amora).
voice(r_chiyya, tanna).
voice(matnitin_shevuot_38b, mishnah).
voice(matnitin_bava_metzia_hodaa, mishnah).
voice(matnitin_kiddushin_zokkin, mishnah).
voice(baraita_zahav_zahuv, baraita).
voice(baraita_ed_echad, baraita).
voice(baraita_shor_vaseh, baraita).
voice(ika_damri_mishha, stam).
voice(ika_damri_mishta, stam).
voice(stam_shevuot_39b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_kefira).
gloss(p_rav_kefira, 'Rav: the denial of the claim [must be] two silver').
locus(p_rav_kefira, 'Shevuot.39b.8').
content(p_rav_kefira, reading_of(taana_shtei_kesef, kefirat_taana_shtei_kesef)).
prop(p_shmuel_taana_atzma).
gloss(p_shmuel_taana_atzma, 'Shmuel: the claim itself [must be] two silver; even if he denied only a peruta and admitted only a peruta, he is liable').
locus(p_shmuel_taana_atzma, 'Shevuot.39b.8').
content(p_shmuel_taana_atzma, reading_of(taana_shtei_kesef, taana_atzma_shtei_kesef)).
prop(p_rava_matnitin_kerav).
gloss(p_rava_matnitin_kerav, 'Rava: the mishna is precise according to Rav').
locus(p_rava_matnitin_kerav, 'Shevuot.39b.9').
content(p_rava_matnitin_kerav, follows_view_of(lashon_matnitin_shevuat_hadayanim, rav)).
prop(p_rava_kraei_kishmuel).
gloss(p_rava_kraei_kishmuel, 'Rava: and the verses [are precise] according to Shmuel').
locus(p_rava_kraei_kishmuel, 'Shevuot.39b.9').
content(p_rava_kraei_kishmuel, follows_view_of(kraei_shevuat_hadayanim, shmuel)).
prop(p_m_taana_hodaa).
gloss(p_m_taana_hodaa, 'the mishna: the claim two silver and the admission a peruta\'s worth').
locus(p_m_taana_hodaa, 'Shevuot.38b.8').
content(p_m_taana_hodaa, requires(shevuat_hadayanim, taana_shtei_kesef)).
prop(p_rava_lo_tani_kefira_peruta).
gloss(p_rava_lo_tani_kefira_peruta, 'Rava: whereas \'the denial of the claim a peruta\' it does not teach').
locus(p_rava_lo_tani_kefira_peruta, 'Shevuot.39b.9').
content(p_rava_lo_tani_kefira_peruta, lo_tani(matnitin_shevuat_hadayanim, kefirat_taana_peruta)).
prop(p_bm_hodaa_bifruta).
gloss(p_bm_hodaa_bifruta, 'and we learned also [in another mishna]: the admission is with a peruta').
locus(p_bm_hodaa_bifruta, 'Shevuot.39b.9').
content(p_bm_hodaa_bifruta, requires(shevuat_hodaa_bemiktzat, hodaa_shave_peruta)).
prop(p_rava_bm_lo_tani_kefira).
gloss(p_rava_bm_lo_tani_kefira, 'Rava: whereas \'denial with a peruta\' it does not teach').
locus(p_rava_bm_lo_tani_kefira, 'Shevuot.39b.9').
content(p_rava_bm_lo_tani_kefira, lo_tani(matnitin_bava_metzia_hodaa, kefira_bifruta)).
prop(p_rava_kelim_shnayim).
gloss(p_rava_kelim_shnayim, '\'silver or vessels to keep\' -- as \'vessels\' is two, so \'silver\' is two').
locus(p_rava_kelim_shnayim, 'Shevuot.39b.10').
content(p_rava_kelim_shnayim, verse_teaches(kesef_o_kelim, taana_shnayim)).
prop(p_rava_davar_chashuv).
gloss(p_rava_davar_chashuv, 'as silver is a significant thing, so any significant thing').
locus(p_rava_davar_chashuv, 'Shevuot.39b.10').
content(p_rava_davar_chashuv, verse_teaches(kesef_o_kelim, davar_chashuv)).
prop(p_rava_ki_hu_ze).
gloss(p_rava_ki_hu_ze, 'and the Merciful One said \'that this is it\' [-- partial admission of that claim]').
locus(p_rava_ki_hu_ze, 'Shevuot.39b.10').
content(p_rava_ki_hu_ze, verse_teaches(ki_hu_ze, hodaa_bemiktzat_hataana)).
prop(p_rav_kesef_likfira).
gloss(p_rav_kesef_likfira, '\'silver\' came from the outset for the denial: had the claim been meant, \'vessels\' alone would give \'two\'; if it is not needed for the claim, apply it to the denial').
locus(p_rav_kesef_likfira, 'Shevuot.39b.13').
content(p_rav_kesef_likfira, verse_teaches(kesef, kefirat_taana_shtei_kesef)).
prop(p_shmuel_kesef_davar_chashuv).
gloss(p_shmuel_kesef_davar_chashuv, 'had the Merciful One written \'vessels\' and not \'silver\', I would say any two, but a significant thing is not needed -- [silver] teaches us').
locus(p_shmuel_kesef_davar_chashuv, 'Shevuot.39b.14').
content(p_shmuel_kesef_davar_chashuv, verse_teaches(kesef, davar_chashuv)).
prop(p_m_shtei_kesef_peruta_patur).
gloss(p_m_shtei_kesef_peruta_patur, 'the mishna: \'two silver are mine with you\' -- \'only a peruta\' -- exempt').
locus(p_m_shtei_kesef_peruta_patur, 'Shevuot.38b.9').
content(p_m_shtei_kesef_peruta_patur, din(taana_shtei_kesef_hoda_peruta, patur)).
prop(p_shmuel_davka).
gloss(p_shmuel_davka, '[Shmuel:] do you think it teaches [two silver\'s] worth? it teaches [silver] specifically -- what he claimed he did not admit, and what he admitted he did not claim').
locus(p_shmuel_davka, 'Shevuot.39b.16').
content(p_shmuel_davka, reading_of(taana_shtei_kesef_hoda_peruta, taanat_kesef_davka)).
prop(p_m_shtei_kesef_ufruta_chayav).
gloss(p_m_shtei_kesef_ufruta_chayav, 'the mishna: \'two silver and a peruta\' -- \'only a peruta\' -- liable').
locus(p_m_shtei_kesef_ufruta_chayav, 'Shevuot.38b.9').
content(p_m_shtei_kesef_ufruta_chayav, din(taana_shtei_kesef_ufruta_hoda_peruta, chayav)).
prop(p_m_litra_zahav_kesef_patur).
gloss(p_m_litra_zahav_kesef_patur, 'the mishna: \'a litra of gold\' -- \'only a litra of silver\' -- exempt').
locus(p_m_litra_zahav_kesef_patur, 'Shevuot.38b.14').
content(p_m_litra_zahav_kesef_patur, din(taana_litra_zahav_hoda_litra_kesef, patur)).
prop(p_reisha_davka).
gloss(p_reisha_davka, 'rather, since the latter clause is specific, the first clause too is specific').
locus(p_reisha_davka, 'Shevuot.39b.20').
content(p_reisha_davka, reading_of(reisha_shtei_kesef, taanat_kesef_davka)).
prop(p_rav_kula_shave).
gloss(p_rav_kula_shave, '[Rav:] the whole mishna is [a claim of] worth').
locus(p_rav_kula_shave, 'Shevuot.39b.21').
content(p_rav_kula_shave, reading_of(matnitin_shevuat_hadayanim, taanat_shave)).
prop(p_rav_litra_shani).
gloss(p_rav_litra_shani, '[Rav:] and a litra of gold is different').
locus(p_rav_litra_shani, 'Shevuot.39b.21').
content(p_rav_litra_shani, reading_of(taana_litra_zahav_hoda_litra_kesef, taanat_zahav_davka)).
prop(p_m_dinar_zahav_maot_chayav).
gloss(p_m_dinar_zahav_maot_chayav, 'the mishna: \'a gold dinar\' -- \'only a silver dinar, tereisit, pundeyon and peruta\' -- liable, for all are one kind of coin').
locus(p_m_dinar_zahav_maot_chayav, 'Shevuot.38b.14').
content(p_m_dinar_zahav_maot_chayav, din(taana_dinar_zahav_hoda_maot, chayav)).
prop(p_m_min_matbea_echad).
gloss(p_m_min_matbea_echad, 'the mishna\'s reason: for all are one kind of coin').
locus(p_m_min_matbea_echad, 'Shevuot.38b.14').
content(p_m_min_matbea_echad, reason(taana_dinar_zahav_hoda_maot, hakol_min_matbea_echad)).
prop(p_relazar_dinar_matbeot).
gloss(p_relazar_dinar_matbeot, 'R\' Elazar: [the mishna speaks] where he claimed a dinar of coins').
locus(p_relazar_dinar_matbeot, 'Shevuot.40a.2').
content(p_relazar_dinar_matbeot, okimta(mishnat_dinar_zahav, taana_dinar_matbeot)).
prop(p_relazar_peruta_bichlal_matbea).
gloss(p_relazar_peruta_bichlal_matbea, 'R\' Elazar: and it teaches us that a peruta is within [the category of] coin').
locus(p_relazar_peruta_bichlal_matbea, 'Shevuot.40a.2').
content(p_relazar_peruta_bichlal_matbea, bichlal(peruta, matbea)).
prop(p_rav_din_matbea).
gloss(p_rav_din_matbea, '[Rav reads:] for all are one LAW of coin').
locus(p_rav_din_matbea, 'Shevuot.40a.3').
content(p_rav_din_matbea, reading_of(hakol_min_matbea_echad, hakol_din_matbea_echad)).
prop(p_relazar_reisha_kishmuel).
gloss(p_relazar_reisha_kishmuel, 'since R\' Elazar explains the latter clause like Shmuel, he holds the first clause like Shmuel too').
locus(p_relazar_reisha_kishmuel, 'Shevuot.40a.4').
content(p_relazar_reisha_kishmuel, follows_view_of(reisha_shtei_kesef_aliba_r_elazar, shmuel)).
prop(p_reisha_kerav_o_kishmuel).
gloss(p_reisha_kerav_o_kishmuel, 'no: the latter clause is specific, since it teaches \'all are one kind of coin\'; the first clause -- like Rav or like Shmuel').
locus(p_reisha_kerav_o_kishmuel, 'Shevuot.40a.5').
content(p_reisha_kerav_o_kishmuel, reading_of(reisha_shtei_kesef_aliba_r_elazar, kerav_o_kishmuel)).
prop(p_baraita_zahav_zahuv).
gloss(p_baraita_zahav_zahuv, 'the baraita: \'a coined gold dinar\' -- \'only a silver dinar\' -- liable').
locus(p_baraita_zahav_zahuv, 'Shevuot.40a.6').
content(p_baraita_zahav_zahuv, din_baraita(taana_dinar_zahav_zahuv_hoda_dinar_kesef, chayav)).
prop(p_rav_ashi_kol_haomer).
gloss(p_rav_ashi_kol_haomer, 'Rav Ashi: thus it says -- whoever says \'a gold dinar\' is as one who says \'a coined gold dinar\'').
locus(p_rav_ashi_kol_haomer, 'Shevuot.40a.7').
content(p_rav_ashi_kol_haomer, reading_of(taanat_dinar_zahav_stam, taanat_dinar_zahav_zahuv)).
prop(p_rch_sela_chaser_shtei_kesef_chayav).
gloss(p_rch_sela_chaser_shtei_kesef_chayav, 'R\' Chiyya\'s baraita: \'a sela\' -- \'only a sela less two silver\' -- liable').
locus(p_rch_sela_chaser_shtei_kesef_chayav, 'Shevuot.40a.8').
content(p_rch_sela_chaser_shtei_kesef_chayav, din_baraita(taana_sela_hoda_chaser_shtei_kesef, chayav)).
prop(p_rch_sela_chaser_maah_patur).
gloss(p_rch_sela_chaser_maah_patur, 'R\' Chiyya\'s baraita: \'[a sela] less a ma\'ah\' -- exempt').
locus(p_rch_sela_chaser_maah_patur, 'Shevuot.40a.8').
content(p_rch_sela_chaser_maah_patur, din_baraita(taana_sela_hoda_chaser_maah, patur)).
prop(p_shmuel_lo_shanu_ela_hodaa).
gloss(p_shmuel_lo_shanu_ela_hodaa, 'Shmuel: they taught [two silver] only for the lender\'s claim and the borrower\'s admission').
locus(p_shmuel_lo_shanu_ela_hodaa, 'Shevuot.40a.9').
content(p_shmuel_lo_shanu_ela_hodaa, requires(taanat_malve_vehodaat_love, taana_shtei_kesef)).
prop(p_shmuel_ed_echad_peruta).
gloss(p_shmuel_ed_echad_peruta, 'Shmuel: but the lender\'s claim and one witness\'s testimony -- even if he claimed only a peruta, he is liable').
locus(p_shmuel_ed_echad_peruta, 'Shevuot.40a.9').
content(p_shmuel_ed_echad_peruta, din(taanat_malve_veedat_ed_echad_bifruta, chayav)).
prop(p_ed_echad_kam_lishvua).
gloss(p_ed_echad_kam_lishvua, '\'one witness shall not rise against a man for any iniquity or any sin\' -- for iniquity and sin he does not rise, but he rises for an oath').
locus(p_ed_echad_kam_lishvua, 'Shevuot.40a.10').
content(p_ed_echad_kam_lishvua, verse_teaches(lo_yakum_ed_echad, ed_echad_kam_lishvua)).
prop(p_baraita_shnayim_mamon_echad_shevua).
gloss(p_baraita_shnayim_mamon_echad_shevua, 'the baraita: wherever two [witnesses] obligate him money, one witness obligates him an oath').
locus(p_baraita_shnayim_mamon_echad_shevua, 'Shevuot.40a.10').
content(p_baraita_shnayim_mamon_echad_shevua, din_baraita(makom_sheshnayim_mechayvin_mamon, ed_echad_mechayvo_shevua)).
prop(p_chitin_useorim_chayav).
gloss(p_chitin_useorim_chayav, 'he claimed wheat and barley and he admitted one of them -- liable').
locus(p_chitin_useorim_chayav, 'Shevuot.40a.11').
content(p_chitin_useorim_chayav, din(taana_chitin_useorim_hoda_beechad, chayav)).
prop(p_chitin_useorim_patur).
gloss(p_chitin_useorim_patur, 'he claimed wheat and barley and he admitted one of them -- exempt').
locus(p_chitin_useorim_patur, 'Shevuot.40b.6').
content(p_chitin_useorim_patur, din(taana_chitin_useorim_hoda_beechad, patur)).
prop(p_rl_poleg).
gloss(p_rl_poleg, 'by implication, Reish Lakish disagrees with him').
locus(p_rl_poleg, 'Shevuot.40a.12').
content(p_rl_poleg, disagrees_with(reish_lakish, r_yochanan)).
prop(p_rl_mishha_shahei).
gloss(p_rl_mishha_shahei, 'he was tarrying and kept silent').
locus(p_rl_mishha_shahei, 'Shevuot.40a.12').
content(p_rl_mishha_shahei, shatik_mishum(reish_lakish, mishha_shahei)).
prop(p_rl_mishta_shatei).
gloss(p_rl_mishta_shatei, 'he was drinking and kept silent').
locus(p_rl_mishta_shatei, 'Shevuot.40a.12').
content(p_rl_mishta_shatei, shatik_mishum(reish_lakish, mishta_shatei)).
prop(p_m_chitin_seorim_patur).
gloss(p_m_chitin_seorim_patur, 'the mishna: he claimed wheat and he admitted barley -- exempt; and Rabban Gamliel holds him liable').
locus(p_m_chitin_seorim_patur, 'Shevuot.38b.16').
content(p_m_chitin_seorim_patur, din(taana_chitin_hoda_seorim, patur)).
prop(p_hu_hadin_kocho_rg).
gloss(p_hu_hadin_kocho_rg, 'the same holds: even wheat and barley -- exempt; and that they dispute over wheat is to make known to you the strength of Rabban Gamliel').
locus(p_hu_hadin_kocho_rg, 'Shevuot.40a.14').
content(p_hu_hadin_kocho_rg, purpose(machloket_bechitin_veseorim, lehodiacha_kocho_derabban_gamliel)).
prop(p_m_kelim_karkaot_echad_patur).
gloss(p_m_kelim_karkaot_echad_patur, 'the mishna: he claimed vessels and land; admitted the vessels and denied the land, or the land and denied the vessels -- exempt').
locus(p_m_kelim_karkaot_echad_patur, 'Shevuot.38b.18').
content(p_m_kelim_karkaot_echad_patur, din(taana_kelim_vekarkaot_hoda_bemin_echad, patur)).
prop(p_m_miktzat_kelim_af_karkaot).
gloss(p_m_miktzat_kelim_af_karkaot, '[the mishna, as construed:] it teaches that when he admitted part of the vessels, he is liable [to swear] even on the land').
locus(p_m_miktzat_kelim_af_karkaot, 'Shevuot.40b.3').
content(p_m_miktzat_kelim_af_karkaot, din(taana_kelim_vekarkaot_hoda_miktzat_kelim, chayav_af_al_hakarkaot)).
prop(p_kiddushin_zokkin).
gloss(p_kiddushin_zokkin, 'the [other] mishna: [property without security] binds property with security to be sworn about').
locus(p_kiddushin_zokkin, 'Shevuot.40b.4').
content(p_kiddushin_zokkin, din_mishnah(nechasim_sheein_lahem_achrayut, zokkin_nechasim_sheyesh_lahem_achrayut)).
prop(p_baraita_shor_vaseh_chayav).
gloss(p_baraita_shor_vaseh_chayav, 'the baraita: claimed an ox and he admitted a sheep, a sheep and he admitted an ox -- exempt; claimed an ox and a sheep and he admitted one of them -- liable').
locus(p_baraita_shor_vaseh_chayav, 'Shevuot.40b.11').
content(p_baraita_shor_vaseh_chayav, din_baraita(taana_shor_vaseh_hoda_beechad, chayav)).
prop(p_rchba_baraita_rg).
gloss(p_rchba_baraita_rg, 'R\' Chiyya bar Abba: whose is this? it is Rabban Gamliel').
locus(p_rchba_baraita_rg, 'Shevuot.40b.12').
content(p_rchba_baraita_rg, follows_view_of(baraita_shor_vaseh, rabban_gamliel)).
prop(p_rchba_baraita_admon).
gloss(p_rchba_baraita_admon, 'R\' Chiyya bar Abba: rather, whose is this? it is Admon').
locus(p_rchba_baraita_admon, 'Shevuot.40b.13').
content(p_rchba_baraita_admon, follows_view_of(baraita_shor_vaseh, admon)).
prop(p_kadam_hoda_kemaarim_chayav).
gloss(p_kadam_hoda_kemaarim_chayav, 'Shmuel: he claimed wheat, and [the other] first admitted barley -- if as a trickster, liable').
locus(p_kadam_hoda_kemaarim_chayav, 'Shevuot.40b.14').
content(p_kadam_hoda_kemaarim_chayav, din(kadam_vehoda_seorim_kemaarim, chayav)).
prop(p_kadam_hoda_bemitkaven_patur).
gloss(p_kadam_hoda_bemitkaven_patur, 'Shmuel: if intending [to answer] -- exempt').
locus(p_kadam_hoda_bemitkaven_patur, 'Shevuot.40b.14').
content(p_kadam_hoda_bemitkaven_patur, din(kadam_vehoda_seorim_bemitkaven, patur)).
prop(p_shtei_machatin_chayav).
gloss(p_shtei_machatin_chayav, 'Shmuel: he claimed two needles and he admitted one of them -- liable').
locus(p_shtei_machatin_chayav, 'Shevuot.40b.15').
content(p_shtei_machatin_chayav, din(taana_shtei_machatin_hoda_achat, chayav)).
prop(p_yatzu_kelim_lema_shehen).
gloss(p_yatzu_kelim_lema_shehen, 'Shmuel: therefore vessels went out [in the verse] for what they are').
locus(p_yatzu_kelim_lema_shehen, 'Shevuot.40b.15').
content(p_yatzu_kelim_lema_shehen, reason(taana_shtei_machatin_hoda_achat, yatzu_kelim_lema_shehen)).
prop(p_rp_hoda_kelim_kafar_peruta_patur).
gloss(p_rp_hoda_kelim_kafar_peruta_patur, 'Rav Pappa: he claimed vessels and a peruta; admitted the vessels and denied the peruta -- exempt').
locus(p_rp_hoda_kelim_kafar_peruta_patur, 'Shevuot.40b.16').
content(p_rp_hoda_kelim_kafar_peruta_patur, din(taana_kelim_ufruta_hoda_kelim, patur)).
prop(p_rp_hoda_peruta_kafar_kelim_chayav).
gloss(p_rp_hoda_peruta_kafar_kelim_chayav, 'Rav Pappa: admitted the peruta and denied the vessels -- liable').
locus(p_rp_hoda_peruta_kafar_kelim_chayav, 'Shevuot.40b.16').
content(p_rp_hoda_peruta_kafar_kelim_chayav, din(taana_kelim_ufruta_hoda_peruta, chayav)).
prop(p_rp_achat_kerav).
gloss(p_rp_achat_kerav, 'one [ruling] is like Rav, who said the denial of the claim [must be] two silver').
locus(p_rp_achat_kerav, 'Shevuot.40b.17').
content(p_rp_achat_kerav, follows_view_of(din_rav_pappa_kafar_peruta, rav)).
prop(p_rp_achat_kishmuel).
gloss(p_rp_achat_kishmuel, 'and one is like Shmuel, who said: claimed wheat and barley, admitted one of them -- liable').
locus(p_rp_achat_kishmuel, 'Shevuot.40b.17').
content(p_rp_achat_kishmuel, follows_view_of(din_rav_pappa_kafar_kelim, shmuel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chitin_useorim_chayav vs p_chitin_useorim_patur
incompatible_content(din(taana_chitin_useorim_hoda_beechad, chayav), din(taana_chitin_useorim_hoda_beechad, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.39b.8
commit(rav, reading_of(taana_shtei_kesef, kefirat_taana_shtei_kesef), assert, actual).
% Shevuot.39b.8
commit(shmuel, reading_of(taana_shtei_kesef, taana_atzma_shtei_kesef), assert, actual).
% Shevuot.38b.8
commit(matnitin_shevuot_38b, requires(shevuat_hadayanim, taana_shtei_kesef), assert, actual).
% Shevuot.38b.9
commit(matnitin_shevuot_38b, din(taana_shtei_kesef_hoda_peruta, patur), assert, actual).
% Shevuot.38b.9
commit(matnitin_shevuot_38b, din(taana_shtei_kesef_ufruta_hoda_peruta, chayav), assert, actual).
% Shevuot.38b.14
commit(matnitin_shevuot_38b, din(taana_litra_zahav_hoda_litra_kesef, patur), assert, actual).
% Shevuot.38b.14
commit(matnitin_shevuot_38b, din(taana_dinar_zahav_hoda_maot, chayav), assert, actual).
% Shevuot.38b.14
commit(matnitin_shevuot_38b, reason(taana_dinar_zahav_hoda_maot, hakol_min_matbea_echad), assert, actual).
% Shevuot.38b.16
commit(matnitin_shevuot_38b, din(taana_chitin_hoda_seorim, patur), assert, actual).
% Shevuot.38b.18
commit(matnitin_shevuot_38b, din(taana_kelim_vekarkaot_hoda_bemin_echad, patur), assert, actual).
% Shevuot.39b.9
commit(matnitin_bava_metzia_hodaa, requires(shevuat_hodaa_bemiktzat, hodaa_shave_peruta), assert, actual).
% Shevuot.40b.4
commit(matnitin_kiddushin_zokkin, din_mishnah(nechasim_sheein_lahem_achrayut, zokkin_nechasim_sheyesh_lahem_achrayut), assert, actual).
% Shevuot.39b.9
commit(rava, follows_view_of(lashon_matnitin_shevuat_hadayanim, rav), assert, actual).
% Shevuot.39b.9
commit(rava, follows_view_of(kraei_shevuat_hadayanim, shmuel), assert, actual).
% Shevuot.39b.9
commit(rava, lo_tani(matnitin_shevuat_hadayanim, kefirat_taana_peruta), assert, actual).
% Shevuot.39b.9
commit(rava, lo_tani(matnitin_bava_metzia_hodaa, kefira_bifruta), assert, actual).
% Shevuot.39b.10
commit(rava, verse_teaches(kesef_o_kelim, taana_shnayim), assert, actual).
% Shevuot.39b.10
commit(rava, verse_teaches(kesef_o_kelim, davar_chashuv), assert, actual).
% Shevuot.39b.10
commit(rava, verse_teaches(ki_hu_ze, hodaa_bemiktzat_hataana), assert, actual).
% Shevuot.39b.20 -- אלא מדסיפא דוקא רישא נמי דוקא -- the stam's own inference; Rav's answer at 39b.21 reads the seifa otherwise
commit(stam_shevuot_39b, reading_of(reisha_shtei_kesef, taanat_kesef_davka), assert, actual).
% Shevuot.40a.2
commit(r_elazar, okimta(mishnat_dinar_zahav, taana_dinar_matbeot), assert, actual).
% Shevuot.40a.2
commit(r_elazar, bichlal(peruta, matbea), assert, actual).
% Shevuot.40a.4
commit(stam_shevuot_39b, follows_view_of(reisha_shtei_kesef_aliba_r_elazar, shmuel), entertain, hyp(h_relazar_kishmuel)).
% Shevuot.40a.5
commit(stam_shevuot_39b, reading_of(reisha_shtei_kesef_aliba_r_elazar, kerav_o_kishmuel), assert, actual).
% Shevuot.40a.6
commit(baraita_zahav_zahuv, din_baraita(taana_dinar_zahav_zahuv_hoda_dinar_kesef, chayav), assert, actual).
% Shevuot.40a.7
commit(rav_ashi, reading_of(taanat_dinar_zahav_stam, taanat_dinar_zahav_zahuv), assert, actual).
% Shevuot.40a.8
commit(r_chiyya, din_baraita(taana_sela_hoda_chaser_shtei_kesef, chayav), assert, actual).
% Shevuot.40a.8
commit(r_chiyya, din_baraita(taana_sela_hoda_chaser_maah, patur), assert, actual).
% Shevuot.40a.9 -- אמר רב נחמן בר יצחק אמר שמואל
commit(shmuel, requires(taanat_malve_vehodaat_love, taana_shtei_kesef), assert, actual).
% Shevuot.40a.9 -- אמר רב נחמן בר יצחק אמר שמואל
commit(shmuel, din(taanat_malve_veedat_ed_echad_bifruta, chayav), assert, actual).
% Shevuot.40a.10 -- the stam's answer to its own מאי טעמא
commit(stam_shevuot_39b, verse_teaches(lo_yakum_ed_echad, ed_echad_kam_lishvua), assert, actual).
% Shevuot.40a.10
commit(baraita_ed_echad, din_baraita(makom_sheshnayim_mechayvin_mamon, ed_echad_mechayvo_shevua), assert, actual).
% Shevuot.40a.11 -- אמר רב נחמן אמר שמואל; cited already at 39b.18
commit(shmuel, din(taana_chitin_useorim_hoda_beechad, chayav), assert, actual).
% Shevuot.40a.12 -- יישר -- R' Yitzchak approves Rav Nachman's report
commit(r_yitzchak, din(taana_chitin_useorim_hoda_beechad, chayav), assert, actual).
% Shevuot.40a.12
commit(stam_shevuot_39b, disagrees_with(reish_lakish, r_yochanan), entertain, hyp(h_rl_poleg)).
% Shevuot.40a.12
commit(ika_damri_mishha, shatik_mishum(reish_lakish, mishha_shahei), assert, actual).
% Shevuot.40a.12
commit(ika_damri_mishta, shatik_mishum(reish_lakish, mishta_shatei), assert, actual).
% Shevuot.40a.14
commit(stam_shevuot_39b, purpose(machloket_bechitin_veseorim, lehodiacha_kocho_derabban_gamliel), assert, actual).
% Shevuot.40b.3
commit(stam_shevuot_39b, din(taana_kelim_vekarkaot_hoda_miktzat_kelim, chayav_af_al_hakarkaot), assert, actual).
% Shevuot.40b.6 -- ורבי חייא בר אבא אמר רבי יוחנן
commit(r_chiyya_bar_abba, din(taana_chitin_useorim_hoda_beechad, patur), assert, actual).
% Shevuot.40b.11
commit(baraita_shor_vaseh, din_baraita(taana_shor_vaseh_hoda_beechad, chayav), assert, actual).
% Shevuot.40b.12
commit(r_chiyya_bar_abba, follows_view_of(baraita_shor_vaseh, rabban_gamliel), assert, actual).
% Shevuot.40b.13 -- אלא -- after R' Abba bar Memel's 'then even the reisha!'
commit(r_chiyya_bar_abba, follows_view_of(baraita_shor_vaseh, rabban_gamliel), retract, actual).
% Shevuot.40b.13
commit(r_chiyya_bar_abba, follows_view_of(baraita_shor_vaseh, admon), assert, actual).
% Shevuot.40b.14
commit(shmuel, din(kadam_vehoda_seorim_kemaarim, chayav), assert, actual).
% Shevuot.40b.14
commit(shmuel, din(kadam_vehoda_seorim_bemitkaven, patur), assert, actual).
% Shevuot.40b.15
commit(shmuel, din(taana_shtei_machatin_hoda_achat, chayav), assert, actual).
% Shevuot.40b.15
commit(shmuel, reason(taana_shtei_machatin_hoda_achat, yatzu_kelim_lema_shehen), assert, actual).
% Shevuot.40b.16
commit(rav_pappa, din(taana_kelim_ufruta_hoda_kelim, patur), assert, actual).
% Shevuot.40b.16
commit(rav_pappa, din(taana_kelim_ufruta_hoda_peruta, chayav), assert, actual).
% Shevuot.40b.17
commit(stam_shevuot_39b, follows_view_of(din_rav_pappa_kafar_peruta, rav), assert, actual).
% Shevuot.40b.17
commit(stam_shevuot_39b, follows_view_of(din_rav_pappa_kafar_kelim, shmuel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kefirat_taana, shiur_of_taana_shtei_kesef).
party(m_kefirat_taana, rav).
party(m_kefirat_taana, shmuel).
dispute(m_chitin_useorim_hoda_beechad, din_taana_chitin_useorim_hoda_beechad).
party(m_chitin_useorim_hoda_beechad, shmuel).
party(m_chitin_useorim_hoda_beechad, r_chiyya_bar_abba).
dispute(m_aliba_r_yochanan, shitat_r_yochanan_chitin_useorim).
party(m_aliba_r_yochanan, r_yitzchak).
party(m_aliba_r_yochanan, r_chiyya_bar_abba).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_relazar_kishmuel, p_relazar_reisha_kishmuel).
% Shevuot.40a.5
hypothesis_verdict(h_relazar_kishmuel, abandoned).
hypothesis(h_rl_poleg, p_rl_poleg).
% Shevuot.40a.12
hypothesis_verdict(h_rl_poleg, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.39b.13
commit(stam_shevuot_39b, holds(rav, verse_teaches(kesef, kefirat_taana_shtei_kesef)), assert, actual).
% Shevuot.39b.14
commit(stam_shevuot_39b, holds(shmuel, verse_teaches(kesef, davar_chashuv)), assert, actual).
% Shevuot.39b.16
commit(stam_shevuot_39b, holds(shmuel, reading_of(taana_shtei_kesef_hoda_peruta, taanat_kesef_davka)), assert, actual).
% Shevuot.39b.21
commit(stam_shevuot_39b, holds(rav, reading_of(matnitin_shevuat_hadayanim, taanat_shave)), assert, actual).
% Shevuot.39b.21
commit(stam_shevuot_39b, holds(rav, reading_of(taana_litra_zahav_hoda_litra_kesef, taanat_zahav_davka)), assert, actual).
% Shevuot.40a.3
commit(stam_shevuot_39b, holds(rav, reading_of(hakol_min_matbea_echad, hakol_din_matbea_echad)), assert, actual).
% Shevuot.39b.18
commit(rav_nachman, holds(shmuel, din(taana_chitin_useorim_hoda_beechad, chayav)), assert, actual).
% Shevuot.40a.11
commit(rav_nachman, holds(shmuel, din(taana_chitin_useorim_hoda_beechad, chayav)), assert, actual).
% Shevuot.40a.9
commit(rav_nachman_bar_yitzchak, holds(shmuel, requires(taanat_malve_vehodaat_love, taana_shtei_kesef)), assert, actual).
% Shevuot.40a.9
commit(rav_nachman_bar_yitzchak, holds(shmuel, din(taanat_malve_veedat_ed_echad_bifruta, chayav)), assert, actual).
% Shevuot.40a.12
commit(r_yitzchak, holds(r_yochanan, din(taana_chitin_useorim_hoda_beechad, chayav)), assert, actual).
% Shevuot.40b.6
commit(r_chiyya_bar_abba, holds(r_yochanan, din(taana_chitin_useorim_hoda_beechad, patur)), assert, actual).
% Shevuot.40b.13
commit(r_chiyya_bar_abba, holds(r_yochanan, follows_view_of(baraita_shor_vaseh, admon)), assert, actual).
% Shevuot.40b.14
commit(rav_anan, holds(shmuel, din(kadam_vehoda_seorim_kemaarim, chayav)), assert, actual).
% Shevuot.40b.14
commit(rav_anan, holds(shmuel, din(kadam_vehoda_seorim_bemitkaven, patur)), assert, actual).
% Shevuot.40b.15
commit(rav_anan, holds(shmuel, din(taana_shtei_machatin_hoda_achat, chayav)), assert, actual).
% Shevuot.40b.15
commit(rav_anan, holds(shmuel, reason(taana_shtei_machatin_hoda_achat, yatzu_kelim_lema_shehen)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.39b.15 -- תנן: 'two silver' / 'only a peruta' -- exempt. מאי טעמא? לאו משום דחסרה לה טענה -- ותיובתא דשמואל?
objection_against(reading_of(taana_shtei_kesef, taana_atzma_shtei_kesef), obj_tnan_resha).
objection_kind(obj_tnan_resha, tnan).
objection_by(obj_tnan_resha, stam_shevuot_39b).
objection_source(obj_tnan_resha, p_m_shtei_kesef_peruta_patur).
%   answered at Shevuot.39b.16: אמר לך שמואל: מי סברת שוה קתני? דוקא קתני -- what he claimed he did not admit, and what he admitted he did not claim
objection_answered(obj_tnan_resha, ans_davka_katani).
objection_answer_by(ans_davka_katani, stam_shevuot_39b).
% Shevuot.39b.17 -- אי הכי, אימא סיפא: 'two silver and a peruta' / 'only a peruta' -- liable; if davka, why liable? what he claimed he did not admit
objection_against(reading_of(taana_shtei_kesef_hoda_peruta, taanat_kesef_davka), obj_tnan_seifa).
objection_kind(obj_tnan_seifa, tnan).
objection_by(obj_tnan_seifa, stam_shevuot_39b).
objection_source(obj_tnan_seifa, p_m_shtei_kesef_ufruta_chayav).
%   answered at Shevuot.39b.18: מידי הוא טעמא אלא לשמואל? האמר רב נחמן אמר שמואל: claimed wheat and barley, admitted one -- liable
objection_answered(obj_tnan_seifa, ans_midei_hu_taama).
objection_answer_by(ans_midei_hu_taama, stam_shevuot_39b).
% Shevuot.39b.21 -- לימא תיהוי תיובתא דרב? -- from the litra-of-gold clause
objection_against(reading_of(taana_shtei_kesef, kefirat_taana_shtei_kesef), obj_litra_rav).
objection_kind(obj_litra_rav, tnan).
objection_by(obj_litra_rav, stam_shevuot_39b).
objection_source(obj_litra_rav, p_m_litra_zahav_kesef_patur).
%   answered at Shevuot.39b.21: אמר לך רב: כולה מתניתין שוה, וליטרא זהב שאני
objection_answered(obj_litra_rav, ans_litra_shani).
objection_answer_by(ans_litra_shani, stam_shevuot_39b).
% Shevuot.40b.6 -- והאמר רבי יצחק: יישר, וכן אמר רבי יוחנן! (amoraic-memra contradiction; svara under protest -- no objection kind names it)
objection_against(din(taana_chitin_useorim_hoda_beechad, patur), obj_haamar_r_yitzchak).
objection_kind(obj_haamar_r_yitzchak, svara).
objection_by(obj_haamar_r_yitzchak, stam_shevuot_39b).
objection_source(obj_haamar_r_yitzchak, p_chitin_useorim_chayav).
%   answered at Shevuot.40b.6: אמוראי נינהו אליבא דרבי יוחנן -- they are amoraim disputing R' Yochanan's view
objection_answered(obj_haamar_r_yitzchak, ans_amoraei_aliba_ry).
objection_answer_by(ans_amoraei_aliba_ry, stam_shevuot_39b).
% Shevuot.40b.7 -- ת"ש: claimed wheat, admitted barley -- exempt; the reason is wheat vs barley; but wheat and barley, admitted one -- liable!
objection_against(din(taana_chitin_useorim_hoda_beechad, patur), obj_tashma_chitin_rchba).
objection_kind(obj_tashma_chitin_rchba, ta_shema).
objection_by(obj_tashma_chitin_rchba, stam_shevuot_39b).
objection_source(obj_tashma_chitin_rchba, p_m_chitin_seorim_patur).
%   answered at Shevuot.40b.8: even wheat and barley is exempt; it is taught thus to make known Rabban Gamliel's strength
objection_answered(obj_tashma_chitin_rchba, ans_kocho_rg_rchba).
objection_answer_by(ans_kocho_rg_rchba, stam_shevuot_39b).
% Shevuot.40b.9 -- ת"ש: vessels and land ... the reason is that land is not subject to an oath; but vessels and vessels -- liable!
objection_against(din(taana_chitin_useorim_hoda_beechad, patur), obj_tashma_kelim_rchba).
objection_kind(obj_tashma_kelim_rchba, ta_shema).
objection_by(obj_tashma_kelim_rchba, stam_shevuot_39b).
objection_source(obj_tashma_kelim_rchba, p_m_kelim_karkaot_echad_patur).
%   answered at Shevuot.40b.10: even vessels and vessels is exempt; it teaches that admitting part of the vessels obligates on the land too
objection_answered(obj_tashma_kelim_rchba, ans_af_al_hakarkaot_rchba).
objection_answer_by(ans_af_al_hakarkaot_rchba, stam_shevuot_39b).
% Shevuot.40b.11 -- איתיביה רבי אבא בר ממל לרבי חייא בר אבא: claimed an ox and a sheep, admitted one -- liable
objection_against(din(taana_chitin_useorim_hoda_beechad, patur), obj_meitivi_shor_seh).
objection_kind(obj_meitivi_shor_seh, meitivi).
objection_by(obj_meitivi_shor_seh, r_abba_bar_memel).
objection_source(obj_meitivi_shor_seh, p_baraita_shor_vaseh_chayav).
%   answered at Shevuot.40b.13: אלא הא מני -- אדמון היא; ולא דחויי מדחינא לך, אלא תלמוד ערוך הוא בפיו של רבי יוחנן (his first answer, Rabban Gamliel, 40b.12, fell -- obj_afilu_reisha)
objection_answered(obj_meitivi_shor_seh, ans_admon_hi).
objection_answer_by(ans_admon_hi, r_chiyya_bar_abba).
% Shevuot.40b.12 -- אי רבן גמליאל, אפילו רישא נמי! -- Rabban Gamliel would hold him liable even for ox-claimed, sheep-admitted
objection_against(follows_view_of(baraita_shor_vaseh, rabban_gamliel), obj_afilu_reisha).
objection_kind(obj_afilu_reisha, svara).
objection_by(obj_afilu_reisha, r_abba_bar_memel).
objection_source(obj_afilu_reisha, p_baraita_shor_vaseh_chayav).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.40b.4 -- מאי קא משמע לן? זוקקין? תנינא: זוקקין את הנכסים שיש להן אחריות לישבע עליהן
necessity_challenge(din(taana_kelim_vekarkaot_hoda_miktzat_kelim, chayav_af_al_hakarkaot), nec_zokkin_kelim).
necessity_kind(nec_zokkin_kelim, mai_kamashma_lan).
necessity_by(nec_zokkin_kelim, stam_shevuot_39b).
%   answered at Shevuot.40b.5: הא עיקר, ההיא אגב גררא נסבה -- this mishna is the primary place; the other mishna took it incidentally (no answer kind names this; agav_orchei is nearest)
necessity_answered(nec_zokkin_kelim, ans_ha_ikar).
necessity_answer_kind(ans_ha_ikar, agav_orchei).
necessity_answer_by(ans_ha_ikar, stam_shevuot_39b).
% Shevuot.40b.10 -- the same question, repeated in the answer to the ת"ש against R' Chiyya bar Abba: מאי קא משמע לן? זוקקין? תנינא
necessity_challenge(din(taana_kelim_vekarkaot_hoda_miktzat_kelim, chayav_af_al_hakarkaot), nec_zokkin_kelim_rchba).
necessity_kind(nec_zokkin_kelim_rchba, mai_kamashma_lan).
necessity_by(nec_zokkin_kelim_rchba, stam_shevuot_39b).
%   answered at Shevuot.40b.10: הא עיקר, ההיא אגב גררא נסבה
necessity_answered(nec_zokkin_kelim_rchba, ans_ha_ikar_rchba).
necessity_answer_kind(ans_ha_ikar_rchba, agav_orchei).
necessity_answer_by(ans_ha_ikar_rchba, stam_shevuot_39b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.39b.9 -- דקתני הטענה שתי כסף וההודאה שוה פרוטה, ואילו כפירת טענה פרוטה לא קתני -- the mishna fixes a peruta for the admission and none for the denial
support(reading_of(taana_shtei_kesef, kefirat_taana_shtei_kesef), s_dika_matnitin_kerav).
support_kind(s_dika_matnitin_kerav, dika_nami).
support_by(s_dika_matnitin_kerav, rava).
support_source(s_dika_matnitin_kerav, p_m_taana_hodaa).
% Shevuot.39b.9 -- ותנן נמי ההודאה בפרוטה, ואילו כפירה בפרוטה לא קתני -- the other mishna likewise
support(reading_of(taana_shtei_kesef, kefirat_taana_shtei_kesef), s_dika_bm_kerav).
support_kind(s_dika_bm_kerav, dika_nami).
support_by(s_dika_bm_kerav, rava).
support_source(s_dika_bm_kerav, p_bm_hodaa_bifruta).
% Shevuot.39b.10 -- כסף או כלים -- the claim is two and significant; and 'כי הוא זה' -- he admits part of that claim
support(reading_of(taana_shtei_kesef, taana_atzma_shtei_kesef), s_kraei_kishmuel).
support_kind(s_kraei_kishmuel, dika_nami).
support_by(s_kraei_kishmuel, rava).
support_source(s_kraei_kishmuel, p_rava_ki_hu_ze).
%   deflected at Shevuot.39b.11: ורב -- ההוא מיבעי ליה להודאה במקצת הטענה: [Rav] needs 'כי הוא זה' for partial admission
support_deflected(s_kraei_kishmuel, defl_rav_hodaa_bemiktzat).
deflection_by(defl_rav_hodaa_bemiktzat, stam_shevuot_39b).
%   deflection refuted at Shevuot.39b.11: ושמואל -- כתיב הוא וכתיב זה, דאי כפר במקצת ואודי במקצת חייב: both words are written
deflection_refuted(defl_rav_hodaa_bemiktzat, refut_hu_vze).
%   deflected at Shevuot.39b.12: ורב -- חד להודאה במקצת הטענה וחד להודאה ממין הטענה: [answering הוא/זה] one word for partial admission, one for admission of the kind of the claim
support_deflected(s_kraei_kishmuel, defl_rav_min_hataana).
deflection_by(defl_rav_min_hataana, stam_shevuot_39b).
%   deflection refuted at Shevuot.39b.12: ושמואל -- לאו ממילא שמעת מיניה דחסרה לה טענה? does it not follow of itself that the claim is diminished?
deflection_refuted(defl_rav_min_hataana, refut_mimeila).
% Shevuot.39b.13 -- אלא אמר לך רב: 'silver' is superfluous for the claim ('vessels' would give two), so אם אינו ענין לטענה תנהו ענין לכפירה
support(reading_of(taana_shtei_kesef, kefirat_taana_shtei_kesef), s_kesef_likfira).
support_kind(s_kesef_likfira, svara).
support_by(s_kesef_likfira, stam_shevuot_39b).
support_source(s_kesef_likfira, p_rav_kesef_likfira).
%   deflected at Shevuot.39b.14: ושמואל אמר לך: without 'silver' I would say any two, but not a significant thing -- קא משמע לן; so 'silver' is not superfluous
support_deflected(s_kesef_likfira, defl_kesef_davar_chashuv).
deflection_by(defl_kesef_davar_chashuv, stam_shevuot_39b).
% Shevuot.39b.19 -- הכי נמי מסתברא: 'a litra of gold' / 'a litra of silver' -- exempt; if worth, why exempt? a litra is much. אלא מדסיפא דוקא רישא נמי דוקא
support(reading_of(taana_shtei_kesef_hoda_peruta, taanat_kesef_davka), s_mistabra_davka).
support_kind(s_mistabra_davka, svara).
support_by(s_mistabra_davka, stam_shevuot_39b).
support_source(s_mistabra_davka, p_m_litra_zahav_kesef_patur).
% Shevuot.40a.1 -- תדע: 'a gold dinar' / 'a silver dinar ... a peruta' -- liable; if worth, that is why; if specific, why liable?
support(reading_of(matnitin_shevuat_hadayanim, taanat_shave), s_teda_dinar).
support_kind(s_teda_dinar, svara).
support_by(s_teda_dinar, stam_shevuot_39b).
support_source(s_teda_dinar, p_m_dinar_zahav_maot_chayav).
%   deflected at Shevuot.40a.2: R' Elazar: where he claimed a dinar of coins; and it teaches that a peruta is within 'coin'
support_deflected(s_teda_dinar, defl_relazar_dinar_matbeot).
deflection_by(defl_relazar_dinar_matbeot, r_elazar).
% Shevuot.40a.2 -- דייקא נמי, דקתני שהכל מין מטבע אחת
support(okimta(mishnat_dinar_zahav, taana_dinar_matbeot), s_dayka_min_matbea).
support_kind(s_dayka_min_matbea, dika_nami).
support_by(s_dayka_min_matbea, stam_shevuot_39b).
support_source(s_dayka_min_matbea, p_m_min_matbea_echad).
%   deflected at Shevuot.40a.3: ורב -- שהכל דין מטבע אחת: Rav reads 'one LAW of coin'
support_deflected(s_dayka_min_matbea, defl_rav_din_matbea).
deflection_by(defl_rav_din_matbea, stam_shevuot_39b).
% Shevuot.40a.6 -- ת"ש: 'a coined gold dinar' -- liable; טעמא דאמר ליה זהב זהוב, הא סתמא -- שוה קאמר ליה
support(reading_of(matnitin_shevuat_hadayanim, taanat_shave), s_tashma_zahav_zahuv).
support_kind(s_tashma_zahav_zahuv, ta_shema).
support_by(s_tashma_zahav_zahuv, stam_shevuot_39b).
support_source(s_tashma_zahav_zahuv, p_baraita_zahav_zahuv).
%   deflected at Shevuot.40a.7: Rav Ashi: thus it says -- whoever says 'a gold dinar' is as one who says 'a coined gold dinar'
support_deflected(s_tashma_zahav_zahuv, defl_rav_ashi_kol_haomer).
deflection_by(defl_rav_ashi_kol_haomer, rav_ashi).
% Shevuot.40a.8 -- תני רבי חייא לסיועיה לרב: 'a sela' / 'a sela less two silver' -- liable; 'less a ma'ah' -- exempt
support(reading_of(taana_shtei_kesef, kefirat_taana_shtei_kesef), s_r_chiyya_mesaya).
support_kind(s_r_chiyya_mesaya, mesaya).
support_by(s_r_chiyya_mesaya, r_chiyya).
support_source(s_r_chiyya_mesaya, p_rch_sela_chaser_maah_patur).
% Shevuot.40a.10 -- מאי טעמא? דכתיב לא יקום עד אחד ... -- he does not rise for iniquity and sin, but rises for an oath
support(din(taanat_malve_veedat_ed_echad_bifruta, chayav), s_kra_ed_echad).
support_kind(s_kra_ed_echad, svara).
support_by(s_kra_ed_echad, stam_shevuot_39b).
support_source(s_kra_ed_echad, p_ed_echad_kam_lishvua).
% Shevuot.40a.10 -- ותניא: wherever two obligate him money, one witness obligates him an oath (bare ותניא; no kind names it)
support(din(taanat_malve_veedat_ed_echad_bifruta, chayav), s_tanya_ed_echad).
support_kind(s_tanya_ed_echad, svara).
support_by(s_tanya_ed_echad, stam_shevuot_39b).
support_source(s_tanya_ed_echad, p_baraita_shnayim_mamon_echad_shevua).
% Shevuot.40a.13 -- לימא מסייע ליה: claimed wheat, admitted barley -- exempt; the reason is wheat vs barley; but wheat and barley, admitted one -- liable
support(din(taana_chitin_useorim_hoda_beechad, chayav), s_mesaya_chitin_seorim).
support_kind(s_mesaya_chitin_seorim, mesaya).
support_by(s_mesaya_chitin_seorim, stam_shevuot_39b).
support_source(s_mesaya_chitin_seorim, p_m_chitin_seorim_patur).
%   deflected at Shevuot.40a.14: לא: even wheat and barley is exempt; they dispute over wheat to make known Rabban Gamliel's strength
support_deflected(s_mesaya_chitin_seorim, defl_kocho_rg).
deflection_by(defl_kocho_rg, stam_shevuot_39b).
% Shevuot.40a.15 -- ת"ש: vessels and land, admitted one, denied the other -- exempt; טעמא דכלים וקרקעות דקרקע לאו בת שבועה היא, הא כלים וכלים -- חייב
support(din(taana_chitin_useorim_hoda_beechad, chayav), s_tashma_kelim_karkaot).
support_kind(s_tashma_kelim_karkaot, ta_shema).
support_by(s_tashma_kelim_karkaot, stam_shevuot_39b).
support_source(s_tashma_kelim_karkaot, p_m_kelim_karkaot_echad_patur).
%   deflected at Shevuot.40b.3: even vessels and vessels is exempt; it teaches that admitting part of the vessels obligates [an oath] on the land too
support_deflected(s_tashma_kelim_karkaot, defl_af_al_hakarkaot).
deflection_by(defl_af_al_hakarkaot, stam_shevuot_39b).
