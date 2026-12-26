% Compiled from kiddushin_47a_mekadesh_bemilveh_ketanaei.svara.yaml by compile_svara.py
% sugya: kiddushin_47a_mekadesh_bemilveh_ketanaei  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_47a, stam).
voice(rav, amora).
voice(tk_mekadesh_bemilveh, tanna).
voice(yesh_omrim_mekadesh_bemilveh, tanna).
voice(baraita_mekadesh_bemilveh, baraita).
voice(rav_nachman, amora).
voice(rav_huna, amora).
voice(r_elazar, amora).
voice(tk_pikadon, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(r_meir, tanna).
voice(rava, amora).
voice(rabbah, amora).
voice(rabbanan_bei_rav, collective).
voice(chachamim_shtar_chov, collective).
voice(rebbi, tanna).
voice(chachamim_otiyot, collective).
voice(rav_pappa, amora).
voice(shmuel, amora).
voice(r_elazar_ben_shammua, tanna).
voice(chachamim_shtar, collective).
voice(rav_nachman_bar_yitzchak, amora).
voice(reish_lakish, amora).
voice(ravina, amora).
voice(rav_sherevya, amora).
voice(chachamim_aseh_li, collective).
voice(tk_bischar, baraita).
voice(r_natan, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_bemilveh).
gloss(p_rav_bemilveh, 'Rav: one who betroths with a loan -- she is not betrothed').
locus(p_rav_bemilveh, 'Kiddushin.47a.10').
content(p_rav_bemilveh, din(mekadesh_bemilveh, eina_mekudeshet)).
prop(p_rav_lehotzaa).
gloss(p_rav_lehotzaa, 'Rav: a loan was given to be spent').
locus(p_rav_lehotzaa, 'Kiddushin.47a.10').
content(p_rav_lehotzaa, din(milveh, nitna_lehotzaa)).
prop(p_b1_eina).
gloss(p_b1_eina, 'the baraita: one who betroths with a loan -- she is not betrothed').
locus(p_b1_eina, 'Kiddushin.47a.10').
content(p_b1_eina, din_baraita(mekadesh_bemilveh, eina_mekudeshet)).
prop(p_b1_mekudeshet).
gloss(p_b1_mekudeshet, 'the baraita: and some say, she is betrothed').
locus(p_b1_mekudeshet, 'Kiddushin.47a.10').
content(p_b1_mekudeshet, din_baraita(mekadesh_bemilveh, mekudeshet)).
prop(p_h1_lehotzaa).
gloss(p_h1_lehotzaa, '(entertained) is it not over this that they differ: one master holds a loan was given to be spent, and one master holds a loan was not given to be spent?').
locus(p_h1_lehotzaa, 'Kiddushin.47a.10').
content(p_h1_lehotzaa, hinges_on(m_mekadesh_bemilveh, milveh_nitna_lehotzaa)).
prop(p_b1_mecher).
gloss(p_b1_mecher, 'the latter clause: and they are agreed of a sale, that this one acquired').
locus(p_b1_mecher, 'Kiddushin.47a.11').
content(p_b1_mecher, din_baraita(koneh_bemilveh_bemecher, kanah)).
prop(p_huna_okimta).
gloss(p_huna_okimta, 'Rav Huna [as Rav Nachman reports]: here we deal with where he said to her \'be betrothed to me with a maneh\', and it was found a maneh short a dinar').
locus(p_huna_okimta, 'Kiddushin.47a.12').
content(p_huna_okimta, okimta(baraita_mekadesh_bemilveh_yesh_omrim, maneh_venimtza_chaser_dinar)).
prop(p_huna_hinge).
gloss(p_huna_hinge, 'Rav Huna: they differ over whether the matter is shameful for her, to claim it of him').
locus(p_huna_hinge, 'Kiddushin.47a.12').
content(p_huna_hinge, hinges_on(m_mekadesh_bemilveh, kesifa_lah_milta_lemitbeih)).
prop(p_huna_kesifa).
gloss(p_huna_kesifa, 'one master [who says \'not betrothed\'] holds: the matter is shameful for her, to claim it of him').
locus(p_huna_kesifa, 'Kiddushin.47a.12').
content(p_huna_kesifa, din(tviat_dinar_chaser_mimaneh, kesifa_lah_milta)).
prop(p_huna_lo_kesifa).
gloss(p_huna_lo_kesifa, 'and one master [who says \'betrothed\'] holds: the matter is not shameful for her, to claim it of him').
locus(p_huna_lo_kesifa, 'Kiddushin.47a.12').
content(p_huna_lo_kesifa, din(tviat_dinar_chaser_mimaneh, lo_kesifa_lah_milta)).
prop(p_re_mekudeshet).
gloss(p_re_mekudeshet, 'R\' Elazar: \'be betrothed to me with a maneh\', and he gave her a dinar -- she is betrothed').
locus(p_re_mekudeshet, 'Kiddushin.47a.13').
content(p_re_mekudeshet, din(omer_hitkadshi_li_bemaneh_venatan_dinar, mekudeshet)).
prop(p_re_yashlim).
gloss(p_re_yashlim, 'R\' Elazar: and he completes [the maneh]').
locus(p_re_yashlim, 'Kiddushin.47a.13').
content(p_re_yashlim, din(omer_hitkadshi_li_bemaneh_venatan_dinar, yashlim)).
prop(p_re_ketanaei).
gloss(p_re_ketanaei, '(entertained) let us say he [R\' Elazar] said his tradition as [one side of] tannaim').
locus(p_re_ketanaei, 'Kiddushin.47a.13').
content(p_re_ketanaei, depends_on_dispute(memra_r_elazar_bemaneh_venatan_dinar, m_mekadesh_bemilveh)).
prop(p_chaser_dinar_kesifa).
gloss(p_chaser_dinar_kesifa, 'a maneh short a dinar -- the matter is shameful for her, to claim it of him').
locus(p_chaser_dinar_kesifa, 'Kiddushin.47a.13').
content(p_chaser_dinar_kesifa, din(maneh_chaser_dinar, kesifa_lah_milta)).
prop(p_chaser_99_lo).
gloss(p_chaser_99_lo, 'a maneh short ninety-nine -- the matter is not shameful for her, to claim it of him').
locus(p_chaser_99_lo, 'Kiddushin.47a.13').
content(p_chaser_99_lo, din(maneh_chaser_tishim_vatesha, lo_kesifa_lah_milta)).
prop(p_b2_pikadon_nishtayer).
gloss(p_b2_pikadon_nishtayer, 'the baraita: \'be betrothed to me with the deposit I have in your hand\', and she went and found it stolen or lost -- if a peruta\'s worth of it is left, she is betrothed').
locus(p_b2_pikadon_nishtayer, 'Kiddushin.47a.14').
content(p_b2_pikadon_nishtayer, din_baraita(mekadesh_befikadon_nishtayer_shaveh_perutah, mekudeshet)).
prop(p_b2_pikadon_lo).
gloss(p_b2_pikadon_lo, 'the baraita: and if not, she is not betrothed').
locus(p_b2_pikadon_lo, 'Kiddushin.47a.14').
content(p_b2_pikadon_lo, din_baraita(mekadesh_befikadon_lo_nishtayer_shaveh_perutah, eina_mekudeshet)).
prop(p_b2_milveh_mekudeshet).
gloss(p_b2_milveh_mekudeshet, 'the baraita: and with a loan, even though a peruta\'s worth of it is not left, she is betrothed').
locus(p_b2_milveh_mekudeshet, 'Kiddushin.47a.14').
content(p_b2_milveh_mekudeshet, din_baraita(mekadesh_bemilveh_lo_nishtayer_shaveh_perutah, mekudeshet)).
prop(p_rm_kepikadon).
gloss(p_rm_kepikadon, 'R\' Meir: a loan is as a deposit').
locus(p_rm_kepikadon, 'Kiddushin.47b.1').
content(p_rm_kepikadon, status_like(milveh, pikadon)).
prop(p_ad_kan_nishtayer).
gloss(p_ad_kan_nishtayer, '(the objector) they differ only in that one master holds: a loan, even though a peruta\'s worth is not left; and one master holds: if a peruta\'s worth is left, yes, and if not, no').
locus(p_ad_kan_nishtayer, 'Kiddushin.47b.1').
content(p_ad_kan_nishtayer, hinges_on(m_milveh_kepikadon, hishtayrut_shaveh_perutah_bemilveh)).
prop(p_ka_bemilveh_mekudeshet).
gloss(p_ka_bemilveh_mekudeshet, '(the objector) but all agree that one who betroths with a loan -- she is betrothed').
locus(p_ka_bemilveh_mekudeshet, 'Kiddushin.47b.1').
content(p_ka_bemilveh_mekudeshet, adopts_principle(kulei_alma, mekadesh_bemilveh_mekudeshet)).
prop(p_meshubeshet).
gloss(p_meshubeshet, 'Rava: and do you think this is in order? this is garbled').
locus(p_meshubeshet, 'Kiddushin.47b.2').
content(p_meshubeshet, meshubeshet(baraita_mekadesh_befikadon_uvemilveh)).
prop(p_pk_achrayut).
gloss(p_pk_achrayut, '(first horn) this deposit is one for which responsibility was accepted').
locus(p_pk_achrayut, 'Kiddushin.47b.3').
content(p_pk_achrayut, okimta(pikadon_debaraita_mekadesh_befikadon, kibel_achrayut)).
prop(p_pk_hainu_milveh).
gloss(p_pk_hainu_milveh, 'Rava: that [a deposit with responsibility accepted] is the same as a loan').
locus(p_pk_hainu_milveh, 'Kiddushin.47b.3').
content(p_pk_hainu_milveh, hainu(pikadon_bekabalat_achrayut, milveh)).
prop(p_pk_lo_achrayut).
gloss(p_pk_lo_achrayut, '(second horn) this deposit is one for which responsibility was not accepted').
locus(p_pk_lo_achrayut, 'Kiddushin.47b.3').
content(p_pk_lo_achrayut, okimta(pikadon_debaraita_mekadesh_befikadon, lo_kibel_achrayut)).
prop(p_niflog_bedidah).
gloss(p_niflog_bedidah, 'Rava: let him distinguish and teach within [the deposit] itself: when is this said? where she did not accept responsibility for it; but if she accepted responsibility, even though a peruta\'s worth is not left, she is betrothed').
locus(p_niflog_bedidah, 'Kiddushin.47b.3').
content(p_niflog_bedidah, should_have_taught(baraita_mekadesh_befikadon_uvemilveh, chiluk_achrayut_befikadon)).
prop(p_b2_emended).
gloss(p_b2_emended, 'Rava: rather, set it right thus: and with a loan, even though a peruta\'s worth of it is left, she is not betrothed').
locus(p_b2_emended, 'Kiddushin.47b.4').
content(p_b2_emended, din_baraita(mekadesh_bemilveh_nishtayer_shaveh_perutah, eina_mekudeshet)).
prop(p_hinge_chazara).
gloss(p_hinge_chazara, 'they differ over whether a loan is in the possession of the owner with regard to retraction').
locus(p_hinge_chazara, 'Kiddushin.47b.5').
content(p_hinge_chazara, hinges_on(m_milveh_kepikadon, milveh_birshut_baalim_lachazara)).
prop(p_hinge_onasin).
gloss(p_hinge_onasin, 'the Rabbis of the study house: and the same holds for accidents: they differ [over that too]').
locus(p_hinge_onasin, 'Kiddushin.47b.5').
content(p_hinge_onasin, hinges_on(m_milveh_kepikadon, milveh_birshut_baalim_leonasin)).
prop(p_chazara_loveh).
gloss(p_chazara_loveh, 'one master [the first tanna] holds: a loan stands in the possession of the borrower').
locus(p_chazara_loveh, 'Kiddushin.47b.6').
content(p_chazara_loveh, birshut(milveh_lachazara, loveh)).
prop(p_onasin_loveh).
gloss(p_onasin_loveh, '[a loan stands in the possession of the borrower,] and the same holds for accidents').
locus(p_onasin_loveh, 'Kiddushin.47b.6').
content(p_onasin_loveh, birshut(milveh_leonasin, loveh)).
prop(p_chazara_baalim).
gloss(p_chazara_baalim, 'and one master [R\' Meir] holds: a loan stands in the possession of the owner').
locus(p_chazara_baalim, 'Kiddushin.47b.6').
content(p_chazara_baalim, birshut(milveh_lachazara, baalim)).
prop(p_onasin_baalim).
gloss(p_onasin_baalim, '[a loan stands in the possession of the owner,] and the same holds for accidents').
locus(p_onasin_baalim, 'Kiddushin.47b.6').
content(p_onasin_baalim, birshut(milveh_leonasin, baalim)).
prop(p_ka_onasin_loveh).
gloss(p_ka_onasin_loveh, 'Rabbah: for accidents, no one disputes that [loans] stand in the possession of the borrower').
locus(p_ka_onasin_loveh, 'Kiddushin.47b.7').
content(p_ka_onasin_loveh, adopts_principle(kulei_alma, milveh_birshut_loveh_leonasin)).
prop(p_sheelah_onasin).
gloss(p_sheelah_onasin, 'Rabbah: a borrowed article, which returns intact -- one is liable for accidents').
locus(p_sheelah_onasin, 'Kiddushin.47b.7').
content(p_sheelah_onasin, chayav(shoel, onasin)).
prop(p_rh_bika).
gloss(p_rh_bika, 'Rav Huna: one who borrows an axe from his fellow -- if he chopped with it, he acquired it').
locus(p_rh_bika, 'Kiddushin.47b.8').
content(p_rh_bika, koneh(shoel_kardom_shebika_bo, kardom)).
prop(p_rh_lo_bika).
gloss(p_rh_lo_bika, 'Rav Huna: if he did not chop with it, he did not acquire it').
locus(p_rh_lo_bika, 'Kiddushin.47b.8').
content(p_rh_lo_bika, not_acquires(shoel_kardom_shelo_bika_bo, kardom)).
prop(p_kardom_ketanaei).
gloss(p_kardom_ketanaei, '(entertained) let us say he [Rav Huna] said his tradition as [one side of] tannaim').
locus(p_kardom_ketanaei, 'Kiddushin.47b.8').
content(p_kardom_ketanaei, depends_on_dispute(memra_rav_huna_shoel_kardom, m_milveh_kepikadon)).
prop(p_ad_kan_milveh).
gloss(p_ad_kan_milveh, 'no, they differ only of a loan, which does not return intact').
locus(p_ad_kan_milveh, 'Kiddushin.47b.9').
content(p_ad_kan_milveh, dispute_scope(m_milveh_kepikadon, milveh_delo_hadra_beeinah)).
prop(p_ka_kardom).
gloss(p_ka_kardom, 'but of a borrowed article, which returns intact, all say: if he chopped with it, yes; if he did not chop with it, he did not acquire it').
locus(p_ka_kardom, 'Kiddushin.47b.9').
content(p_ka_kardom, follows_view_of(kulei_alma, memra_rav_huna_shoel_kardom)).
prop(p_sc_rm_shtar).
gloss(p_sc_rm_shtar, '\'be betrothed to me with a note of debt\' -- R\' Meir: she is betrothed').
locus(p_sc_rm_shtar, 'Kiddushin.47b.10').
content(p_sc_rm_shtar, din_baraita(hitkadshi_li_bishtar_chov, mekudeshet)).
prop(p_sc_rm_milveh).
gloss(p_sc_rm_milveh, 'or he had a loan in the hands of others and gave her authority over them -- R\' Meir: she is betrothed').
locus(p_sc_rm_milveh, 'Kiddushin.47b.10').
content(p_sc_rm_milveh, din_baraita(milveh_beyad_acherim_vehirshah_aleihem, mekudeshet)).
prop(p_sc_ch_shtar).
gloss(p_sc_ch_shtar, '\'be betrothed to me with a note of debt\' -- and the Sages say: she is not betrothed').
locus(p_sc_ch_shtar, 'Kiddushin.47b.10').
content(p_sc_ch_shtar, din_baraita(hitkadshi_li_bishtar_chov, eina_mekudeshet)).
prop(p_sc_ch_milveh).
gloss(p_sc_ch_milveh, 'or he had a loan in the hands of others and gave her authority over them -- and the Sages say: she is not betrothed').
locus(p_sc_ch_milveh, 'Kiddushin.47b.10').
content(p_sc_ch_milveh, din_baraita(milveh_beyad_acherim_vehirshah_aleihem, eina_mekudeshet)).
prop(p_sc_acherim).
gloss(p_sc_acherim, 'this note of debt is one of others').
locus(p_sc_acherim, 'Kiddushin.47b.10').
content(p_sc_acherim, okimta(baraita_hitkadshi_bishtar_chov, shtar_chov_deacherim)).
prop(p_sc_hainu).
gloss(p_sc_hainu, '[a note of debt of others --] that is the same as a loan in the hands of others').
locus(p_sc_hainu, 'Kiddushin.47b.10').
content(p_sc_hainu, hainu(shtar_chov_deacherim, milveh_beyad_acherim)).
prop(p_sc_didah).
gloss(p_sc_didah, '(entertained) rather, is it not her own note of debt').
locus(p_sc_didah, 'Kiddushin.47b.10').
content(p_sc_didah, okimta(baraita_hitkadshi_bishtar_chov, shtar_chov_didah)).
prop(p_h2_bemilveh).
gloss(p_h2_bemilveh, '(entertained) and they differ over one who betroths with a loan').
locus(p_h2_bemilveh, 'Kiddushin.47b.10').
content(p_h2_bemilveh, hinges_on(m_shtar_chov, mekadesh_bemilveh)).
prop(p_sc_bishtar).
gloss(p_sc_bishtar, 'and here they differ over a loan by note').
locus(p_sc_bishtar, 'Kiddushin.47b.11').
content(p_sc_bishtar, dispute_scope(m_shtar_chov, milveh_bishtar)).
prop(p_sc_al_peh).
gloss(p_sc_al_peh, 'and over a loan by mouth they differ').
locus(p_sc_al_peh, 'Kiddushin.47b.11').
content(p_sc_al_peh, dispute_scope(m_shtar_chov, milveh_al_peh)).
prop(p_hinge_rebbi).
gloss(p_hinge_rebbi, 'over a loan by note, on what do they differ? they differ in the dispute of Rebbi and the Rabbis').
locus(p_hinge_rebbi, 'Kiddushin.47b.12').
content(p_hinge_rebbi, depends_on_dispute(m_shtar_chov, m_otiyot_niknot_bimesira)).
prop(p_otiyot_rebbi).
gloss(p_otiyot_rebbi, 'Rebbi: letters are acquired by passing').
locus(p_otiyot_rebbi, 'Kiddushin.47b.12').
content(p_otiyot_rebbi, niknah_be(otiyot, mesira)).
prop(p_otiyot_katav).
gloss(p_otiyot_katav, 'the Sages: if he wrote and did not pass, he did not acquire').
locus(p_otiyot_katav, 'Kiddushin.47b.12').
content(p_otiyot_katav, not_acquires(koneh_otiyot_shekatav_velo_masar, otiyot)).
prop(p_otiyot_masar).
gloss(p_otiyot_masar, 'the Sages: if he passed and did not write, he did not acquire').
locus(p_otiyot_masar, 'Kiddushin.47b.12').
content(p_otiyot_masar, not_acquires(koneh_otiyot_shemasar_velo_katav, otiyot)).
prop(p_otiyot_both).
gloss(p_otiyot_both, 'the Sages: until he writes and passes').
locus(p_otiyot_both, 'Kiddushin.47b.12').
content(p_otiyot_both, requires(kinyan_otiyot, ketiva_umesira)).
prop(p_rm_it_rebbi).
gloss(p_rm_it_rebbi, 'one master [R\' Meir] holds as Rebbi does').
locus(p_rm_it_rebbi, 'Kiddushin.47b.13').
content(p_rm_it_rebbi, follows_view_of(r_meir, otiyot_niknot_bimesira)).
prop(p_ch_leit_rebbi).
gloss(p_ch_leit_rebbi, 'and one master [the Sages] does not hold as Rebbi does').
locus(p_ch_leit_rebbi, 'Kiddushin.47b.13').
content(p_ch_leit_rebbi, not_follows_view_of(chachamim_shtar_chov, otiyot_niknot_bimesira)).
prop(p_ka_leit_rebbi).
gloss(p_ka_leit_rebbi, 'no one holds as Rebbi does').
locus(p_ka_leit_rebbi, 'Kiddushin.47b.14').
content(p_ka_leit_rebbi, not_follows_view_of(kulei_alma, otiyot_niknot_bimesira)).
prop(p_hinge_rp).
gloss(p_hinge_rp, 'and here they differ over [the dictum] of Rav Pappa').
locus(p_hinge_rp, 'Kiddushin.47b.14').
content(p_hinge_rp, hinges_on(m_shtar_chov, memra_rav_pappa_kni_lach_hu_vechol_shibudeih)).
prop(p_rp_kni).
gloss(p_rp_kni, 'Rav Pappa: one who sells a note to his fellow must write for him: \'acquire it and all its liens\'').
locus(p_rp_kni, 'Kiddushin.47b.14').
content(p_rp_kni, requires(mechirat_shtar_chov, ketivat_kni_lach_hu_vechol_shibudeih)).
prop(p_ch_it_rp).
gloss(p_ch_it_rp, 'one master [the Sages] holds as Rav Pappa does').
locus(p_ch_it_rp, 'Kiddushin.47b.14').
content(p_ch_it_rp, follows_view_of(chachamim_shtar_chov, memra_rav_pappa_kni_lach_hu_vechol_shibudeih)).
prop(p_rm_leit_rp).
gloss(p_rm_leit_rp, 'and one master [R\' Meir] does not hold as Rav Pappa does').
locus(p_rm_leit_rp, 'Kiddushin.47b.14').
content(p_rm_leit_rp, not_follows_view_of(r_meir, memra_rav_pappa_kni_lach_hu_vechol_shibudeih)).
prop(p_ka_it_rp).
gloss(p_ka_it_rp, 'all hold as Rav Pappa does').
locus(p_ka_it_rp, 'Kiddushin.47b.15').
content(p_ka_it_rp, follows_view_of(kulei_alma, memra_rav_pappa_kni_lach_hu_vechol_shibudeih)).
prop(p_hinge_shmuel).
gloss(p_hinge_shmuel, 'and here they differ over [the dictum] of Shmuel').
locus(p_hinge_shmuel, 'Kiddushin.47b.15').
content(p_hinge_shmuel, hinges_on(m_shtar_chov, memra_shmuel_mocher_shtar_chov_umechalo)).
prop(p_shmuel_machul).
gloss(p_shmuel_machul, 'Shmuel: one who sells a note of debt to his fellow and then forgave it -- it is forgiven').
locus(p_shmuel_machul, 'Kiddushin.48a.1').
content(p_shmuel_machul, din(mocher_shtar_chov_lachaveiro_vechazar_umechalo, machul)).
prop(p_shmuel_yoresh).
gloss(p_shmuel_yoresh, 'Shmuel: and even an heir forgives').
locus(p_shmuel_yoresh, 'Kiddushin.48a.1').
content(p_shmuel_yoresh, din(yoresh_shel_mocher_shtar_chov, mochel)).
prop(p_ch_it_shmuel).
gloss(p_ch_it_shmuel, 'one master [the Sages] holds as Shmuel does').
locus(p_ch_it_shmuel, 'Kiddushin.48a.1').
content(p_ch_it_shmuel, follows_view_of(chachamim_shtar_chov, memra_shmuel_mocher_shtar_chov_umechalo)).
prop(p_rm_leit_shmuel).
gloss(p_rm_leit_shmuel, 'and one master [R\' Meir] does not hold as Shmuel does').
locus(p_rm_leit_shmuel, 'Kiddushin.48a.1').
content(p_rm_leit_shmuel, not_follows_view_of(r_meir, memra_shmuel_mocher_shtar_chov_umechalo)).
prop(p_ka_it_shmuel).
gloss(p_ka_it_shmuel, 'all hold as Shmuel does').
locus(p_ka_it_shmuel, 'Kiddushin.48a.2').
content(p_ka_it_shmuel, follows_view_of(kulei_alma, memra_shmuel_mocher_shtar_chov_umechalo)).
prop(p_hinge_isha).
gloss(p_hinge_isha, 'and here they differ over a woman [whether her mind relies on it]').
locus(p_hinge_isha, 'Kiddushin.48a.2').
content(p_hinge_isha, hinges_on(m_shtar_chov, smichut_daat_isha_al_shtar_chov)).
prop(p_isha_samcha).
gloss(p_isha_samcha, 'one master [R\' Meir] holds: a woman\'s mind relies [on it]').
locus(p_isha_samcha, 'Kiddushin.48a.2').
content(p_isha_samcha, din(isha_hamitkadeshet_bishtar_chov, samcha_daatah)).
prop(p_isha_meimar).
gloss(p_isha_meimar, 'she says: he will not leave me and forgive it to others').
locus(p_isha_meimar, 'Kiddushin.48a.2').
content(p_isha_meimar, reason(smichut_daat_isha_al_shtar_chov, lo_shavik_ledidi_umachil_leacharinei)).
prop(p_isha_lo_samcha).
gloss(p_isha_lo_samcha, 'and one master [the Sages] holds: a woman\'s mind, too, does not rely [on it]').
locus(p_isha_lo_samcha, 'Kiddushin.48a.2').
content(p_isha_lo_samcha, din(isha_hamitkadeshet_bishtar_chov, lo_samcha_daatah)).
prop(p_hinge_maamad).
gloss(p_hinge_maamad, 'over a loan by mouth, on what do they differ? over what Rav Huna said in the name of Rav').
locus(p_hinge_maamad, 'Kiddushin.48a.3').
content(p_hinge_maamad, hinges_on(m_shtar_chov, memra_rav_maamad_shlashtan)).
prop(p_rav_maamad).
gloss(p_rav_maamad, 'Rav: \'I have a maneh in your hand, give it to so-and-so\', in the presence of all three -- he acquired [it]').
locus(p_rav_maamad, 'Kiddushin.48a.3').
content(p_rav_maamad, koneh(mekabel_bemaamad_shlashtan, maneh_beyad_acher)).
prop(p_maamad_pikadon).
gloss(p_maamad_pikadon, 'one master [the Sages] holds: when Rav said it, these words are of a deposit').
locus(p_maamad_pikadon, 'Kiddushin.48a.4').
content(p_maamad_pikadon, koneh(mekabel_bemaamad_shlashtan, pikadon)).
prop(p_maamad_lo_milveh).
gloss(p_maamad_lo_milveh, '[one master, the Sages, holds:] but a loan, no').
locus(p_maamad_lo_milveh, 'Kiddushin.48a.4').
content(p_maamad_lo_milveh, not_acquires(mekabel_bemaamad_shlashtan, milveh)).
prop(p_maamad_milveh).
gloss(p_maamad_milveh, 'and one master [R\' Meir] holds: it is no different for a loan').
locus(p_maamad_milveh, 'Kiddushin.48a.4').
content(p_maamad_milveh, koneh(mekabel_bemaamad_shlashtan, milveh)).
prop(p_maamad_pikadon_rm).
gloss(p_maamad_pikadon_rm, 'and one master [R\' Meir] holds: and it is no different for a deposit').
locus(p_maamad_pikadon_rm, 'Kiddushin.48a.4').
content(p_maamad_pikadon_rm, koneh(mekabel_bemaamad_shlashtan, pikadon)).
prop(p_sh_rm).
gloss(p_sh_rm, '\'be betrothed to me with a document\' -- R\' Meir: she is not betrothed').
locus(p_sh_rm, 'Kiddushin.48a.5').
content(p_sh_rm, din_baraita(hitkadshi_li_bishtar, eina_mekudeshet)).
prop(p_sh_re).
gloss(p_sh_re, 'and R\' Elazar says: she is betrothed').
locus(p_sh_re, 'Kiddushin.48a.5').
content(p_sh_re, din_baraita(hitkadshi_li_bishtar, mekudeshet)).
prop(p_sh_ch_shamin).
gloss(p_sh_ch_shamin, 'and the Sages say: the paper is appraised').
locus(p_sh_ch_shamin, 'Kiddushin.48a.5').
content(p_sh_ch_shamin, din_baraita(hitkadshi_li_bishtar, shamin_et_haneyar)).
prop(p_sh_ch_yesh).
gloss(p_sh_ch_yesh, 'the Sages: if there is a peruta\'s worth in it, she is betrothed').
locus(p_sh_ch_yesh, 'Kiddushin.48a.5').
content(p_sh_ch_yesh, din_baraita(hitkadshi_li_bishtar_neyar_shaveh_perutah, mekudeshet)).
prop(p_sh_ch_ein).
gloss(p_sh_ch_ein, 'the Sages: and if not, she is not betrothed').
locus(p_sh_ch_ein, 'Kiddushin.48a.5').
content(p_sh_ch_ein, din_baraita(hitkadshi_li_bishtar_neyar_eino_shaveh_perutah, eina_mekudeshet)).
prop(p_sh_acherim).
gloss(p_sh_acherim, '(entertained) this document is a note of debt of others').
locus(p_sh_acherim, 'Kiddushin.48a.6').
content(p_sh_acherim, okimta(baraita_hitkadshi_bishtar, shtar_chov_deacherim)).
prop(p_sh_didah).
gloss(p_sh_didah, '(entertained) rather, it is of her own note of debt').
locus(p_sh_didah, 'Kiddushin.48a.6').
content(p_sh_didah, okimta(baraita_hitkadshi_bishtar, shtar_chov_didah)).
prop(p_h3_bemilveh).
gloss(p_h3_bemilveh, '(entertained) and they differ over one who betroths with a loan').
locus(p_h3_bemilveh, 'Kiddushin.48a.6').
content(p_h3_bemilveh, hinges_on(m_hitkadshi_bishtar, mekadesh_bemilveh)).
prop(p_sh_ein_edim).
gloss(p_sh_ein_edim, 'Rav Nachman bar Yitzchak: here we deal with where he betrothed her with a document that has no witnesses on it').
locus(p_sh_ein_edim, 'Kiddushin.48a.7').
content(p_sh_ein_edim, okimta(baraita_hitkadshi_bishtar, shtar_sheein_alav_edim)).
prop(p_edei_chatima_karti).
gloss(p_edei_chatima_karti, 'R\' Meir, by his own reason: the witnesses of signature effect the severance').
locus(p_edei_chatima_karti, 'Kiddushin.48a.8').
content(p_edei_chatima_karti, karti(edei_chatima)).
prop(p_edei_mesira_karti).
gloss(p_edei_mesira_karti, 'R\' Elazar, by his own reason: the witnesses of delivery effect the severance').
locus(p_edei_mesira_karti, 'Kiddushin.48a.8').
content(p_edei_mesira_karti, karti(edei_mesira)).
prop(p_rabbanan_mesapka).
gloss(p_rabbanan_mesapka, 'and the Rabbis are in doubt whether it is as R\' Meir or as R\' Elazar').
locus(p_rabbanan_mesapka, 'Kiddushin.48a.8').
content(p_rabbanan_mesapka, undecided(edei_chatima_o_edei_mesira_karti)).
prop(p_sh_lo_lishmah).
gloss(p_sh_lo_lishmah, 'or if you wish, say: where he wrote it not for her sake').
locus(p_sh_lo_lishmah, 'Kiddushin.48a.9').
content(p_sh_lo_lishmah, okimta(baraita_hitkadshi_bishtar, shtar_erusin_shelo_lishmah)).
prop(p_hinge_rl).
gloss(p_hinge_rl, 'and they differ over [the ruling] of Reish Lakish').
locus(p_hinge_rl, 'Kiddushin.48a.9').
content(p_hinge_rl, hinges_on(m_hitkadshi_bishtar, din_reish_lakish_shtar_erusin_lishmah)).
prop(p_get_lishmah).
gloss(p_get_lishmah, 'leaving (the bill of divorce) needs to be for her sake').
locus(p_get_lishmah, 'Kiddushin.48a.9').
content(p_get_lishmah, requires(get, lishmah)).
prop(p_kesef_lo_lishmah).
gloss(p_kesef_lo_lishmah, 'becoming [betrothed] by money does not need to be for her sake').
locus(p_kesef_lo_lishmah, 'Kiddushin.48a.9').
content(p_kesef_lo_lishmah, not_requires(kiddushei_kesef, lishmah)).
prop(p_shtar_lishmah).
gloss(p_shtar_lishmah, 'a betrothal document needs to be written for her sake').
locus(p_shtar_lishmah, 'Kiddushin.48a.9').
content(p_shtar_lishmah, requires(shtar_erusin, lishmah)).
prop(p_shtar_lo_lishmah).
gloss(p_shtar_lo_lishmah, 'a betrothal document does not need to be written for her sake').
locus(p_shtar_lo_lishmah, 'Kiddushin.48a.9').
content(p_shtar_lo_lishmah, not_requires(shtar_erusin, lishmah)).
prop(p_havayot_lahadadei).
gloss(p_havayot_lahadadei, '(the rejected side) the becomings are compared to one another').
locus(p_havayot_lahadadei, 'Kiddushin.48a.9').
content(p_havayot_lahadadei, hukash_le(havayat_shtar, havayat_kesef)).
prop(p_havaya_liyetzia).
gloss(p_havaya_liyetzia, 'Reish Lakish: [the verse] compares becoming [betrothed] to leaving [by divorce]').
locus(p_havaya_liyetzia, 'Kiddushin.48a.10').
content(p_havaya_liyetzia, hukash_le(havaya, yetzia)).
prop(p_makor_hekesh).
gloss(p_makor_hekesh, 'the comparison is from \'and she leaves ... and becomes\' (Deut 24:2)').
locus(p_makor_hekesh, 'Kiddushin.48a.10').
content(p_makor_hekesh, derived_from(hekesh_havaya_liyetzia, veyatzah_vehaytah)).
prop(p_rm_it_rl).
gloss(p_rm_it_rl, 'one master [R\' Meir] holds as Reish Lakish does').
locus(p_rm_it_rl, 'Kiddushin.48a.10').
content(p_rm_it_rl, follows_view_of(r_meir, din_reish_lakish_shtar_erusin_lishmah)).
prop(p_re_leit_rl).
gloss(p_re_leit_rl, 'and one master [R\' Elazar] does not hold as Reish Lakish does').
locus(p_re_leit_rl, 'Kiddushin.48a.10').
content(p_re_leit_rl, not_follows_view_of(r_elazar_ben_shammua, din_reish_lakish_shtar_erusin_lishmah)).
prop(p_ka_it_rl).
gloss(p_ka_it_rl, 'all hold as Reish Lakish does').
locus(p_ka_it_rl, 'Kiddushin.48a.11').
content(p_ka_it_rl, follows_view_of(kulei_alma, din_reish_lakish_shtar_erusin_lishmah)).
prop(p_sh_shelo_midaatah).
gloss(p_sh_shelo_midaatah, 'and here we deal with where he wrote it for her sake and without her knowledge').
locus(p_sh_shelo_midaatah, 'Kiddushin.48a.11').
content(p_sh_shelo_midaatah, okimta(baraita_hitkadshi_bishtar, shtar_erusin_lishmah_veshelo_midaatah)).
prop(p_hinge_midaatah).
gloss(p_hinge_midaatah, 'and they differ in the dispute of Rava and Ravina, and Rav Pappa and Rav Sherevya').
locus(p_hinge_midaatah, 'Kiddushin.48a.11').
content(p_hinge_midaatah, depends_on_dispute(m_hitkadshi_bishtar, m_shtar_shelo_midaatah)).
prop(p_midaatah_mekudeshet).
gloss(p_midaatah_mekudeshet, 'written for her sake and without her knowledge -- Rava and Ravina: she is betrothed').
locus(p_midaatah_mekudeshet, 'Kiddushin.48a.11').
content(p_midaatah_mekudeshet, din(shtar_erusin_lishmah_veshelo_midaatah, mekudeshet)).
prop(p_midaatah_eina).
gloss(p_midaatah_eina, '[written for her sake and without her knowledge --] Rav Pappa and Rav Sherevya: she is not betrothed').
locus(p_midaatah_eina, 'Kiddushin.48a.11').
content(p_midaatah_eina, din(shtar_erusin_lishmah_veshelo_midaatah, eina_mekudeshet)).
prop(p_al_rm).
gloss(p_al_rm, '\'make me bracelets, earrings and rings, and I will be betrothed to you\' -- once he made them, she is betrothed: R\' Meir').
locus(p_al_rm, 'Kiddushin.48a.12').
content(p_al_rm, din_baraita(aseh_li_shirim_veekadesh_ani_lach_misheasaan, mekudeshet)).
prop(p_al_ch).
gloss(p_al_ch, 'and the Sages say: she is not betrothed until money reaches her hand').
locus(p_al_ch, 'Kiddushin.48a.12').
content(p_al_ch, requires(kiddushei_aseh_li_shirim, hagaat_mamon_leyadah)).
prop(p_oto_mamon).
gloss(p_oto_mamon, '(entertained) this money is that same money').
locus(p_oto_mamon, 'Kiddushin.48a.13').
content(p_oto_mamon, okimta(mamon_debaraita_aseh_li_shirim, oto_mamon)).
prop(p_miklal_tk).
gloss(p_miklal_tk, '[if it is that same money] it follows that the first tanna holds: even that same money, too, is not [needed]').
locus(p_miklal_tk, 'Kiddushin.48a.13').
content(p_miklal_tk, not_requires(kiddushei_aseh_li_shirim, hagaat_oto_mamon_leyadah)).
prop(p_mamon_acher).
gloss(p_mamon_acher, 'rather, is it not of other money').
locus(p_mamon_acher, 'Kiddushin.48a.13').
content(p_mamon_acher, okimta(mamon_debaraita_aseh_li_shirim, mamon_acher)).
prop(p_h4_bemilveh).
gloss(p_h4_bemilveh, '(entertained) and conclude from it that they differ over one who betroths with a loan').
locus(p_h4_bemilveh, 'Kiddushin.48a.13').
content(p_h4_bemilveh, hinges_on(m_aseh_li, mekadesh_bemilveh)).
prop(p_ka_sechirut).
gloss(p_ka_sechirut, 'all hold that hire is [owed] from beginning to end').
locus(p_ka_sechirut, 'Kiddushin.48a.14').
content(p_ka_sechirut, adopts_principle(kulei_alma, yeshna_lisechirut_mitchila_vead_sof)).
prop(p_vehavi_milveh).
gloss(p_vehavi_milveh, 'and it [the hire, owed from beginning to end] is a loan').
locus(p_vehavi_milveh, 'Kiddushin.48a.14').
content(p_vehavi_milveh, hainu(sechirut_mitchila_vead_sof, milveh)).
prop(p_h4_rm).
gloss(p_h4_rm, '(entertained) one master [R\' Meir] holds: one who betroths with a loan -- she is betrothed').
locus(p_h4_rm, 'Kiddushin.48a.14').
content(p_h4_rm, adopts_principle(r_meir, mekadesh_bemilveh_mekudeshet)).
prop(p_h4_ch).
gloss(p_h4_ch, '(entertained) and one master [the Sages] holds: one who betroths with a loan -- she is not betrothed').
locus(p_h4_ch, 'Kiddushin.48a.14').
content(p_h4_ch, adopts_principle(chachamim_aseh_li, mekadesh_bemilveh_eina_mekudeshet)).
prop(p_ka_bemilveh_eina).
gloss(p_ka_bemilveh_eina, 'no, all hold that one who betroths with a loan -- she is not betrothed').
locus(p_ka_bemilveh_eina, 'Kiddushin.48a.15').
content(p_ka_bemilveh_eina, adopts_principle(kulei_alma, mekadesh_bemilveh_eina_mekudeshet)).
prop(p_hinge_sechirut).
gloss(p_hinge_sechirut, 'and here they differ over whether hire is [owed] from beginning to end').
locus(p_hinge_sechirut, 'Kiddushin.48a.15').
content(p_hinge_sechirut, hinges_on(m_aseh_li, yeshna_lisechirut_mitchila_vead_sof)).
prop(p_sechirut_basof).
gloss(p_sechirut_basof, 'one master [R\' Meir] holds: hire is [owed] only at the end').
locus(p_sechirut_basof, 'Kiddushin.48b.1').
content(p_sechirut_basof, din(sechirut, eina_ela_basof)).
prop(p_sechirut_mitchila).
gloss(p_sechirut_mitchila, 'and one master [the Sages] holds: hire is [owed] from beginning to end').
locus(p_sechirut_mitchila, 'Kiddushin.48b.1').
content(p_sechirut_mitchila, din(sechirut, yeshna_mitchila_vead_sof)).
prop(p_hinge_uman).
gloss(p_hinge_uman, 'and here they differ over whether a craftsman acquires in the improvement of a vessel').
locus(p_hinge_uman, 'Kiddushin.48b.2').
content(p_hinge_uman, hinges_on(m_aseh_li, uman_koneh_bishvach_kli)).
prop(p_uman_koneh).
gloss(p_uman_koneh, 'one master [R\' Meir] holds: a craftsman acquires in the improvement of a vessel').
locus(p_uman_koneh, 'Kiddushin.48b.2').
content(p_uman_koneh, koneh(uman, shvach_kli)).
prop(p_uman_eino_koneh).
gloss(p_uman_eino_koneh, 'and one master [the Sages] holds: a craftsman does not acquire in the improvement of a vessel').
locus(p_uman_eino_koneh, 'Kiddushin.48b.2').
content(p_uman_eino_koneh, not_acquires(uman, shvach_kli)).
prop(p_ka_ein_uman).
gloss(p_ka_ein_uman, 'all hold that a craftsman does not acquire in the improvement of a vessel').
locus(p_ka_ein_uman, 'Kiddushin.48b.3').
content(p_ka_ein_uman, adopts_principle(kulei_alma, ein_uman_koneh_bishvach_kli)).
prop(p_al_nofekh).
gloss(p_al_nofekh, 'and here we deal with where he added for her a gem of his own').
locus(p_al_nofekh, 'Kiddushin.48b.3').
content(p_al_nofekh, okimta(baraita_aseh_li_shirim, hosif_lah_nofekh_mishelo)).
prop(p_hinge_milveh_uferutah).
gloss(p_hinge_milveh_uferutah, 'for they differ over a loan and a peruta: whether the mind is on the peruta or on the loan').
locus(p_hinge_milveh_uferutah, 'Kiddushin.48b.3').
content(p_hinge_milveh_uferutah, hinges_on(m_aseh_li, daat_bemilveh_uferutah)).
prop(p_daatah_aperutah).
gloss(p_daatah_aperutah, 'one master [R\' Meir] holds: a loan and a peruta -- the mind is on the peruta').
locus(p_daatah_aperutah, 'Kiddushin.48b.3').
content(p_daatah_aperutah, din(mekadesh_bemilveh_uferutah, daatah_aperutah)).
prop(p_daatah_amilveh).
gloss(p_daatah_amilveh, 'and one master [the Sages] holds: the mind is on the loan').
locus(p_daatah_amilveh, 'Kiddushin.48b.3').
content(p_daatah_amilveh, din(mekadesh_bemilveh_uferutah, daatah_amilveh)).
prop(p_biflugta_nofekh).
gloss(p_biflugta_nofekh, 'and [they differ] in the dispute of these tannaim').
locus(p_biflugta_nofekh, 'Kiddushin.48b.4').
content(p_biflugta_nofekh, depends_on_dispute(m_aseh_li, m_nofekh)).
prop(p_asiti_eina).
gloss(p_asiti_eina, '\'with the hire of what I did for you\' -- she is not betrothed').
locus(p_asiti_eina, 'Kiddushin.48b.4').
content(p_asiti_eina, din_baraita(hitkadshi_bischar_sheasiti_imach, eina_mekudeshet)).
prop(p_eeseh_mekudeshet).
gloss(p_eeseh_mekudeshet, 'the first tanna: \'with the hire of what I will do for you\' -- she is betrothed').
locus(p_eeseh_mekudeshet, 'Kiddushin.48b.4').
content(p_eeseh_mekudeshet, din_baraita(hitkadshi_bischar_sheeeseh_imach, mekudeshet)).
prop(p_eeseh_eina).
gloss(p_eeseh_eina, '\'with the hire of what I will do for you\' -- she is not betrothed').
locus(p_eeseh_eina, 'Kiddushin.48b.4').
content(p_eeseh_eina, din_baraita(hitkadshi_bischar_sheeeseh_imach, eina_mekudeshet)).
prop(p_nofekh_mekudeshet).
gloss(p_nofekh_mekudeshet, 'R\' Yehuda HaNasi: and if he added for her a gem of his own, she is betrothed').
locus(p_nofekh_mekudeshet, 'Kiddushin.48b.5').
content(p_nofekh_mekudeshet, din_baraita(hitkadshi_bischar_vehosif_lah_nofekh_mishelo, mekudeshet)).
prop(p_beinayhu_sechirut).
gloss(p_beinayhu_sechirut, 'between the first tanna and R\' Natan, hire is what lies between them').
locus(p_beinayhu_sechirut, 'Kiddushin.48b.6').
content(p_beinayhu_sechirut, hinges_on(m_schar, yeshna_lisechirut_mitchila_vead_sof)).
prop(p_beinayhu_perutah).
gloss(p_beinayhu_perutah, 'between R\' Natan and R\' Yehuda HaNasi, a loan and a peruta is what lies between them').
locus(p_beinayhu_perutah, 'Kiddushin.48b.6').
content(p_beinayhu_perutah, hinges_on(m_nofekh, daat_bemilveh_uferutah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.47a.10
commit(rav, din(mekadesh_bemilveh, eina_mekudeshet), assert, actual).
% Kiddushin.47a.10
commit(rav, din(milveh, nitna_lehotzaa), assert, actual).
% Kiddushin.47a.10
commit(tk_mekadesh_bemilveh, din_baraita(mekadesh_bemilveh, eina_mekudeshet), assert, actual).
% Kiddushin.47a.10
commit(yesh_omrim_mekadesh_bemilveh, din_baraita(mekadesh_bemilveh, mekudeshet), assert, actual).
% Kiddushin.47a.10 -- נימא כתנאי ... מאי לאו
commit(stam_47a, hinges_on(m_mekadesh_bemilveh, milveh_nitna_lehotzaa), entertain, hyp(h_kt_lehotzaa)).
% Kiddushin.47a.11
commit(baraita_mekadesh_bemilveh, din_baraita(koneh_bemilveh_bemecher, kanah), assert, actual).
% Kiddushin.47a.13 -- דאמר רבי אלעזר
commit(r_elazar, din(omer_hitkadshi_li_bemaneh_venatan_dinar, mekudeshet), assert, actual).
% Kiddushin.47a.13
commit(r_elazar, din(omer_hitkadshi_li_bemaneh_venatan_dinar, yashlim), assert, actual).
% Kiddushin.47a.13
commit(stam_47a, depends_on_dispute(memra_r_elazar_bemaneh_venatan_dinar, m_mekadesh_bemilveh), entertain, hyp(h_re_ketanaei)).
% Kiddushin.47a.13 -- אמרי
commit(stam_47a, din(maneh_chaser_dinar, kesifa_lah_milta), assert, actual).
% Kiddushin.47a.13 -- אמרי
commit(stam_47a, din(maneh_chaser_tishim_vatesha, lo_kesifa_lah_milta), assert, actual).
% Kiddushin.47a.14
commit(tk_pikadon, din_baraita(mekadesh_befikadon_nishtayer_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.47a.14
commit(tk_pikadon, din_baraita(mekadesh_befikadon_lo_nishtayer_shaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.47a.14 -- the clause as recited; Rava calls it garbled
commit(tk_pikadon, din_baraita(mekadesh_bemilveh_lo_nishtayer_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.47b.1 -- the objection reads the baraita so; Rava rejects the text it rests on
commit(stam_47a, hinges_on(m_milveh_kepikadon, hishtayrut_shaveh_perutah_bemilveh), entertain, actual).
% Kiddushin.47b.1 -- the objection reads the baraita so; Rava rejects the text it rests on
commit(stam_47a, adopts_principle(kulei_alma, mekadesh_bemilveh_mekudeshet), entertain, actual).
% Kiddushin.47b.2
commit(rava, meshubeshet(baraita_mekadesh_befikadon_uvemilveh), assert, actual).
% Kiddushin.47b.3
commit(rava, okimta(pikadon_debaraita_mekadesh_befikadon, kibel_achrayut), entertain, hyp(h_pk_achrayut)).
% Kiddushin.47b.3
commit(rava, hainu(pikadon_bekabalat_achrayut, milveh), assert, actual).
% Kiddushin.47b.3
commit(rava, okimta(pikadon_debaraita_mekadesh_befikadon, lo_kibel_achrayut), entertain, hyp(h_pk_lo_achrayut)).
% Kiddushin.47b.3
commit(rava, should_have_taught(baraita_mekadesh_befikadon_uvemilveh, chiluk_achrayut_befikadon), assert, actual).
% Kiddushin.47b.4 -- אלא, תריץ הכי
commit(rava, din_baraita(mekadesh_bemilveh_nishtayer_shaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.47b.4 -- he replaces the clause
commit(rava, din_baraita(mekadesh_bemilveh_lo_nishtayer_shaveh_perutah, mekudeshet), deny, actual).
% Kiddushin.47b.7 -- אלא הכא מלוה ברשות בעלים לחזרה איכא בינייהו
commit(rabbah, hinges_on(m_milveh_kepikadon, milveh_birshut_baalim_lachazara), assert, actual).
% Kiddushin.47b.7 -- ואמינא להו: לאונסים כולי עלמא לא פליגי
commit(rabbah, hinges_on(m_milveh_kepikadon, milveh_birshut_baalim_leonasin), deny, actual).
% Kiddushin.47b.7
commit(rabbah, adopts_principle(kulei_alma, milveh_birshut_loveh_leonasin), assert, actual).
% Kiddushin.47b.7
commit(rabbah, chayav(shoel, onasin), assert, actual).
% Kiddushin.47b.8
commit(rav_huna, koneh(shoel_kardom_shebika_bo, kardom), assert, actual).
% Kiddushin.47b.8
commit(rav_huna, not_acquires(shoel_kardom_shelo_bika_bo, kardom), assert, actual).
% Kiddushin.47b.8
commit(stam_47a, depends_on_dispute(memra_rav_huna_shoel_kardom, m_milveh_kepikadon), entertain, hyp(h_kardom_ketanaei)).
% Kiddushin.47b.9
commit(stam_47a, dispute_scope(m_milveh_kepikadon, milveh_delo_hadra_beeinah), assert, actual).
% Kiddushin.47b.9
commit(stam_47a, follows_view_of(kulei_alma, memra_rav_huna_shoel_kardom), assert, actual).
% Kiddushin.47b.10
commit(r_meir, din_baraita(hitkadshi_li_bishtar_chov, mekudeshet), assert, actual).
% Kiddushin.47b.10
commit(r_meir, din_baraita(milveh_beyad_acherim_vehirshah_aleihem, mekudeshet), assert, actual).
% Kiddushin.47b.10
commit(chachamim_shtar_chov, din_baraita(hitkadshi_li_bishtar_chov, eina_mekudeshet), assert, actual).
% Kiddushin.47b.10
commit(chachamim_shtar_chov, din_baraita(milveh_beyad_acherim_vehirshah_aleihem, eina_mekudeshet), assert, actual).
% Kiddushin.47b.10 -- אילימא
commit(stam_47a, okimta(baraita_hitkadshi_bishtar_chov, shtar_chov_deacherim), entertain, actual).
% Kiddushin.47b.11 -- לעולם שטר חוב דאחרים
commit(stam_47a, okimta(baraita_hitkadshi_bishtar_chov, shtar_chov_deacherim), assert, actual).
% Kiddushin.47b.10 -- the ground against the first candidate; withdrawn by the answer of 47b.11
commit(stam_47a, hainu(shtar_chov_deacherim, milveh_beyad_acherim), entertain, actual).
% Kiddushin.47b.10
commit(stam_47a, okimta(baraita_hitkadshi_bishtar_chov, shtar_chov_didah), entertain, hyp(h_kt_shtar_chov)).
% Kiddushin.47b.10 -- נימא כתנאי
commit(stam_47a, hinges_on(m_shtar_chov, mekadesh_bemilveh), entertain, hyp(h_kt_shtar_chov)).
% Kiddushin.47b.11
commit(stam_47a, dispute_scope(m_shtar_chov, milveh_bishtar), assert, actual).
% Kiddushin.47b.11
commit(stam_47a, dispute_scope(m_shtar_chov, milveh_al_peh), assert, actual).
% Kiddushin.47b.12 -- first of four answers
commit(stam_47a, depends_on_dispute(m_shtar_chov, m_otiyot_niknot_bimesira), assert, actual).
% Kiddushin.47b.12
commit(rebbi, niknah_be(otiyot, mesira), assert, actual).
% Kiddushin.47b.12
commit(chachamim_otiyot, not_acquires(koneh_otiyot_shekatav_velo_masar, otiyot), assert, actual).
% Kiddushin.47b.12
commit(chachamim_otiyot, not_acquires(koneh_otiyot_shemasar_velo_katav, otiyot), assert, actual).
% Kiddushin.47b.12
commit(chachamim_otiyot, requires(kinyan_otiyot, ketiva_umesira), assert, actual).
% Kiddushin.47b.13 -- first answer; the assignment is inferred
commit(stam_47a, follows_view_of(r_meir, otiyot_niknot_bimesira), assert, actual).
% Kiddushin.47b.13 -- first answer; the assignment is inferred
commit(stam_47a, not_follows_view_of(chachamim_shtar_chov, otiyot_niknot_bimesira), assert, actual).
% Kiddushin.47b.14 -- ואיבעית אימא -- second answer, in place of the first
commit(stam_47a, not_follows_view_of(kulei_alma, otiyot_niknot_bimesira), assert, actual).
% Kiddushin.47b.14 -- second answer
commit(stam_47a, hinges_on(m_shtar_chov, memra_rav_pappa_kni_lach_hu_vechol_shibudeih), assert, actual).
% Kiddushin.47b.14 -- דאמר רב פפא
commit(rav_pappa, requires(mechirat_shtar_chov, ketivat_kni_lach_hu_vechol_shibudeih), assert, actual).
% Kiddushin.47b.14 -- second answer; the assignment is inferred
commit(stam_47a, follows_view_of(chachamim_shtar_chov, memra_rav_pappa_kni_lach_hu_vechol_shibudeih), assert, actual).
% Kiddushin.47b.14 -- second answer; the assignment is inferred
commit(stam_47a, not_follows_view_of(r_meir, memra_rav_pappa_kni_lach_hu_vechol_shibudeih), assert, actual).
% Kiddushin.47b.15 -- ואיבעית אימא -- third answer, in place of the second
commit(stam_47a, follows_view_of(kulei_alma, memra_rav_pappa_kni_lach_hu_vechol_shibudeih), assert, actual).
% Kiddushin.47b.15 -- third answer
commit(stam_47a, hinges_on(m_shtar_chov, memra_shmuel_mocher_shtar_chov_umechalo), assert, actual).
% Kiddushin.48a.1 -- דאמר שמואל
commit(shmuel, din(mocher_shtar_chov_lachaveiro_vechazar_umechalo, machul), assert, actual).
% Kiddushin.48a.1
commit(shmuel, din(yoresh_shel_mocher_shtar_chov, mochel), assert, actual).
% Kiddushin.48a.1 -- third answer; the assignment is inferred
commit(stam_47a, follows_view_of(chachamim_shtar_chov, memra_shmuel_mocher_shtar_chov_umechalo), assert, actual).
% Kiddushin.48a.1 -- third answer; the assignment is inferred
commit(stam_47a, not_follows_view_of(r_meir, memra_shmuel_mocher_shtar_chov_umechalo), assert, actual).
% Kiddushin.48a.2 -- ואיבעית אימא -- fourth answer, in place of the third
commit(stam_47a, follows_view_of(kulei_alma, memra_shmuel_mocher_shtar_chov_umechalo), assert, actual).
% Kiddushin.48a.2 -- fourth answer
commit(stam_47a, hinges_on(m_shtar_chov, smichut_daat_isha_al_shtar_chov), assert, actual).
% Kiddushin.48a.3
commit(stam_47a, hinges_on(m_shtar_chov, memra_rav_maamad_shlashtan), assert, actual).
% Kiddushin.48a.3
commit(rav, koneh(mekabel_bemaamad_shlashtan, maneh_beyad_acher), assert, actual).
% Kiddushin.48a.5
commit(r_meir, din_baraita(hitkadshi_li_bishtar, eina_mekudeshet), assert, actual).
% Kiddushin.48a.5
commit(r_elazar_ben_shammua, din_baraita(hitkadshi_li_bishtar, mekudeshet), assert, actual).
% Kiddushin.48a.5
commit(chachamim_shtar, din_baraita(hitkadshi_li_bishtar, shamin_et_haneyar), assert, actual).
% Kiddushin.48a.5
commit(chachamim_shtar, din_baraita(hitkadshi_li_bishtar_neyar_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.48a.5
commit(chachamim_shtar, din_baraita(hitkadshi_li_bishtar_neyar_eino_shaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.48a.6 -- אילימא
commit(stam_47a, okimta(baraita_hitkadshi_bishtar, shtar_chov_deacherim), entertain, actual).
% Kiddushin.48a.6
commit(stam_47a, okimta(baraita_hitkadshi_bishtar, shtar_chov_didah), entertain, hyp(h_kt_shtar)).
% Kiddushin.48a.6 -- נימא כתנאי, 48a.5
commit(stam_47a, hinges_on(m_hitkadshi_bishtar, mekadesh_bemilveh), entertain, hyp(h_kt_shtar)).
% Kiddushin.48a.7
commit(rav_nachman_bar_yitzchak, okimta(baraita_hitkadshi_bishtar, shtar_sheein_alav_edim), assert, actual).
% Kiddushin.48a.8 -- דאמר
commit(r_meir, karti(edei_chatima), assert, actual).
% Kiddushin.48a.8 -- דאמר
commit(r_elazar_ben_shammua, karti(edei_mesira), assert, actual).
% Kiddushin.48a.9 -- second answer
commit(stam_47a, okimta(baraita_hitkadshi_bishtar, shtar_erusin_shelo_lishmah), assert, actual).
% Kiddushin.48a.9 -- second answer
commit(stam_47a, hinges_on(m_hitkadshi_bishtar, din_reish_lakish_shtar_erusin_lishmah), assert, actual).
% Kiddushin.48a.9
commit(reish_lakish, requires(get, lishmah), assert, actual).
% Kiddushin.48a.9
commit(reish_lakish, not_requires(kiddushei_kesef, lishmah), assert, actual).
% Kiddushin.48a.9 -- דבעי ריש לקיש: ... מהו
commit(reish_lakish, requires(shtar_erusin, lishmah), query, actual).
% Kiddushin.48a.9 -- או דלמא
commit(reish_lakish, not_requires(shtar_erusin, lishmah), query, actual).
% Kiddushin.48a.9
commit(reish_lakish, hukash_le(havayat_shtar, havayat_kesef), entertain, hyp(h_havayot_lahadadei)).
% Kiddushin.48a.9 -- derived inside the hypothesis
commit(reish_lakish, not_requires(shtar_erusin, lishmah), assert, hyp(h_havayot_lahadadei)).
% Kiddushin.48a.10 -- בתר דבעיה הדר פשטה
commit(reish_lakish, hukash_le(havaya, yetzia), assert, actual).
% Kiddushin.48a.10
commit(reish_lakish, derived_from(hekesh_havaya_liyetzia, veyatzah_vehaytah), assert, actual).
% Kiddushin.48a.10 -- the side of the dilemma that the resolved comparison yields
commit(reish_lakish, requires(shtar_erusin, lishmah), assert, actual).
% Kiddushin.48a.10 -- second answer; the assignment is inferred
commit(stam_47a, follows_view_of(r_meir, din_reish_lakish_shtar_erusin_lishmah), assert, actual).
% Kiddushin.48a.10 -- second answer; the assignment is inferred
commit(stam_47a, not_follows_view_of(r_elazar_ben_shammua, din_reish_lakish_shtar_erusin_lishmah), assert, actual).
% Kiddushin.48a.11 -- ואי בעית אימא -- third answer, in place of the second
commit(stam_47a, follows_view_of(kulei_alma, din_reish_lakish_shtar_erusin_lishmah), assert, actual).
% Kiddushin.48a.11 -- third answer
commit(stam_47a, okimta(baraita_hitkadshi_bishtar, shtar_erusin_lishmah_veshelo_midaatah), assert, actual).
% Kiddushin.48a.11 -- third answer
commit(stam_47a, depends_on_dispute(m_hitkadshi_bishtar, m_shtar_shelo_midaatah), assert, actual).
% Kiddushin.48a.11 -- דאיתמר
commit(rava, din(shtar_erusin_lishmah_veshelo_midaatah, mekudeshet), assert, actual).
% Kiddushin.48a.11 -- דאיתמר
commit(ravina, din(shtar_erusin_lishmah_veshelo_midaatah, mekudeshet), assert, actual).
% Kiddushin.48a.11 -- דאיתמר
commit(rav_pappa, din(shtar_erusin_lishmah_veshelo_midaatah, eina_mekudeshet), assert, actual).
% Kiddushin.48a.11 -- דאיתמר
commit(rav_sherevya, din(shtar_erusin_lishmah_veshelo_midaatah, eina_mekudeshet), assert, actual).
% Kiddushin.48a.12
commit(r_meir, din_baraita(aseh_li_shirim_veekadesh_ani_lach_misheasaan, mekudeshet), assert, actual).
% Kiddushin.48a.12
commit(chachamim_aseh_li, requires(kiddushei_aseh_li_shirim, hagaat_mamon_leyadah), assert, actual).
% Kiddushin.48a.13 -- אילימא
commit(stam_47a, okimta(mamon_debaraita_aseh_li_shirim, oto_mamon), entertain, actual).
% Kiddushin.48a.13 -- what the first candidate would yield; the stam rejects it: אלא במאי מקדשא?
commit(stam_47a, not_requires(kiddushei_aseh_li_shirim, hagaat_oto_mamon_leyadah), entertain, actual).
% Kiddushin.48a.13
commit(stam_47a, okimta(mamon_debaraita_aseh_li_shirim, mamon_acher), assert, actual).
% Kiddushin.48a.13 -- נימא כהני תנאי, 48a.12; the two sides are spelled out at 48a.14
commit(stam_47a, hinges_on(m_aseh_li, mekadesh_bemilveh), entertain, hyp(h_kt_aseh_li)).
% Kiddushin.48a.14 -- וסברי
commit(stam_47a, adopts_principle(kulei_alma, yeshna_lisechirut_mitchila_vead_sof), assert, hyp(h_kt_aseh_li)).
% Kiddushin.48b.2 -- ואיבעית אימא -- second answer, in place of the first
commit(stam_47a, adopts_principle(kulei_alma, yeshna_lisechirut_mitchila_vead_sof), assert, actual).
% Kiddushin.48b.3 -- third answer
commit(stam_47a, adopts_principle(kulei_alma, yeshna_lisechirut_mitchila_vead_sof), assert, actual).
% Kiddushin.48a.14
commit(stam_47a, hainu(sechirut_mitchila_vead_sof, milveh), assert, hyp(h_kt_aseh_li)).
% Kiddushin.48a.14 -- מאי לאו; the assignment is inferred
commit(stam_47a, adopts_principle(r_meir, mekadesh_bemilveh_mekudeshet), assert, hyp(h_kt_aseh_li)).
% Kiddushin.48a.14 -- מאי לאו; the assignment is inferred
commit(stam_47a, adopts_principle(chachamim_aseh_li, mekadesh_bemilveh_eina_mekudeshet), assert, hyp(h_kt_aseh_li)).
% Kiddushin.48a.15 -- first answer
commit(stam_47a, adopts_principle(kulei_alma, mekadesh_bemilveh_eina_mekudeshet), assert, actual).
% Kiddushin.48b.2 -- second answer
commit(stam_47a, adopts_principle(kulei_alma, mekadesh_bemilveh_eina_mekudeshet), assert, actual).
% Kiddushin.48b.3 -- third answer
commit(stam_47a, adopts_principle(kulei_alma, mekadesh_bemilveh_eina_mekudeshet), assert, actual).
% Kiddushin.48a.15 -- first answer
commit(stam_47a, hinges_on(m_aseh_li, yeshna_lisechirut_mitchila_vead_sof), assert, actual).
% Kiddushin.48b.2 -- second answer
commit(stam_47a, hinges_on(m_aseh_li, uman_koneh_bishvach_kli), assert, actual).
% Kiddushin.48b.3 -- ואי בעית אימא -- third answer, in place of the second
commit(stam_47a, adopts_principle(kulei_alma, ein_uman_koneh_bishvach_kli), assert, actual).
% Kiddushin.48b.3 -- third answer
commit(stam_47a, okimta(baraita_aseh_li_shirim, hosif_lah_nofekh_mishelo), assert, actual).
% Kiddushin.48b.3 -- third answer
commit(stam_47a, hinges_on(m_aseh_li, daat_bemilveh_uferutah), assert, actual).
% Kiddushin.48b.4 -- third answer
commit(stam_47a, depends_on_dispute(m_aseh_li, m_nofekh), assert, actual).
% Kiddushin.48b.4
commit(tk_bischar, din_baraita(hitkadshi_bischar_sheasiti_imach, eina_mekudeshet), assert, actual).
% Kiddushin.48b.4
commit(tk_bischar, din_baraita(hitkadshi_bischar_sheeeseh_imach, mekudeshet), assert, actual).
% Kiddushin.48b.4
commit(r_natan, din_baraita(hitkadshi_bischar_sheeeseh_imach, eina_mekudeshet), assert, actual).
% Kiddushin.48b.4 -- וכל שכן בשכר שעשיתי עמך
commit(r_natan, din_baraita(hitkadshi_bischar_sheasiti_imach, eina_mekudeshet), assert, actual).
% Kiddushin.48b.5 -- באמת אמרו: בין בשכר שעשיתי ...
commit(rebbi, din_baraita(hitkadshi_bischar_sheasiti_imach, eina_mekudeshet), assert, actual).
% Kiddushin.48b.5 -- ... בין בשכר שאעשה עמך -- אינה מקודשת
commit(rebbi, din_baraita(hitkadshi_bischar_sheeeseh_imach, eina_mekudeshet), assert, actual).
% Kiddushin.48b.5
commit(rebbi, din_baraita(hitkadshi_bischar_vehosif_lah_nofekh_mishelo, mekudeshet), assert, actual).
% Kiddushin.48b.6
commit(stam_47a, hinges_on(m_schar, yeshna_lisechirut_mitchila_vead_sof), assert, actual).
% Kiddushin.48b.6
commit(stam_47a, hinges_on(m_nofekh, daat_bemilveh_uferutah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekadesh_bemilveh, mekadesh_bemilveh).
party(m_mekadesh_bemilveh, tk_mekadesh_bemilveh).
party(m_mekadesh_bemilveh, yesh_omrim_mekadesh_bemilveh).
dispute(m_milveh_kepikadon, mekadesh_bemilveh_mul_pikadon).
party(m_milveh_kepikadon, tk_pikadon).
party(m_milveh_kepikadon, r_meir).
dispute(m_shtar_chov, hitkadshi_li_bishtar_chov).
party(m_shtar_chov, r_meir).
party(m_shtar_chov, chachamim_shtar_chov).
dispute(m_otiyot_niknot_bimesira, kinyan_otiyot).
party(m_otiyot_niknot_bimesira, rebbi).
party(m_otiyot_niknot_bimesira, chachamim_otiyot).
dispute(m_hitkadshi_bishtar, hitkadshi_li_bishtar).
party(m_hitkadshi_bishtar, r_meir).
party(m_hitkadshi_bishtar, r_elazar_ben_shammua).
party(m_hitkadshi_bishtar, chachamim_shtar).
dispute(m_shtar_shelo_midaatah, shtar_erusin_lishmah_veshelo_midaatah).
party(m_shtar_shelo_midaatah, rava).
party(m_shtar_shelo_midaatah, ravina).
party(m_shtar_shelo_midaatah, rav_pappa).
party(m_shtar_shelo_midaatah, rav_sherevya).
dispute(m_aseh_li, aseh_li_shirim_veekadesh_ani_lach).
party(m_aseh_li, r_meir).
party(m_aseh_li, chachamim_aseh_li).
dispute(m_schar, hitkadshi_bischar_sheeeseh_imach).
party(m_schar, tk_bischar).
party(m_schar, r_natan).
dispute(m_nofekh, hitkadshi_bischar_vehosif_lah_nofekh_mishelo).
party(m_nofekh, r_natan).
party(m_nofekh, rebbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kt_lehotzaa, p_h1_lehotzaa).
% Kiddushin.47a.11
hypothesis_verdict(h_kt_lehotzaa, reductio).
hypothesis(h_re_ketanaei, p_re_ketanaei).
% Kiddushin.47a.13
hypothesis_verdict(h_re_ketanaei, abandoned).
hypothesis(h_pk_achrayut, p_pk_achrayut).
% Kiddushin.47b.3
hypothesis_verdict(h_pk_achrayut, reductio).
hypothesis(h_pk_lo_achrayut, p_pk_lo_achrayut).
% Kiddushin.47b.3
hypothesis_verdict(h_pk_lo_achrayut, reductio).
hypothesis(h_kardom_ketanaei, p_kardom_ketanaei).
% Kiddushin.47b.9
hypothesis_verdict(h_kardom_ketanaei, abandoned).
hypothesis(h_kt_shtar_chov, p_h2_bemilveh).
% Kiddushin.47b.11
hypothesis_verdict(h_kt_shtar_chov, abandoned).
hypothesis(h_kt_shtar, p_h3_bemilveh).
% Kiddushin.48a.7
hypothesis_verdict(h_kt_shtar, abandoned).
hypothesis(h_havayot_lahadadei, p_havayot_lahadadei).
% Kiddushin.48a.10
hypothesis_verdict(h_havayot_lahadadei, abandoned).
hypothesis(h_kt_aseh_li, p_h4_bemilveh).
% Kiddushin.48a.15
hypothesis_verdict(h_kt_aseh_li, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.47a.12
commit(rav_nachman, holds(rav_huna, okimta(baraita_mekadesh_bemilveh_yesh_omrim, maneh_venimtza_chaser_dinar)), assert, actual).
% Kiddushin.47a.12
commit(rav_nachman, holds(rav_huna, hinges_on(m_mekadesh_bemilveh, kesifa_lah_milta_lemitbeih)), assert, actual).
% Kiddushin.47a.12
commit(rav_huna, holds(tk_mekadesh_bemilveh, din(tviat_dinar_chaser_mimaneh, kesifa_lah_milta)), assert, actual).
% Kiddushin.47a.12
commit(rav_huna, holds(yesh_omrim_mekadesh_bemilveh, din(tviat_dinar_chaser_mimaneh, lo_kesifa_lah_milta)), assert, actual).
% Kiddushin.47b.1
commit(r_shimon_ben_elazar, holds(r_meir, status_like(milveh, pikadon)), assert, actual).
% Kiddushin.47b.4
commit(rava, holds(tk_pikadon, din_baraita(mekadesh_bemilveh_nishtayer_shaveh_perutah, eina_mekudeshet)), assert, actual).
% Kiddushin.47b.6
commit(rabbanan_bei_rav, holds(tk_pikadon, birshut(milveh_lachazara, loveh)), assert, actual).
% Kiddushin.47b.6
commit(rabbanan_bei_rav, holds(tk_pikadon, birshut(milveh_leonasin, loveh)), assert, actual).
% Kiddushin.47b.6
commit(rabbanan_bei_rav, holds(r_meir, birshut(milveh_lachazara, baalim)), assert, actual).
% Kiddushin.47b.6
commit(rabbanan_bei_rav, holds(r_meir, birshut(milveh_leonasin, baalim)), assert, actual).
% Kiddushin.47b.5
commit(rabbah, holds(rabbanan_bei_rav, hinges_on(m_milveh_kepikadon, milveh_birshut_baalim_lachazara)), assert, actual).
% Kiddushin.47b.5
commit(rabbah, holds(rabbanan_bei_rav, hinges_on(m_milveh_kepikadon, milveh_birshut_baalim_leonasin)), assert, actual).
% Kiddushin.48a.2
commit(stam_47a, holds(r_meir, din(isha_hamitkadeshet_bishtar_chov, samcha_daatah)), assert, actual).
% Kiddushin.48a.2
commit(stam_47a, holds(r_meir, reason(smichut_daat_isha_al_shtar_chov, lo_shavik_ledidi_umachil_leacharinei)), assert, actual).
% Kiddushin.48a.2
commit(stam_47a, holds(chachamim_shtar_chov, din(isha_hamitkadeshet_bishtar_chov, lo_samcha_daatah)), assert, actual).
% Kiddushin.48a.3
commit(rav_huna, holds(rav, koneh(mekabel_bemaamad_shlashtan, maneh_beyad_acher)), assert, actual).
% Kiddushin.48a.4
commit(stam_47a, holds(chachamim_shtar_chov, koneh(mekabel_bemaamad_shlashtan, pikadon)), assert, actual).
% Kiddushin.48a.4
commit(stam_47a, holds(chachamim_shtar_chov, not_acquires(mekabel_bemaamad_shlashtan, milveh)), assert, actual).
% Kiddushin.48a.4
commit(stam_47a, holds(r_meir, koneh(mekabel_bemaamad_shlashtan, milveh)), assert, actual).
% Kiddushin.48a.4
commit(stam_47a, holds(r_meir, koneh(mekabel_bemaamad_shlashtan, pikadon)), assert, actual).
% Kiddushin.48a.8
commit(rav_nachman_bar_yitzchak, holds(r_meir, karti(edei_chatima)), assert, actual).
% Kiddushin.48a.8
commit(rav_nachman_bar_yitzchak, holds(r_elazar_ben_shammua, karti(edei_mesira)), assert, actual).
% Kiddushin.48a.8
commit(rav_nachman_bar_yitzchak, holds(chachamim_shtar, undecided(edei_chatima_o_edei_mesira_karti)), assert, actual).
% Kiddushin.48b.1
commit(stam_47a, holds(r_meir, din(sechirut, eina_ela_basof)), assert, actual).
% Kiddushin.48b.1
commit(stam_47a, holds(chachamim_aseh_li, din(sechirut, yeshna_mitchila_vead_sof)), assert, actual).
% Kiddushin.48b.2
commit(stam_47a, holds(r_meir, koneh(uman, shvach_kli)), assert, actual).
% Kiddushin.48b.2
commit(stam_47a, holds(chachamim_aseh_li, not_acquires(uman, shvach_kli)), assert, actual).
% Kiddushin.48b.3
commit(stam_47a, holds(r_meir, din(mekadesh_bemilveh_uferutah, daatah_aperutah)), assert, actual).
% Kiddushin.48b.3
commit(stam_47a, holds(chachamim_aseh_li, din(mekadesh_bemilveh_uferutah, daatah_amilveh)), assert, actual).
% Kiddushin.48b.6
commit(stam_47a, holds(r_natan, din(mekadesh_bemilveh_uferutah, daatah_amilveh)), assert, actual).
% Kiddushin.48b.6
commit(stam_47a, holds(rebbi, din(mekadesh_bemilveh_uferutah, daatah_aperutah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.47b.7 -- לא גרעא משאלה: מה שאלה דהדרה בעינה חייב באונסים, מלוה לא כל שכן -- a borrowed article returns intact, and one is liable for accidents; a loan, is it not all the more so?
schema_instance(kv_milveh_mishe_ela, kal_vachomer, milveh_birshut_loveh_leonasin).
schema_holder(kv_milveh_mishe_ela, rabbah).
kv_lenient(kv_milveh_mishe_ela, sheelah).
kv_strict(kv_milveh_mishe_ela, milveh).
kv_property(kv_milveh_mishe_ela, chiyuv_onasin).
% Kiddushin.48a.10 -- ויצאה והיתה, מקיש הויה ליציאה -- as leaving needs lishmah, so becoming needs lishmah
schema_instance(hk_havaya_yetzia_lishmah, hekesh, shtar_erusin_requires_lishmah).
schema_holder(hk_havaya_yetzia_lishmah, reish_lakish).
kv_property(hk_havaya_yetzia_lishmah, lishmah).
schema_source(hk_havaya_yetzia_lishmah, get).
schema_target(hk_havaya_yetzia_lishmah, shtar_erusin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.47a.11 -- ותסברא?! אימא סיפא: ושוים במכר שזה קנה. אי אמרת מלוה להוצאה ניתנה, במאי קני?! -- if you say a loan was given to be spent, with what does he acquire?
objection_against(hinges_on(m_mekadesh_bemilveh, milveh_nitna_lehotzaa), obj_seifa_mecher).
objection_kind(obj_seifa_mecher, tanya).
objection_by(obj_seifa_mecher, stam_47a).
objection_source(obj_seifa_mecher, p_b1_mecher).
% Kiddushin.47a.14 -- מיתיבי ... אבל דכולי עלמא מקדש במלוה מקודשת -- the baraita's two sides both let a loan betroth, against Rav
objection_against(din(mekadesh_bemilveh, eina_mekudeshet), obj_meitivi_pikadon).
objection_kind(obj_meitivi_pikadon, meitivi).
objection_by(obj_meitivi_pikadon, stam_47a).
objection_source(obj_meitivi_pikadon, p_b2_milveh_mekudeshet).
%   answered at Kiddushin.47b.2: אמר ליה רבא: ותסברא הא מתרצתא? הא משבשתא היא -- it is garbled (= p_meshubeshet)
objection_answered(obj_meitivi_pikadon, ans_rava_meshabashta).
objection_answer_by(ans_rava_meshabashta, rava).
%   answered at Kiddushin.47b.4: אלא, תריץ הכי: ובמלוה, אף על פי שנשתייר הימנה שוה פרוטה -- אינה מקודשת (= p_b2_emended)
objection_answered(obj_meitivi_pikadon, ans_rava_taretz_hachi).
objection_answer_by(ans_rava_taretz_hachi, rava).
% Kiddushin.47b.3 -- אדתני סיפא: ובמלוה ... ניפלוג וניתני בדידה -- rather than teach the latter clause of a loan, let him distinguish within the deposit itself
objection_against(din_baraita(mekadesh_bemilveh_lo_nishtayer_shaveh_perutah, mekudeshet), obj_niflog_bedidah).
objection_kind(obj_niflog_bedidah, svara).
objection_by(obj_niflog_bedidah, rava).
objection_source(obj_niflog_bedidah, p_niflog_bedidah).
% Kiddushin.47b.7 -- ואמינא להו: לאונסים כולי עלמא לא פליגי דברשות לוה קיימי -- on accidents no one disputes
objection_against(hinges_on(m_milveh_kepikadon, milveh_birshut_baalim_leonasin), obj_rabbah_onasin).
objection_kind(obj_rabbah_onasin, svara).
objection_by(obj_rabbah_onasin, rabbah).
objection_source(obj_rabbah_onasin, p_ka_onasin_loveh).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.47a.10 -- מלוה להוצאה ניתנה -- the ground of his ruling
support(din(mekadesh_bemilveh, eina_mekudeshet), s_rav_lehotzaa).
support_kind(s_rav_lehotzaa, svara).
support_by(s_rav_lehotzaa, rav).
support_source(s_rav_lehotzaa, p_rav_lehotzaa).
% Kiddushin.47a.13 -- מנה חסר תשעים ותשע לא כסיפא לה מילתא למיתבעיה -- R' Elazar's case is not that of the tannaim
support(din(omer_hitkadshi_li_bemaneh_venatan_dinar, mekudeshet), s_kesifa_chiluk).
support_kind(s_kesifa_chiluk, svara).
support_by(s_kesifa_chiluk, stam_47a).
support_source(s_kesifa_chiluk, p_chaser_99_lo).
% Kiddushin.47b.7 -- מאי טעמא -- לא גרעא משאלה (the kal vachomer is kv_milveh_mishe_ela)
support(adopts_principle(kulei_alma, milveh_birshut_loveh_leonasin), s_rabbah_onasin).
support_kind(s_rabbah_onasin, svara).
support_by(s_rabbah_onasin, rabbah).
support_source(s_rabbah_onasin, p_sheelah_onasin).
% Kiddushin.47b.12 -- דתניא: אותיות נקנות במסירה, דברי רבי. וחכמים אומרים ...
support(depends_on_dispute(m_shtar_chov, m_otiyot_niknot_bimesira), s_dtanya_otiyot).
support_kind(s_dtanya_otiyot, svara).
support_by(s_dtanya_otiyot, stam_47a).
support_source(s_dtanya_otiyot, p_otiyot_rebbi).
% Kiddushin.47b.14 -- דאמר רב פפא
support(hinges_on(m_shtar_chov, memra_rav_pappa_kni_lach_hu_vechol_shibudeih), s_drav_pappa).
support_kind(s_drav_pappa, svara).
support_by(s_drav_pappa, stam_47a).
support_source(s_drav_pappa, p_rp_kni).
% Kiddushin.48a.1 -- דאמר שמואל
support(hinges_on(m_shtar_chov, memra_shmuel_mocher_shtar_chov_umechalo), s_dshmuel).
support_kind(s_dshmuel, svara).
support_by(s_dshmuel, stam_47a).
support_source(s_dshmuel, p_shmuel_machul).
% Kiddushin.48a.2 -- מימר אמרה -- why her mind relies; the holder is inferred
support(din(isha_hamitkadeshet_bishtar_chov, samcha_daatah), s_isha_meimar).
support_kind(s_isha_meimar, svara).
support_by(s_isha_meimar, stam_47a).
support_source(s_isha_meimar, p_isha_meimar).
% Kiddushin.48a.3 -- דאמר רב הונא אמר רב
support(hinges_on(m_shtar_chov, memra_rav_maamad_shlashtan), s_drav_huna_maamad).
support_kind(s_drav_huna_maamad, svara).
support_by(s_drav_huna_maamad, stam_47a).
support_source(s_drav_huna_maamad, p_rav_maamad).
% Kiddushin.48a.8 -- ורבי מאיר לטעמיה
support(din_baraita(hitkadshi_li_bishtar, eina_mekudeshet), s_rm_letaameih).
support_kind(s_rm_letaameih, svara).
support_by(s_rm_letaameih, rav_nachman_bar_yitzchak).
support_source(s_rm_letaameih, p_edei_chatima_karti).
% Kiddushin.48a.8 -- ורבי אלעזר לטעמיה
support(din_baraita(hitkadshi_li_bishtar, mekudeshet), s_re_letaameih).
support_kind(s_re_letaameih, svara).
support_by(s_re_letaameih, rav_nachman_bar_yitzchak).
support_source(s_re_letaameih, p_edei_mesira_karti).
% Kiddushin.48a.8 -- מספקא להו ... הלכך שמין את הנייר
support(din_baraita(hitkadshi_li_bishtar, shamin_et_haneyar), s_rabbanan_hilkach).
support_kind(s_rabbanan_hilkach, svara).
support_by(s_rabbanan_hilkach, rav_nachman_bar_yitzchak).
support_source(s_rabbanan_hilkach, p_rabbanan_mesapka).
% Kiddushin.48a.9 -- דבעי ריש לקיש ... בתר דבעיה הדר פשטה
support(hinges_on(m_hitkadshi_bishtar, din_reish_lakish_shtar_erusin_lishmah), s_dreish_lakish).
support_kind(s_dreish_lakish, svara).
support_by(s_dreish_lakish, stam_47a).
support_source(s_dreish_lakish, p_shtar_lishmah).
% Kiddushin.48a.11 -- דאיתמר: כתבו לשמה ושלא מדעתה, רבא ורבינא אמרי ... רב פפא ורב שרביא אמרי ...
support(depends_on_dispute(m_hitkadshi_bishtar, m_shtar_shelo_midaatah), s_ditmar).
support_kind(s_ditmar, svara).
support_by(s_ditmar, stam_47a).
support_source(s_ditmar, p_midaatah_mekudeshet).
% Kiddushin.48b.4 -- דתניא: בשכר שעשיתי עמך ... ואם הוסיף לה נופך משלו -- מקודשת (the clause itself is at 48b.5)
support(depends_on_dispute(m_aseh_li, m_nofekh), s_dtanya_bischar).
support_kind(s_dtanya_bischar, svara).
support_by(s_dtanya_bischar, stam_47a).
support_source(s_dtanya_bischar, p_nofekh_mekudeshet).
% Kiddushin.48b.6 -- בין רבי נתן לרבי יהודה הנשיא איכא בינייהו מלוה ופרוטה -- the same point as in the third answer
support(depends_on_dispute(m_aseh_li, m_nofekh), s_beinayhu).
support_kind(s_beinayhu, svara).
support_by(s_beinayhu, stam_47a).
support_source(s_beinayhu, p_beinayhu_perutah).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.47b.10 -- האי שטר חוב היכי דמי? אילימא דאחרים ... אלא לאו דידה
reading_frame(f_shtar_chov, okimta_shtar_chov_debaraita).
% a note of others; restored at 47b.11
frame_alternative(f_shtar_chov, okimta(baraita_hitkadshi_bishtar_chov, shtar_chov_deacherim)).
%   eliminated at Kiddushin.47b.10: היינו מלוה ביד אחרים (= p_sc_hainu)
eliminated_by(okimta(baraita_hitkadshi_bishtar_chov, shtar_chov_deacherim), e_hainu_milveh_acherim).
elimination_by(e_hainu_milveh_acherim, stam_47a).
%   rebuffed at Kiddushin.47b.11: לעולם שטר חוב דאחרים, והכא במלוה בשטר ובמלוה על פה קא מיפלגי -- the two clauses are two kinds of loan
elimination_rebuffed(e_hainu_milveh_acherim, rb_bishtar_uveal_peh).
% her own note; what the נימא כתנאי needs
frame_alternative(f_shtar_chov, okimta(baraita_hitkadshi_bishtar_chov, shtar_chov_didah)).
% Kiddushin.48a.6 -- האי שטר היכי דמי? אילימא דאחרים ... אלא דידה ... הכא במאי עסקינן ... ואיבעית אימא ... ואי בעית אימא
reading_frame(f_shtar, okimta_shtar_debaraita).
% a note of debt of others
frame_alternative(f_shtar, okimta(baraita_hitkadshi_bishtar, shtar_chov_deacherim)).
%   eliminated at Kiddushin.48a.6: קשיא דרבי מאיר אדרבי מאיר -- there (47b.10) R' Meir says she is betrothed, here that she is not
eliminated_by(okimta(baraita_hitkadshi_bishtar, shtar_chov_deacherim), e_rm_al_rm).
elimination_by(e_rm_al_rm, stam_47a).
% her own note; what the נימא כתנאי needs
frame_alternative(f_shtar, okimta(baraita_hitkadshi_bishtar, shtar_chov_didah)).
% a document without witnesses (Rav Nachman bar Yitzchak)
frame_alternative(f_shtar, okimta(baraita_hitkadshi_bishtar, shtar_sheein_alav_edim)).
% written not for her sake
frame_alternative(f_shtar, okimta(baraita_hitkadshi_bishtar, shtar_erusin_shelo_lishmah)).
% written for her sake, without her knowledge
frame_alternative(f_shtar, okimta(baraita_hitkadshi_bishtar, shtar_erusin_lishmah_veshelo_midaatah)).
% Kiddushin.48a.13 -- האי ממון היכי דמי? אילימא אותו ממון ... אלא לאו בממון אחר
reading_frame(f_mamon, okimta_mamon_debaraita_aseh_li).
% that same money or other money; the text offers no third
frame_exhaustive(f_mamon).
frame_supports(f_mamon, okimta(mamon_debaraita_aseh_li_shirim, mamon_acher)).
% that same money
frame_alternative(f_mamon, okimta(mamon_debaraita_aseh_li_shirim, oto_mamon)).
%   eliminated at Kiddushin.48a.13: מכלל דתנא קמא סבר: אפילו אותו ממון נמי לא! אלא במאי מקדשא? -- then with what is she betrothed?
eliminated_by(okimta(mamon_debaraita_aseh_li_shirim, oto_mamon), e_bemai_mikadsha).
elimination_by(e_bemai_mikadsha, stam_47a).
% other money
frame_alternative(f_mamon, okimta(mamon_debaraita_aseh_li_shirim, mamon_acher)).
