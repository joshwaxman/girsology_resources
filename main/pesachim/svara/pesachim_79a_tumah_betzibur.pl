% Compiled from pesachim_79a_tumah_betzibur.svara.yaml by compile_svara.py
% sugya: pesachim_79a_tumah_betzibur  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).
voice(baraita_79a, baraita).
voice(rav_chisda, amora).
voice(r_yitzchak, amora).
voice(rava, amora).
voice(rav, amora).
voice(rav_kahana, amora).
voice(lishna_kamma_79a, stam).
voice(ika_damri_79a, stam).
voice(tanna_kamma_gufa, baraita).
voice(baraita_rk1, baraita).
voice(baraita_rk2, baraita).
voice(r_elazar_ben_matya, tanna).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(ulla, amora).
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(rav_huna, amora).
voice(rav_adda_bar_ahava, amora).
voice(r_mani_bar_pattish, amora).
voice(stam_79a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_rubo).
gloss(p_m_rubo, 'the mishna: if the community or most of it became impure, they perform [the Pesach] in impurity').
locus(p_m_rubo, 'Pesachim.79a.13').
content(p_m_rubo, din(nitma_kahal_o_rubo, osin_pesach_betumah)).
prop(p_m_miut).
gloss(p_m_miut, 'the mishna: if a minority became impure, the pure perform the first and the impure the second').
locus(p_m_miut, 'Pesachim.79a.13').
content(p_m_miut, din(temeim_shebemiut_nitma, osin_pesach_sheni)).
prop(p_br_kelim_temeim).
gloss(p_br_kelim_temeim, 'if Israel were impure and priests and vessels pure, or the reverse, and even if Israel and priests were pure and only the service vessels impure -- they perform in impurity').
locus(p_br_kelim_temeim, 'Pesachim.79a.14').
content(p_br_kelim_temeim, din(klei_sharet_temeim, osin_pesach_betumah)).
prop(p_ein_korban_tzibur_chaluk).
gloss(p_ein_korban_tzibur_chaluk, 'for a communal offering is not divided').
locus(p_ein_korban_tzibur_chaluk, 'Pesachim.79a.14').
content(p_ein_korban_tzibur_chaluk, principle(ein_korban_tzibur_chaluk)).
prop(p_rc_sakin_met).
gloss(p_rc_sakin_met, 'Rav Chisda: they taught [the vessels case] only where the knife became impure through one impure by a corpse').
locus(p_rc_sakin_met, 'Pesachim.79a.15').
content(p_rc_sakin_met, case_restriction(klei_sharet_temeim, sakin_nitma_bitmei_met)).
prop(p_cherev_kechalal).
gloss(p_cherev_kechalal, 'for the Merciful One said \'one slain by the sword\' (Bam 19:16): the sword is like the corpse').
locus(p_cherev_kechalal, 'Pesachim.79a.15').
content(p_cherev_kechalal, derived_from(cherev_kechalal, bachalal_cherev)).
prop(p_rc_metamei_gavra).
gloss(p_rc_metamei_gavra, 'and it defiles the man, so from the outset it is done in bodily impurity, which carries karet').
locus(p_rc_metamei_gavra, 'Pesachim.79a.16').
content(p_rc_metamei_gavra, din(sakin_nitma_bitmei_met, metamei_gavra)).
prop(p_rc_sheretz).
gloss(p_rc_sheretz, 'but a knife impure by a sheretz defiles the meat, not the man: the pure perform, the impure do not').
locus(p_rc_sheretz, 'Pesachim.79a.17').
content(p_rc_sheretz, din(sakin_nitma_besheretz, tehorin_osin_temeim_lo)).
prop(p_rc_mutav).
gloss(p_rc_mutav, 'better it be eaten with impurity of the meat, a lav, than with bodily impurity, which is karet').
locus(p_rc_mutav, 'Pesachim.79a.17').
content(p_rc_mutav, adif(achila_betumat_basar, achila_betumat_haguf)).
prop(p_tumah_dechuya).
gloss(p_tumah_dechuya, 'impurity is [only] overridden in the community').
locus(p_tumah_dechuya, 'Pesachim.79a.18').
content(p_tumah_dechuya, principle(tumah_dechuya_betzibur)).
prop(p_rava_afilu_temeim).
gloss(p_rava_afilu_temeim, 'Rava: even the impure perform [where the knife is sheretz-impure]').
locus(p_rava_afilu_temeim, 'Pesachim.79a.19').
content(p_rava_afilu_temeim, din(sakin_nitma_besheretz, afilu_temeim_osin)).
prop(p_rava_kra).
gloss(p_rava_kra, 'what is the reason? as it is written \'the flesh that touches anything impure shall not be eaten... and the flesh -- all who are pure may eat flesh\' (Vay 7:19)').
locus(p_rava_kra, 'Pesachim.79a.19').
content(p_rava_kra, derived_from(afilu_temeim_osin, vehabasar_kol_tahor)).
prop(p_rava_klal).
gloss(p_rava_klal, 'wherever we do not apply \'the flesh that touches anything impure shall not be eaten\', we do not apply \'all who are pure may eat flesh\' (and wherever we do, we do)').
locus(p_rava_klal, 'Pesachim.79a.20').
content(p_rava_klal, teaches(vehabasar_kol_tahor, kol_tahor_taluy_belo_yeachel)).
prop(p_rav_kerov).
gloss(p_rav_kerov, 'Rav: half and half is like a majority').
locus(p_rav_kerov, 'Pesachim.79a.21').
content(p_rav_kerov, din(machatza_al_machatza, kerov)).
prop(p_rk_eino_kerov).
gloss(p_rk_eino_kerov, 'Rav Kahana: half and half is not like a majority').
locus(p_rk_eino_kerov, 'Pesachim.79a.21').
content(p_rk_eino_kerov, din(machatza_al_machatza, eino_kerov)).
prop(p_rav_halalu).
gloss(p_rav_halalu, 'Rav: [with half and half] these perform for themselves [in purity] and those for themselves [in impurity]').
locus(p_rav_halalu, 'Pesachim.79a.22').
content(p_rav_halalu, din(machatza_al_machatza, halalu_osin_leatzman)).
prop(p_rk_tehorin_rishon).
gloss(p_rk_tehorin_rishon, 'Rav Kahana (both versions): with half and half the pure perform the first').
locus(p_rk_tehorin_rishon, 'Pesachim.79a.22').
content(p_rk_tehorin_rishon, din(tehorin_bemachatza, osin_pesach_rishon)).
prop(p_rk1_temeim_sheni).
gloss(p_rk1_temeim_sheni, 'Rav Kahana, first version: the impure perform the second').
locus(p_rk1_temeim_sheni, 'Pesachim.79a.22').
content(p_rk1_temeim_sheni, din(temeim_bemachatza, osin_pesach_sheni)).
prop(p_rk2_temeim_lo_klum).
gloss(p_rk2_temeim_lo_klum, 'Rav Kahana, איכא דאמרי: the impure perform neither the first nor the second -- not the first, for they are not a majority; not the second, for they are not a minority').
locus(p_rk2_temeim_lo_klum, 'Pesachim.79b.1').
content(p_rk2_temeim_lo_klum, din(temeim_bemachatza, ein_osin_lo_rishon_velo_sheni)).
prop(p_br_halalu).
gloss(p_br_halalu, 'baraita: if Israel were half pure and half impure, these perform for themselves and those for themselves').
locus(p_br_halalu, 'Pesachim.79b.8').
content(p_br_halalu, din_baraita(machatza_al_machatza, halalu_osin_leatzman)).
prop(p_br_rk1).
gloss(p_br_rk1, 'baraita: half and half -- the pure perform the first and the impure the second').
locus(p_br_rk1, 'Pesachim.79b.9').
content(p_br_rk1, din_baraita(machatza_al_machatza, tehorin_rishon_temeim_sheni)).
prop(p_br_rk2).
gloss(p_br_rk2, 'baraita: half and half -- the pure perform the first, the impure neither first nor second').
locus(p_br_rk2, 'Pesachim.79b.10').
content(p_br_rk2, din_baraita(machatza_al_machatza, temeim_lo_rishon_velo_sheni)).
prop(p_ok_br1_nashim_latemeim).
gloss(p_ok_br1_nashim_latemeim, 'the baraita (pure first, impure second) speaks where half and half, with the women completing the impure').
locus(p_ok_br1_nashim_latemeim, 'Pesachim.79b.11').
content(p_ok_br1_nashim_latemeim, okimta(br_tehorin_rishon_temeim_sheni, nashim_mashlimot_latemeim)).
prop(p_nashim_rishon_reshut).
gloss(p_nashim_rishon_reshut, 'and [that tanna] holds women at the first Pesach are optional: remove the women from the impure, the impure are a minority, and a minority is deferred to the second').
locus(p_nashim_rishon_reshut, 'Pesachim.79b.12').
content(p_nashim_rishon_reshut, din(nashim_bepesach_rishon, reshut)).
prop(p_ok_br2_rav).
gloss(p_ok_br2_rav, 'Rav [per the stam] reconciles it: half and half, with the women adding to the pure').
locus(p_ok_br2_rav, 'Pesachim.79b.14').
content(p_ok_br2_rav, okimta(br_temeim_lo_rishon_velo_sheni, nashim_odfot_al_hatehorim)).
prop(p_nashim_chova_reshut).
gloss(p_nashim_chova_reshut, 'and [that tanna] holds women are obligated at the first Pesach and optional at the second').
locus(p_nashim_chova_reshut, 'Pesachim.79b.14').
content(p_nashim_chova_reshut, din(nashim_bepesach, rishon_chova_sheni_reshut)).
prop(p_miut_lo_barishon).
gloss(p_miut_lo_barishon, 'a [impure] minority does not perform the first').
locus(p_miut_lo_barishon, 'Pesachim.79b.15').
content(p_miut_lo_barishon, din(miut_temeim, ein_osin_pesach_rishon)).
prop(p_palga_lo_basheni).
gloss(p_palga_lo_basheni, 'remove the women and they are half and half, and a half does not perform the second').
locus(p_palga_lo_basheni, 'Pesachim.79b.15').
content(p_palga_lo_basheni, din(palga_temeim, ein_osin_pesach_sheni)).
prop(p_ok_br2_rk1).
gloss(p_ok_br2_rk1, 'Rav Kahana\'s first version reconciles it: half and half, with the women completing the pure').
locus(p_ok_br2_rk1, 'Pesachim.79b.16').
content(p_ok_br2_rk1, okimta(br_temeim_lo_rishon_velo_sheni, nashim_mashlimot_latehorin)).
prop(p_rov_lo_basheni).
gloss(p_rov_lo_basheni, 'a majority does not perform the second [is not deferred to Pesach Sheni]').
locus(p_rov_lo_basheni, 'Pesachim.79b.17').
content(p_rov_lo_basheni, din(rov_temeim, ein_osin_pesach_sheni)).
prop(p_tannaei).
gloss(p_tannaei, '[Rav Kahana, per the stam:] it is a tannaitic dispute -- one says half and half is like a majority, one says it is not').
locus(p_tannaei, 'Pesachim.79b.18').
content(p_tannaei, follows_view_of(br_halalu_osin_leatzman, tanna_kerov)).
prop(p_tk_odfin_echad).
gloss(p_tk_odfin_echad, 'if the impure exceed the pure even by one, they perform in impurity, for a communal offering is not divided').
locus(p_tk_odfin_echad, 'Pesachim.79b.19').
content(p_tk_odfin_echad, din(temeim_odfin_echad, osin_pesach_betumah)).
prop(p_rebm_ein_yachid).
gloss(p_rebm_ein_yachid, 'R\' Elazar ben Matya: an individual does not tip the community toward impurity').
locus(p_rebm_ein_yachid, 'Pesachim.79b.20').
content(p_rebm_ein_yachid, principle(ein_yachid_machria_tzibur_letumah)).
prop(p_rebm_kra).
gloss(p_rebm_kra, 'as it is said: \'you may not slaughter the Pesach in one of your gates\' (Dev 16:5)').
locus(p_rebm_kra, 'Pesachim.80a.1').
content(p_rebm_kra, derived_from(ein_yachid_machria_tzibur_letumah, beachad_shearecha)).
prop(p_rs_shevet).
gloss(p_rs_shevet, 'R\' Shimon: even one tribe impure and all the rest pure -- these perform for themselves and those for themselves').
locus(p_rs_shevet, 'Pesachim.80a.2').
content(p_rs_shevet, din(shevet_echad_tamei, halalu_osin_leatzman)).
prop(p_shevet_ikri_kahal).
gloss(p_shevet_ikri_kahal, 'one tribe is called a community').
locus(p_shevet_ikri_kahal, 'Pesachim.80a.2').
content(p_shevet_ikri_kahal, principle(shevet_echad_ikri_kahal)).
prop(p_ry_shevet).
gloss(p_ry_shevet, 'R\' Yehuda: even one tribe impure and the rest pure -- they perform in impurity, for a communal offering is not divided').
locus(p_ry_shevet, 'Pesachim.80a.3').
content(p_ry_shevet, din(shevet_echad_tamei, osin_pesach_betumah)).
prop(p_ry_palga).
gloss(p_ry_palga, '[the stam on R\' Yehuda:] so they are half and half, and a communal offering is not divided -- all perform in impurity').
locus(p_ry_palga, 'Pesachim.80a.3').
content(p_ry_palga, reason(shevet_echad_tamei, havu_palga_ufalga)).
prop(p_rav_metamein).
gloss(p_rav_metamein, 'Rav: if Israel were half pure and half impure, they render one of [the pure] impure with a sheretz').
locus(p_rav_metamein, 'Pesachim.80a.4').
content(p_rav_metamein, din(machatza_al_machatza, metamein_echad_besheretz)).
prop(p_ok_odfin_echad).
gloss(p_ok_odfin_echad, '(entertained) Rav speaks where the impure exceed the pure by one').
locus(p_ok_odfin_echad, 'Pesachim.80a.5').
content(p_ok_odfin_echad, okimta(din_rav_metamein, temeim_odfin_echad)).
prop(p_rav_kerebm).
gloss(p_rav_kerebm, '(within the entertained okimta) Rav holds like R\' Elazar ben Matya').
locus(p_rav_kerebm, 'Pesachim.80a.6').
content(p_rav_kerebm, follows_view_of(rav, r_elazar_ben_matya)).
prop(p_rav_hachi_kaamar).
gloss(p_rav_hachi_kaamar, 'rather, Rav means: if there is a tanna who holds with the tanna kamma (half and half do not all perform in impurity) and with R\' Yehuda (a communal offering is not divided), they render one impure with a sheretz').
locus(p_rav_hachi_kaamar, 'Pesachim.80a.7').
content(p_rav_hachi_kaamar, reading_of(din_rav_metamein, tanna_kesavar_tk_veri_yehuda)).
prop(p_ulla_meshalchin).
gloss(p_ulla_meshalchin, 'Ulla: they send one of them on a distant road').
locus(p_ulla_meshalchin, 'Pesachim.80a.8').
content(p_ulla_meshalchin, din(machatza_al_machatza, meshalchin_echad_lederech_rechoka)).
prop(p_ulla_shochtin).
gloss(p_ulla_shochtin, '[Ulla] holds one slaughters and sprinkles for one impure by a sheretz').
locus(p_ulla_shochtin, 'Pesachim.80a.9').
content(p_ulla_shochtin, din(tamei_sheretz, shochtin_vezorkin_alav)).
prop(p_madcheihu_chagiga).
gloss(p_madcheihu_chagiga, '[corpse impurity] would defer him from his festival offering').
locus(p_madcheihu_chagiga, 'Pesachim.80a.10').
content(p_madcheihu_chagiga, reason(lo_metamein_bemet, madcheihu_mechagigato)).
prop(p_ulla_tashlumin).
gloss(p_ulla_tashlumin, 'Ulla holds all [the festival days] are redress for the first: whoever is fit on the first is fit on all, and whoever is not fit on the first is fit on none').
locus(p_ulla_tashlumin, 'Pesachim.80a.13').
content(p_ulla_tashlumin, din(yemei_chagiga, kulhu_tashlumin_derishon)).
prop(p_rn_man_tziyeit).
gloss(p_rn_man_tziyeit, 'Rav Nachman: go tell Ulla -- who will listen, to uproot his pegs and his tent and run?').
locus(p_rn_man_tziyeit, 'Pesachim.80a.14').
content(p_rn_man_tziyeit, reason(meshalchin_echad_lederech_rechoka, lo_tziyeit)).
prop(p_rav_zavin).
gloss(p_rav_zavin, 'Rav: if most were zavim and a minority corpse-impure, the corpse-impure perform neither the first nor the second').
locus(p_rav_zavin, 'Pesachim.80a.15').
content(p_rav_zavin, din(rubo_zavin_miuto_tmei_met, tmei_met_ein_osin_lo_rishon_velo_sheni)).
prop(p_tzibur_rishon_yachid_sheni).
gloss(p_tzibur_rishon_yachid_sheni, 'wherever the community performs the first, the individual performs the second; wherever the community does not perform the first, the individual does not perform the second').
locus(p_tzibur_rishon_yachid_sheni, 'Pesachim.80a.16').
content(p_tzibur_rishon_yachid_sheni, principle(yachid_basheni_taluy_betzibur_barishon)).
prop(p_bemoado).
gloss(p_bemoado, 'Shmuel: \'let the children of Israel make the Pesach in its season\' (Bam 9:2) -- what do you do with it?').
locus(p_bemoado, 'Pesachim.80a.17').
content(p_bemoado, requires(korban_pesach, bemoado)).
prop(p_rh_ein_tashlumin).
gloss(p_rh_ein_tashlumin, 'Rav Huna: there is no redress for a Pesach that came in impurity').
locus(p_rh_ein_tashlumin, 'Pesachim.80a.19').
content(p_rh_ein_tashlumin, din(pesach_haba_betumah, ein_tashlumin)).
prop(p_raba_yesh_tashlumin).
gloss(p_raba_yesh_tashlumin, 'Rav Adda bar Ahava: there is redress for a Pesach that came in impurity').
locus(p_raba_yesh_tashlumin, 'Pesachim.80a.19').
content(p_raba_yesh_tashlumin, din(pesach_haba_betumah, yesh_tashlumin)).
prop(p_neima_dechuya_hutra).
gloss(p_neima_dechuya_hutra, '(entertained) shall we say they dispute whether impurity is overridden (Rav Huna) or permitted (Rav Adda bar Ahava) in the community?').
locus(p_neima_dechuya_hutra, 'Pesachim.80a.20').
content(p_neima_dechuya_hutra, reason(machloket_tashlumin_pesach_betumah, tumah_dechuya_o_hutra)).
prop(p_tahara_medachya).
gloss(p_tahara_medachya, '[Rav Huna, per the stam:] [a Pesach in] purity defers [the unable to the second], [a Pesach in] impurity does not').
locus(p_tahara_medachya, 'Pesachim.80b.1').
content(p_tahara_medachya, din(pesach_betumah, eino_medache_lesheni)).
prop(p_afilu_tumah_medachya).
gloss(p_afilu_tumah_medachya, '[Rav Adda bar Ahava, per the stam:] even [a Pesach in] impurity defers').
locus(p_afilu_tumah_medachya, 'Pesachim.80b.1').
content(p_afilu_tumah_medachya, din(pesach_betumah, medache_lesheni)).
prop(p_rmbp_shlish).
gloss(p_rmbp_shlish, 'R\' Mani bar Pattish: a third zavim, a third pure, a third corpse-impure -- the corpse-impure perform neither the first nor the second').
locus(p_rmbp_shlish, 'Pesachim.80b.2').
content(p_rmbp_shlish, din(shlishitan_zavin_tehorin_tmei_met, tmei_met_ein_osin_lo_rishon_velo_sheni)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.79a.13
commit(matnitin_79a, din(nitma_kahal_o_rubo, osin_pesach_betumah), assert, actual).
% Pesachim.79a.13
commit(matnitin_79a, din(temeim_shebemiut_nitma, osin_pesach_sheni), assert, actual).
% Pesachim.79a.14
commit(baraita_79a, din(klei_sharet_temeim, osin_pesach_betumah), assert, actual).
% Pesachim.79a.14
commit(baraita_79a, principle(ein_korban_tzibur_chaluk), assert, actual).
% Pesachim.79a.15
commit(rav_chisda, case_restriction(klei_sharet_temeim, sakin_nitma_bitmei_met), assert, actual).
% Pesachim.79a.15
commit(rav_chisda, derived_from(cherev_kechalal, bachalal_cherev), assert, actual).
% Pesachim.79a.16
commit(rav_chisda, din(sakin_nitma_bitmei_met, metamei_gavra), assert, actual).
% Pesachim.79a.17
commit(rav_chisda, din(sakin_nitma_besheretz, tehorin_osin_temeim_lo), assert, actual).
% Pesachim.79a.17
commit(rav_chisda, adif(achila_betumat_basar, achila_betumat_haguf), assert, actual).
% Pesachim.79a.18 -- וכן אמר רבי יצחק -- explicitly
commit(r_yitzchak, principle(tumah_dechuya_betzibur), assert, actual).
% Pesachim.79a.19
commit(rava, din(sakin_nitma_besheretz, afilu_temeim_osin), assert, actual).
% Pesachim.79a.19 -- מאי טעמא, דכתיב -- the stam's reason for Rava
commit(stam_79a, derived_from(afilu_temeim_osin, vehabasar_kol_tahor), assert, actual).
% Pesachim.79a.20
commit(stam_79a, teaches(vehabasar_kol_tahor, kol_tahor_taluy_belo_yeachel), assert, actual).
% Pesachim.79a.21
commit(rav, din(machatza_al_machatza, kerov), assert, actual).
% Pesachim.79a.22
commit(rav, din(machatza_al_machatza, halalu_osin_leatzman), assert, actual).
% Pesachim.79a.21 -- repeated in both versions (79a.22, 79a.23)
commit(rav_kahana, din(machatza_al_machatza, eino_kerov), assert, actual).
% Pesachim.79a.22 -- common to both versions
commit(rav_kahana, din(tehorin_bemachatza, osin_pesach_rishon), assert, actual).
% Pesachim.79b.8
commit(tanna_kamma_gufa, din_baraita(machatza_al_machatza, halalu_osin_leatzman), assert, actual).
% Pesachim.79b.9
commit(baraita_rk1, din_baraita(machatza_al_machatza, tehorin_rishon_temeim_sheni), assert, actual).
% Pesachim.79b.10
commit(baraita_rk2, din_baraita(machatza_al_machatza, temeim_lo_rishon_velo_sheni), assert, actual).
% Pesachim.79b.11
commit(stam_79a, okimta(br_tehorin_rishon_temeim_sheni, nashim_mashlimot_latemeim), assert, aliba(rav)).
% Pesachim.79b.11 -- for the latter version (ללישנא בתרא)
commit(stam_79a, okimta(br_tehorin_rishon_temeim_sheni, nashim_mashlimot_latemeim), assert, aliba(rav_kahana)).
% Pesachim.79b.12
commit(stam_79a, din(nashim_bepesach_rishon, reshut), assert, aliba(rav)).
% Pesachim.79b.12
commit(stam_79a, din(nashim_bepesach_rishon, reshut), assert, aliba(rav_kahana)).
% Pesachim.79b.14
commit(stam_79a, okimta(br_temeim_lo_rishon_velo_sheni, nashim_odfot_al_hatehorim), assert, aliba(rav)).
% Pesachim.79b.14
commit(stam_79a, din(nashim_bepesach, rishon_chova_sheni_reshut), assert, aliba(rav)).
% Pesachim.79b.15
commit(stam_79a, din(miut_temeim, ein_osin_pesach_rishon), assert, actual).
% Pesachim.79b.15
commit(stam_79a, din(palga_temeim, ein_osin_pesach_sheni), assert, aliba(rav)).
% Pesachim.79b.16 -- for the first version (ללישנא קמא)
commit(stam_79a, okimta(br_temeim_lo_rishon_velo_sheni, nashim_mashlimot_latehorin), assert, aliba(rav_kahana)).
% Pesachim.79b.16
commit(stam_79a, din(nashim_bepesach, rishon_chova_sheni_reshut), assert, aliba(rav_kahana)).
% Pesachim.79b.17
commit(stam_79a, din(rov_temeim, ein_osin_pesach_sheni), assert, actual).
% Pesachim.79b.18 -- אמר לך רב כהנא: תנאי היא
commit(stam_79a, follows_view_of(br_halalu_osin_leatzman, tanna_kerov), assert, aliba(rav_kahana)).
% Pesachim.79b.19
commit(tanna_kamma_gufa, din_baraita(machatza_al_machatza, halalu_osin_leatzman), assert, actual).
% Pesachim.79b.19
commit(tanna_kamma_gufa, din(temeim_odfin_echad, osin_pesach_betumah), assert, actual).
% Pesachim.79b.19
commit(tanna_kamma_gufa, principle(ein_korban_tzibur_chaluk), assert, actual).
% Pesachim.79b.20
commit(r_elazar_ben_matya, principle(ein_yachid_machria_tzibur_letumah), assert, actual).
% Pesachim.80a.1
commit(r_elazar_ben_matya, derived_from(ein_yachid_machria_tzibur_letumah, beachad_shearecha), assert, actual).
% Pesachim.80a.2
commit(r_shimon, din(shevet_echad_tamei, halalu_osin_leatzman), assert, actual).
% Pesachim.80a.3
commit(r_yehuda, din(shevet_echad_tamei, osin_pesach_betumah), assert, actual).
% Pesachim.80a.3
commit(r_yehuda, principle(ein_korban_tzibur_chaluk), assert, actual).
% Pesachim.80a.3
commit(stam_79a, reason(shevet_echad_tamei, havu_palga_ufalga), assert, actual).
% Pesachim.80a.4
commit(rav, din(machatza_al_machatza, metamein_echad_besheretz), assert, actual).
% Pesachim.80a.5
commit(stam_79a, okimta(din_rav_metamein, temeim_odfin_echad), entertain, hyp(h_odfin_echad)).
% Pesachim.80a.6
commit(stam_79a, follows_view_of(rav, r_elazar_ben_matya), assert, hyp(h_odfin_echad)).
% Pesachim.80a.7
commit(stam_79a, reading_of(din_rav_metamein, tanna_kesavar_tk_veri_yehuda), assert, actual).
% Pesachim.80a.8
commit(ulla, din(machatza_al_machatza, meshalchin_echad_lederech_rechoka), assert, actual).
% Pesachim.80a.10
commit(stam_79a, reason(lo_metamein_bemet, madcheihu_mechagigato), assert, actual).
% Pesachim.80a.14
commit(rav_nachman, reason(meshalchin_echad_lederech_rechoka, lo_tziyeit), assert, actual).
% Pesachim.80a.15
commit(rav, din(rubo_zavin_miuto_tmei_met, tmei_met_ein_osin_lo_rishon_velo_sheni), assert, actual).
% Pesachim.80a.16
commit(stam_79a, din(miut_temeim, ein_osin_pesach_rishon), assert, actual).
% Pesachim.80a.16
commit(stam_79a, principle(yachid_basheni_taluy_betzibur_barishon), assert, actual).
% Pesachim.80a.17
commit(shmuel, requires(korban_pesach, bemoado), assert, actual).
% Pesachim.80a.19
commit(rav_huna, din(pesach_haba_betumah, ein_tashlumin), assert, actual).
% Pesachim.80a.19
commit(rav_adda_bar_ahava, din(pesach_haba_betumah, yesh_tashlumin), assert, actual).
% Pesachim.80a.20
commit(stam_79a, reason(machloket_tashlumin_pesach_betumah, tumah_dechuya_o_hutra), entertain, hyp(h_neima)).
% Pesachim.80b.2
commit(r_mani_bar_pattish, din(shlishitan_zavin_tehorin_tmei_met, tmei_met_ein_osin_lo_rishon_velo_sheni), assert, actual).
% Pesachim.80b.3
commit(stam_79a, din(miut_temeim, ein_osin_pesach_rishon), assert, actual).
% Pesachim.80b.3
commit(stam_79a, din(rov_temeim, ein_osin_pesach_sheni), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sakin_sheretz, temeim_besakin_shel_sheretz).
party(m_sakin_sheretz, rav_chisda).
party(m_sakin_sheretz, rava).
dispute(m_machatza, machatza_al_machatza_kerov).
party(m_machatza, rav).
party(m_machatza, rav_kahana).
dispute(m_odfin_echad, yachid_machria_letumah).
party(m_odfin_echad, tanna_kamma_gufa).
party(m_odfin_echad, r_elazar_ben_matya).
dispute(m_shevet_echad, shevet_echad_tamei).
party(m_shevet_echad, r_shimon).
party(m_shevet_echad, r_yehuda).
dispute(m_tikun_machatza, tikun_machatza_al_machatza).
party(m_tikun_machatza, rav).
party(m_tikun_machatza, ulla).
dispute(m_tashlumin, tashlumin_pesach_haba_betumah).
party(m_tashlumin, rav_huna).
party(m_tashlumin, rav_adda_bar_ahava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_odfin_echad, p_ok_odfin_echad).
% Pesachim.80a.6
hypothesis_verdict(h_odfin_echad, abandoned).
hypothesis(h_neima, p_neima_dechuya_hutra).
% Pesachim.80a.22
hypothesis_verdict(h_neima, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.79a.18
commit(stam_79a, holds(rav_chisda, principle(tumah_dechuya_betzibur)), assert, actual).
% Pesachim.79a.22
commit(lishna_kamma_79a, holds(rav_kahana, din(temeim_bemachatza, osin_pesach_sheni)), assert, actual).
% Pesachim.79b.1
commit(ika_damri_79a, holds(rav_kahana, din(temeim_bemachatza, ein_osin_lo_rishon_velo_sheni)), assert, actual).
% Pesachim.80a.2
commit(stam_79a, holds(r_shimon, principle(shevet_echad_ikri_kahal)), assert, actual).
% Pesachim.80a.3
commit(stam_79a, holds(r_yehuda, principle(shevet_echad_ikri_kahal)), assert, actual).
% Pesachim.80a.9
commit(stam_79a, holds(ulla, din(tamei_sheretz, shochtin_vezorkin_alav)), assert, actual).
% Pesachim.80a.13
commit(stam_79a, holds(ulla, din(yemei_chagiga, kulhu_tashlumin_derishon)), assert, actual).
% Pesachim.80a.22
commit(stam_79a, holds(rav_huna, principle(tumah_dechuya_betzibur)), assert, actual).
% Pesachim.80a.22
commit(stam_79a, holds(rav_adda_bar_ahava, principle(tumah_dechuya_betzibur)), assert, actual).
% Pesachim.80b.1
commit(stam_79a, holds(rav_huna, din(pesach_betumah, eino_medache_lesheni)), assert, actual).
% Pesachim.80b.1
commit(stam_79a, holds(rav_adda_bar_ahava, din(pesach_betumah, medache_lesheni)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.79b.2 -- תנן: נטמא קהל או רובו -- only a majority performs in impurity, so half and half do not perform the first -- קשיא לרב
objection_against(din(machatza_al_machatza, halalu_osin_leatzman), obj_tnan_rav).
objection_kind(obj_tnan_rav, tnan).
objection_by(obj_tnan_rav, stam_79a).
objection_source(obj_tnan_rav, p_m_rubo).
%   answered at Pesachim.79b.3: אמר לך רב: with a majority ALL perform in impurity; with half and half, these for themselves and those for themselves
objection_answered(obj_tnan_rav, a_rubo_kulhu).
objection_answer_by(a_rubo_kulhu, stam_79a).
% Pesachim.79b.5 -- ואלא קשיא לרב כהנא -- the seifa implies only a minority goes to the second, while half and half perform the first
objection_against(din(machatza_al_machatza, eino_kerov), obj_tnan_rk).
objection_kind(obj_tnan_rk, tnan).
objection_by(obj_tnan_rk, stam_79a).
objection_source(obj_tnan_rk, p_m_miut).
%   answered at Pesachim.79b.5: אמר לך רב כהנא: a minority -- the impure do the second; hence half and half -- the pure do the first and the impure neither first nor second (the latter version)
objection_answered(obj_tnan_rk, a_rk_seifa).
objection_answer_by(a_rk_seifa, stam_79a).
% Pesachim.79b.6 -- התינח ללישנא בתרא; but on the first version (half and half -- the impure do the second), what is there to say about the seifa's 'minority'?
objection_against(din(temeim_bemachatza, osin_pesach_sheni), obj_tnan_rk1).
objection_kind(obj_tnan_rk1, tnan).
objection_by(obj_tnan_rk1, stam_79a).
objection_source(obj_tnan_rk1, p_m_miut).
%   answered at Pesachim.79b.7: אמר לך רב כהנא: the same holds for half and half; the mishna said 'minority' only because the reisha said 'majority' (איידי דתנא רישא רובו)
objection_answered(obj_tnan_rk1, a_aidei).
objection_answer_by(a_aidei, stam_79a).
% Pesachim.79b.11 -- for Rav, how is the baraita 'the pure the first, the impure the second' reconciled?
objection_against(din(machatza_al_machatza, halalu_osin_leatzman), obj_br1_rav).
objection_kind(obj_br1_rav, tanya).
objection_by(obj_br1_rav, stam_79a).
objection_source(obj_br1_rav, p_br_rk1).
%   answered at Pesachim.79b.11: women complete the impure, and the tanna holds women at the first are optional -- without them the impure are a minority, deferred to the second (= p_ok_br1_nashim_latemeim, p_nashim_rishon_reshut)
objection_answered(obj_br1_rav, a_br1_rav).
objection_answer_by(a_br1_rav, stam_79a).
% Pesachim.79b.11 -- for the latter version of Rav Kahana, the same baraita ('the impure the second')
objection_against(din(temeim_bemachatza, ein_osin_lo_rishon_velo_sheni), obj_br1_rk2).
objection_kind(obj_br1_rk2, tanya).
objection_by(obj_br1_rk2, stam_79a).
objection_source(obj_br1_rk2, p_br_rk1).
%   answered at Pesachim.79b.11: the same okimta: women complete the impure; women at the first optional; remove them and the impure are a minority
objection_answered(obj_br1_rk2, a_br1_rk2).
objection_answer_by(a_br1_rk2, stam_79a).
% Pesachim.79b.13 -- for Rav, how is the baraita 'the impure neither first nor second' reconciled?
objection_against(din(machatza_al_machatza, halalu_osin_leatzman), obj_br2_rav).
objection_kind(obj_br2_rav, tanya).
objection_by(obj_br2_rav, stam_79a).
objection_source(obj_br2_rav, p_br_rk2).
%   answered at Pesachim.79b.14: רב מתריץ לה: the men half and half, the women adding to the pure; women first obligatory, second optional -- not the first (a minority), not the second (without the women, half, and a half does not do the second)
objection_answered(obj_br2_rav, a_br2_rav).
objection_answer_by(a_br2_rav, stam_79a).
% Pesachim.79b.13 -- for the first version of Rav Kahana (half does the second), the same baraita
objection_against(din(temeim_bemachatza, osin_pesach_sheni), obj_br2_rk1).
objection_kind(obj_br2_rk1, tanya).
objection_by(obj_br2_rk1, stam_79a).
objection_source(obj_br2_rk1, p_br_rk2).
%   answered at Pesachim.79b.16: women complete the pure; women first obligatory, second optional -- not the first (half and half), not the second (without the women the impure are a majority, and a majority does not do the second)
objection_answered(obj_br2_rk1, a_br2_rk1).
objection_answer_by(a_br2_rk1, stam_79a).
% Pesachim.79b.18 -- for Rav Kahana, how is the baraita 'these for themselves and those for themselves' reconciled?
objection_against(din(machatza_al_machatza, eino_kerov), obj_br_halalu_rk).
objection_kind(obj_br_halalu_rk, tanya).
objection_by(obj_br_halalu_rk, stam_79a).
objection_source(obj_br_halalu_rk, p_br_halalu).
%   answered at Pesachim.79b.18: אמר לך רב כהנא: תנאי היא -- tannaim dispute whether half and half is like a majority (= p_tannaei)
objection_answered(obj_br_halalu_rk, a_tannaei).
objection_answer_by(a_tannaei, stam_79a).
% Pesachim.80a.5 -- ואמאי? let these perform alone and those alone, for Rav himself said הללו עושין לעצמן! (the first answer -- the impure exceed by one, Rav like R' Elazar b. Matya -- is h_odfin_echad, abandoned: הדר קושיין לדוכתיה)
objection_against(din(machatza_al_machatza, metamein_echad_besheretz), obj_ammai).
objection_kind(obj_ammai, svara).
objection_by(obj_ammai, stam_79a).
objection_source(obj_ammai, p_rav_halalu).
%   answered at Pesachim.80a.7: אלא הכי קאמר: [only] for a tanna holding with the tanna kamma and with R' Yehuda do they render one impure with a sheretz (= p_rav_hachi_kaamar)
objection_answered(obj_ammai, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_79a).
% Pesachim.80a.8 -- ויטמאנו בשרץ -- let them render him impure with a sheretz [as Rav said]!
objection_against(din(machatza_al_machatza, meshalchin_echad_lederech_rechoka), obj_vitamenu_sheretz).
objection_kind(obj_vitamenu_sheretz, svara).
objection_by(obj_vitamenu_sheretz, stam_79a).
%   answered at Pesachim.80a.9: קסבר שוחטין וזורקין על טמא שרץ -- [so a sheretz would not remove him] (= p_ulla_shochtin)
objection_answered(obj_vitamenu_sheretz, a_shochtin_al_tamei_sheretz).
objection_answer_by(a_shochtin_al_tamei_sheretz, stam_79a).
% Pesachim.80a.10 -- ויטמאנו במת -- let them render him impure with a corpse!
objection_against(din(machatza_al_machatza, meshalchin_echad_lederech_rechoka), obj_vitamenu_met).
objection_kind(obj_vitamenu_met, svara).
objection_by(obj_vitamenu_met, stam_79a).
%   answered at Pesachim.80a.10: מדחהו אתה מחגיגתו -- you would defer him from his festival offering (= p_madcheihu_chagiga)
objection_answered(obj_vitamenu_met, a_madcheihu).
objection_answer_by(a_madcheihu, stam_79a).
% Pesachim.80a.11 -- השתא נמי מדחהו אתה מפסחו -- now too you defer him from his Pesach!
objection_against(reason(lo_metamein_bemet, madcheihu_mechagigato), obj_mipischo).
objection_kind(obj_mipischo, svara).
objection_by(obj_mipischo, stam_79a).
%   answered at Pesachim.80a.11: אפשר דעביד בשני -- he can perform the second
objection_answered(obj_mipischo, a_efshar_basheni).
objection_answer_by(a_efshar_basheni, stam_79a).
% Pesachim.80a.12 -- במת נמי, אפשר דעביד בשביעי דהוה ליה שמיני שלו -- with a corpse too he can bring it on the seventh, his eighth
objection_against(reason(lo_metamein_bemet, madcheihu_mechagigato), obj_bashvii).
objection_kind(obj_bashvii, svara).
objection_by(obj_bashvii, stam_79a).
%   answered at Pesachim.80a.13: קסבר עולא: כולהו תשלומין דראשון -- unfit on the first, unfit on all (= p_ulla_tashlumin)
objection_answered(obj_bashvii, a_tashlumin_derishon).
objection_answer_by(a_tashlumin_derishon, stam_79a).
% Pesachim.80a.17 -- זילו אמרו ליה לאבא: ויעשו בני ישראל את הפסח במועדו -- what do you do with it? (a verse; kind svara under protest)
objection_against(din(rubo_zavin_miuto_tmei_met, tmei_met_ein_osin_lo_rishon_velo_sheni), obj_shmuel_bemoado).
objection_kind(obj_shmuel_bemoado, svara).
objection_by(obj_shmuel_bemoado, shmuel).
objection_source(obj_shmuel_bemoado, p_bemoado).
%   answered at Pesachim.80a.17: כי הוו כולהו זבין מאי עבדת ליה? אלא כיון דלא אפשר — לא אפשר; הכא נמי לא אפשר
objection_answered(obj_shmuel_bemoado, a_kulhu_zavin).
objection_answer_by(a_kulhu_zavin, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.79a.15 -- דרחמנא אמר בחלל חרב -- the knife touching a corpse-impure man is like the corpse, so it defiles the man
support(case_restriction(klei_sharet_temeim, sakin_nitma_bitmei_met), s_rc_chalal_cherev).
support_kind(s_rc_chalal_cherev, svara).
support_by(s_rc_chalal_cherev, rav_chisda).
support_source(s_rc_chalal_cherev, p_cherev_kechalal).
% Pesachim.80a.1 -- שנאמר לא תוכל לזבח את הפסח באחד שעריך
support(principle(ein_yachid_machria_tzibur_letumah), s_rebm_kra).
support_kind(s_rebm_kra, svara).
support_by(s_rebm_kra, r_elazar_ben_matya).
support_source(s_rebm_kra, p_rebm_kra).
% Pesachim.79b.4 -- הכי נמי מסתברא, דקתני סיפא נטמא מיעוט הקהל -- only a minority goes to the second, not half and half; so they perform the first, these for themselves and those for themselves
support(din(machatza_al_machatza, halalu_osin_leatzman), s_mistabra_seifa).
support_kind(s_mistabra_seifa, dika_nami).
support_by(s_mistabra_seifa, stam_79a).
support_source(s_mistabra_seifa, p_m_miut).
% Pesachim.79b.8 -- תניא כוותיה דרב
support(din(machatza_al_machatza, halalu_osin_leatzman), s_tanya_rav).
support_kind(s_tanya_rav, tanya_kevatei).
support_by(s_tanya_rav, stam_79a).
support_source(s_tanya_rav, p_br_halalu).
% Pesachim.79b.9 -- תניא כלישנא קמא דרב כהנא
support(din(temeim_bemachatza, osin_pesach_sheni), s_tanya_rk1).
support_kind(s_tanya_rk1, tanya_kevatei).
support_by(s_tanya_rk1, stam_79a).
support_source(s_tanya_rk1, p_br_rk1).
% Pesachim.79b.10 -- ותניא כלישנא בתרא דרב כהנא
support(din(temeim_bemachatza, ein_osin_lo_rishon_velo_sheni), s_tanya_rk2).
support_kind(s_tanya_rk2, tanya_kevatei).
support_by(s_tanya_rk2, stam_79a).
support_source(s_tanya_rk2, p_br_rk2).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.79a.19 -- pass derivations-v1 -- the text states the criterion (כל היכא דלא קרינן ביה לא יאכל, לא קרינן ביה כל טהור) but no bridge sentence applying it to the sheretz-knife / communal case
derivation(der_rava_kol_tahor, stam_79a, din(sakin_nitma_besheretz, afilu_temeim_osin)).
derivation_step(der_rava_kol_tahor, source, derived_from(afilu_temeim_osin, vehabasar_kol_tahor)).
derivation_step(der_rava_kol_tahor, rule, teaches(vehabasar_kol_tahor, kol_tahor_taluy_belo_yeachel)).
derivation_text(der_rava_kol_tahor, vehabasar_kol_tahor).
% Vayikra 7:19
text_citation(vehabasar_kol_tahor, vayikra, 7, 19).
