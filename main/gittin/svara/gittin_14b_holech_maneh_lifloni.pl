% Compiled from gittin_14b_holech_maneh_lifloni.svara.yaml by compile_svara.py
% sugya: gittin_14b_holech_maneh_lifloni  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_yachzru_lameshaleach, baraita).
voice(baraita_leyorshei_mekabel, baraita).
voice(r_abba_bar_memel, amora).
voice(rav_zevid, amora).
voice(rav_pappa, amora).
voice(tanna_kama_holech, tanna).
voice(r_natan, tanna).
voice(r_yaakov, tanna).
voice(yesh_omrim, unknown).
voice(rabbi, tanna).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(vekan_amru, collective).
voice(r_shimon_hanasi, tanna).
voice(r_elazar, tanna).
voice(rabanan, collective).
voice(rav_yosef, amora).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_meshaleach).
gloss(p_b_meshaleach, 'one baraita: \'take a maneh to so-and-so\', and he went and looked for him and did not find him -- it returns to the sender').
locus(p_b_meshaleach, 'Gittin.14b.6').
content(p_b_meshaleach, din(holech_maneh_lifloni_velo_metzao, yachzru_lameshaleach)).
prop(p_b_yorshei_mekabel).
gloss(p_b_yorshei_mekabel, 'the other baraita: [it goes] to the heirs of the one to whom it was sent').
locus(p_b_yorshei_mekabel, 'Gittin.14b.6').
content(p_b_yorshei_mekabel, din(holech_maneh_lifloni_velo_metzao, leyorshei_mi_shenishtalchu_lo)).
prop(p_hinge_baraitot).
gloss(p_hinge_baraitot, '(proposed) the two baraitot part on whether \'take\' is like \'acquire\'').
locus(p_hinge_baraitot, 'Gittin.14b.7').
content(p_hinge_baraitot, hinges_on(m_baraitot_holech_maneh, holech_kizechi)).
prop(p_holech_kizechi).
gloss(p_holech_kizechi, '\'take\' is like \'acquire\'').
locus(p_holech_kizechi, 'Gittin.14b.7').
content(p_holech_kizechi, status_like(holech, zechi)).
prop(p_holech_lav_kizechi).
gloss(p_holech_lav_kizechi, '\'take\' is not like \'acquire\'').
locus(p_holech_lav_kizechi, 'Gittin.14b.7').
content(p_holech_lav_kizechi, not_status_like(holech, zechi)).
prop(p_abba_bari).
gloss(p_abba_bari, 'R\' Abba bar Memel: this one [return to the sender] is of a healthy man').
locus(p_abba_bari, 'Gittin.14b.8').
content(p_abba_bari, okimta(baraita_holech_yachzru_lameshaleach, bari)).
prop(p_abba_shechiv_mera).
gloss(p_abba_shechiv_mera, 'R\' Abba bar Memel: that one [to the recipient\'s heirs] is of a dying man').
locus(p_abba_shechiv_mera, 'Gittin.14b.8').
content(p_abba_shechiv_mera, okimta(baraita_holech_leyorshei_mekabel, shechiv_mera)).
prop(p_zevid_shechiv_mera_a).
gloss(p_zevid_shechiv_mera_a, 'Rav Zevid: both are of a dying man -- [the baraita of return to the sender]').
locus(p_zevid_shechiv_mera_a, 'Gittin.14b.9').
content(p_zevid_shechiv_mera_a, okimta(baraita_holech_yachzru_lameshaleach, shechiv_mera)).
prop(p_zevid_shechiv_mera_b).
gloss(p_zevid_shechiv_mera_b, 'Rav Zevid: both are of a dying man -- [the baraita of the recipient\'s heirs]').
locus(p_zevid_shechiv_mera_b, 'Gittin.14b.9').
content(p_zevid_shechiv_mera_b, okimta(baraita_holech_leyorshei_mekabel, shechiv_mera)).
prop(p_zevid_itei).
gloss(p_zevid_itei, 'Rav Zevid: this one [to the recipient\'s heirs] is where the recipient was there when the money was given').
locus(p_zevid_itei, 'Gittin.14b.9').
content(p_zevid_itei, okimta(baraita_holech_leyorshei_mekabel, itei_lamekabel_bishat_matan_maot)).
prop(p_zevid_leitei).
gloss(p_zevid_leitei, 'Rav Zevid: that one [return to the sender] is where the recipient was not there when the money was given').
locus(p_zevid_leitei, 'Gittin.14b.9').
content(p_zevid_leitei, okimta(baraita_holech_yachzru_lameshaleach, leitei_lamekabel_bishat_matan_maot)).
prop(p_pappa_bari_a).
gloss(p_pappa_bari_a, 'Rav Pappa: both are of a healthy man -- [the baraita of return to the sender]').
locus(p_pappa_bari_a, 'Gittin.14b.10').
content(p_pappa_bari_a, okimta(baraita_holech_yachzru_lameshaleach, bari)).
prop(p_pappa_bari_b).
gloss(p_pappa_bari_b, 'Rav Pappa: both are of a healthy man -- [the baraita of the recipient\'s heirs]').
locus(p_pappa_bari_b, 'Gittin.14b.10').
content(p_pappa_bari_b, okimta(baraita_holech_leyorshei_mekabel, bari)).
prop(p_pappa_met_mekabel).
gloss(p_pappa_met_mekabel, 'Rav Pappa: this one [return to the sender] is where the recipient died in the giver\'s lifetime').
locus(p_pappa_met_mekabel, 'Gittin.14b.10').
content(p_pappa_met_mekabel, okimta(baraita_holech_yachzru_lameshaleach, met_mekabel_bechayei_noten)).
prop(p_pappa_met_noten).
gloss(p_pappa_met_noten, 'Rav Pappa: that one [to the recipient\'s heirs] is where the giver died in the recipient\'s lifetime').
locus(p_pappa_met_noten, 'Gittin.14b.10').
content(p_pappa_met_noten, okimta(baraita_holech_leyorshei_mekabel, met_noten_bechayei_mekabel)).
prop(p_hinge_tannai).
gloss(p_hinge_tannai, '(proposed) whether \'take\' is like \'acquire\' is a dispute of tannaim').
locus(p_hinge_tannai, 'Gittin.14b.11').
content(p_hinge_tannai, hinges_on(m_holech_maneh_umet_meshaleach, holech_kizechi)).
prop(p_tk_meshaleach).
gloss(p_tk_meshaleach, 'the first tanna: \'take a maneh to so-and-so\', and he went and looked for him and did not find him -- it returns to the sender').
locus(p_tk_meshaleach, 'Gittin.14b.11').
content(p_tk_meshaleach, din(holech_maneh_lifloni_velo_metzao, yachzru_lameshaleach)).
prop(p_natan_yaakov).
gloss(p_natan_yaakov, 'R\' Natan and R\' Yaakov: if the sender died, it returns to the sender\'s heirs').
locus(p_natan_yaakov, 'Gittin.14b.11').
content(p_natan_yaakov, din(holech_maneh_velo_metzao_umet_meshaleach, yachzru_leyorshei_meshaleach)).
prop(p_yesh_omrim).
gloss(p_yesh_omrim, 'some say: to the heirs of the one to whom it was sent').
locus(p_yesh_omrim, 'Gittin.14b.11').
content(p_yesh_omrim, din(holech_maneh_velo_metzao_umet_meshaleach, leyorshei_mi_shenishtalchu_lo)).
prop(p_mitzva_lekayem).
gloss(p_mitzva_lekayem, 'it is a mitzva to fulfil the words of the dead').
locus(p_mitzva_lekayem, 'Gittin.14b.12').
content(p_mitzva_lekayem, principle(mitzva_lekayem_divrei_hamet)).
prop(p_yachloku).
gloss(p_yachloku, 'the Sages: they divide it').
locus(p_yachloku, 'Gittin.14b.12').
content(p_yachloku, din(holech_maneh_velo_metzao_umet_meshaleach, yachloku)).
prop(p_ratzon_shaliach).
gloss(p_ratzon_shaliach, 'and here they said: whatever the agent wishes, he may do').
locus(p_ratzon_shaliach, 'Gittin.14b.12').
content(p_ratzon_shaliach, din(holech_maneh_velo_metzao_umet_meshaleach, ma_sheyirtze_shaliach_yaaseh)).
prop(p_maaseh_rshn).
gloss(p_maaseh_rshn, 'R\' Shimon HaNasi: an incident came about through me, and they said: it returns to the sender\'s heirs').
locus(p_maaseh_rshn, 'Gittin.14b.12').
content(p_maaseh_rshn, maaseh(maaseh_r_shimon_hanasi, yachzru_leyorshei_meshaleach)).
prop(p_lo_amrinan_mitzva).
gloss(p_lo_amrinan_mitzva, 'even though he died, we do not say \'it is a mitzva to fulfil the words of the dead\'').
locus(p_lo_amrinan_mitzva, 'Gittin.14b.13').
content(p_lo_amrinan_mitzva, lo_amrinan(mitzva_lekayem_divrei_hamet)).
prop(p_mesapka_lehu).
gloss(p_mesapka_lehu, 'the Sages who say \'they divide it\' are in doubt').
locus(p_mesapka_lehu, 'Gittin.14b.15').
content(p_mesapka_lehu, reason(yachloku_holech_maneh, safek)).
prop(p_shuda_adif).
gloss(p_shuda_adif, '\'here they said\': discretion is preferable').
locus(p_shuda_adif, 'Gittin.14b.15').
content(p_shuda_adif, reason(ma_sheyirtze_shaliach_yaaseh, shuda_adif)).
prop(p_maaseh_ata).
gloss(p_maaseh_ata, 'R\' Shimon HaNasi comes to tell us an incident').
locus(p_maaseh_ata, 'Gittin.14b.15').
content(p_maaseh_ata, purpose(divrei_r_shimon_hanasi, lehashmia_maaseh)).
prop(p_bari_lo_pligi).
gloss(p_bari_lo_pligi, 'no: of a healthy man none disagree').
locus(p_bari_lo_pligi, 'Gittin.14b.16').
content(p_bari_lo_pligi, lo_pligi_al(m_holech_maneh_umet_meshaleach, bari)).
prop(p_okimta_shechiv_mera).
gloss(p_okimta_shechiv_mera, 'here we are dealing with a dying man').
locus(p_okimta_shechiv_mera, 'Gittin.14b.16').
content(p_okimta_shechiv_mera, okimta(baraita_holech_maneh_umet_meshaleach, shechiv_mera)).
prop(p_hinge_r_elazar_rabanan).
gloss(p_hinge_r_elazar_rabanan, 'and they part in the dispute of R\' Elazar and the Sages').
locus(p_hinge_r_elazar_rabanan, 'Gittin.14b.16').
content(p_hinge_r_elazar_rabanan, hinges_on(m_holech_maneh_umet_meshaleach, m_mechalek_nechasav_al_piv)).
prop(p_re_echad_bari_mesukan).
gloss(p_re_echad_bari_mesukan, 'R\' Elazar: one who divides his property orally -- a healthy man and one in danger are alike').
locus(p_re_echad_bari_mesukan, 'Gittin.14b.17').
content(p_re_echad_bari_mesukan, status_like(mechalek_nechasav_al_piv_mesukan, mechalek_nechasav_al_piv_bari)).
prop(p_re_karka_kesef).
gloss(p_re_karka_kesef, 'R\' Elazar: property that carries a guarantee is acquired by money').
locus(p_re_karka_kesef, 'Gittin.14b.17').
content(p_re_karka_kesef, niknet_be(nechasim_sheyesh_lahem_achrayut, kesef)).
prop(p_re_karka_shtar).
gloss(p_re_karka_shtar, 'R\' Elazar: and by a document').
locus(p_re_karka_shtar, 'Gittin.14b.17').
content(p_re_karka_shtar, niknet_be(nechasim_sheyesh_lahem_achrayut, shtar)).
prop(p_re_karka_chazaka).
gloss(p_re_karka_chazaka, 'R\' Elazar: and by taking possession').
locus(p_re_karka_chazaka, 'Gittin.14b.17').
content(p_re_karka_chazaka, niknet_be(nechasim_sheyesh_lahem_achrayut, chazaka)).
prop(p_re_metaltelin_meshicha).
gloss(p_re_metaltelin_meshicha, 'R\' Elazar: and property that carries no guarantee is acquired only by pulling').
locus(p_re_metaltelin_meshicha, 'Gittin.14b.17').
content(p_re_metaltelin_meshicha, din(nechasim_sheein_lahem_achrayut, ein_niknin_ela_bimeshicha)).
prop(p_rabanan_karka_amira).
gloss(p_rabanan_karka_amira, 'the Sages: [property that carries a guarantee] is acquired by speech').
locus(p_rabanan_karka_amira, 'Gittin.14b.17').
content(p_rabanan_karka_amira, niknet_be(nechasim_sheyesh_lahem_achrayut, amira)).
prop(p_rabanan_metaltelin_amira).
gloss(p_rabanan_metaltelin_amira, 'the Sages: and [property that carries no guarantee] is acquired by speech').
locus(p_rabanan_metaltelin_amira, 'Gittin.14b.17').
content(p_rabanan_metaltelin_amira, niknet_be(nechasim_sheein_lahem_achrayut, amira)).
prop(p_maaseh_bnei_rochel).
gloss(p_maaseh_bnei_rochel, 'the Sages: the mother of the sons of Rokhel was ill and said \'let my brooch be given to my daughter\', and it was worth twelve maneh; she died, and the Sages upheld her words').
locus(p_maaseh_bnei_rochel, 'Gittin.15a.1').
content(p_maaseh_bnei_rochel, maaseh(maaseh_imam_shel_bnei_rochel, kiymu_chachamim_et_devareha)).
prop(p_tk_kerabbi_elazar).
gloss(p_tk_kerabbi_elazar, 'the first tanna is as R\' Elazar').
locus(p_tk_kerabbi_elazar, 'Gittin.15a.2').
content(p_tk_kerabbi_elazar, follows_view_of(divrei_tanna_kama_holech_maneh, r_elazar)).
prop(p_natan_kerabbi_elazar).
gloss(p_natan_kerabbi_elazar, 'R\' Natan too is as R\' Elazar').
locus(p_natan_kerabbi_elazar, 'Gittin.15a.2').
content(p_natan_kerabbi_elazar, follows_view_of(r_natan, r_elazar)).
prop(p_yaakov_kerabbi_elazar).
gloss(p_yaakov_kerabbi_elazar, 'R\' Yaakov too is as R\' Elazar').
locus(p_yaakov_kerabbi_elazar, 'Gittin.15a.2').
content(p_yaakov_kerabbi_elazar, follows_view_of(r_yaakov, r_elazar)).
prop(p_yesh_omrim_kerabanan).
gloss(p_yesh_omrim_kerabanan, '\'some say\' is as the Sages').
locus(p_yesh_omrim_kerabanan, 'Gittin.15a.2').
content(p_yesh_omrim_kerabanan, follows_view_of(yesh_omrim_holech_maneh, rabanan)).
prop(p_rabbi_kerabbi_elazar).
gloss(p_rabbi_kerabbi_elazar, 'R\' Yehuda HaNasi, who spoke in R\' Meir\'s name, is as R\' Elazar').
locus(p_rabbi_kerabbi_elazar, 'Gittin.15a.3').
content(p_rabbi_kerabbi_elazar, follows_view_of(divrei_rabbi_mishum_r_meir, r_elazar)).
prop(p_nasi_hu).
gloss(p_nasi_hu, '(one side of the question) R\' Shimon HaNasi is himself a Nasi').
locus(p_nasi_hu, 'Gittin.15a.4').
content(p_nasi_hu, reading_of(r_shimon_hanasi, nasi_hu)).
prop(p_mishmeih_denasi).
gloss(p_mishmeih_denasi, '(the other side) or he speaks in the name of a Nasi').
locus(p_mishmeih_denasi, 'Gittin.15a.4').
content(p_mishmeih_denasi, reading_of(r_shimon_hanasi, mishmeih_denasi_kaamar)).
prop(p_halakha_rshn).
gloss(p_halakha_rshn, 'Rav Yosef: the halakha is as R\' Shimon HaNasi').
locus(p_halakha_rshn, 'Gittin.15a.4').
content(p_halakha_rshn, halakha_ke(m_holech_maneh_umet_meshaleach, r_shimon_hanasi)).
prop(p_divrei_shechiv_mera).
gloss(p_divrei_shechiv_mera, 'we hold that a dying man\'s words are as if written and delivered').
locus(p_divrei_shechiv_mera, 'Gittin.15a.5').
content(p_divrei_shechiv_mera, principle(divrei_shechiv_mera_kichtuvin_vechimsurin)).
prop(p_okimta_rav_yosef).
gloss(p_okimta_rav_yosef, 'Rav Yosef sets it in the case of a healthy man').
locus(p_okimta_rav_yosef, 'Gittin.15a.6').
content(p_okimta_rav_yosef, okimta(divrei_r_shimon_hanasi, bari)).
prop(p_tni_lameshaleach).
gloss(p_tni_lameshaleach, 'teach [in R\' Shimon HaNasi\'s words]: it returns to the sender').
locus(p_tni_lameshaleach, 'Gittin.15a.6').
content(p_tni_lameshaleach, girsa(divrei_r_shimon_hanasi, yachzru_lameshaleach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.14b.6
commit(baraita_yachzru_lameshaleach, din(holech_maneh_lifloni_velo_metzao, yachzru_lameshaleach), assert, actual).
% Gittin.14b.6
commit(baraita_leyorshei_mekabel, din(holech_maneh_lifloni_velo_metzao, leyorshei_mi_shenishtalchu_lo), assert, actual).
% Gittin.14b.7
commit(stam_14b, hinges_on(m_baraitot_holech_maneh, holech_kizechi), entertain, hyp(h_leima_baraitot)).
% Gittin.14b.7
commit(baraita_leyorshei_mekabel, status_like(holech, zechi), assert, hyp(h_leima_baraitot)).
% Gittin.14b.7
commit(baraita_yachzru_lameshaleach, not_status_like(holech, zechi), assert, hyp(h_leima_baraitot)).
% Gittin.14b.8 -- דכולי עלמא הולך לאו כזכי
commit(r_abba_bar_memel, not_status_like(holech, zechi), assert, actual).
% Gittin.14b.8
commit(r_abba_bar_memel, okimta(baraita_holech_yachzru_lameshaleach, bari), assert, actual).
% Gittin.14b.8
commit(r_abba_bar_memel, okimta(baraita_holech_leyorshei_mekabel, shechiv_mera), assert, actual).
% Gittin.14b.9
commit(rav_zevid, okimta(baraita_holech_yachzru_lameshaleach, shechiv_mera), assert, actual).
% Gittin.14b.9
commit(rav_zevid, okimta(baraita_holech_leyorshei_mekabel, shechiv_mera), assert, actual).
% Gittin.14b.9
commit(rav_zevid, okimta(baraita_holech_leyorshei_mekabel, itei_lamekabel_bishat_matan_maot), assert, actual).
% Gittin.14b.9
commit(rav_zevid, okimta(baraita_holech_yachzru_lameshaleach, leitei_lamekabel_bishat_matan_maot), assert, actual).
% Gittin.14b.10
commit(rav_pappa, okimta(baraita_holech_yachzru_lameshaleach, bari), assert, actual).
% Gittin.14b.10
commit(rav_pappa, okimta(baraita_holech_leyorshei_mekabel, bari), assert, actual).
% Gittin.14b.10
commit(rav_pappa, okimta(baraita_holech_yachzru_lameshaleach, met_mekabel_bechayei_noten), assert, actual).
% Gittin.14b.10
commit(rav_pappa, okimta(baraita_holech_leyorshei_mekabel, met_noten_bechayei_mekabel), assert, actual).
% Gittin.14b.11
commit(tanna_kama_holech, din(holech_maneh_lifloni_velo_metzao, yachzru_lameshaleach), assert, actual).
% Gittin.14b.11
commit(r_natan, din(holech_maneh_velo_metzao_umet_meshaleach, yachzru_leyorshei_meshaleach), assert, actual).
% Gittin.14b.11
commit(r_yaakov, din(holech_maneh_velo_metzao_umet_meshaleach, yachzru_leyorshei_meshaleach), assert, actual).
% Gittin.14b.11
commit(yesh_omrim, din(holech_maneh_velo_metzao_umet_meshaleach, leyorshei_mi_shenishtalchu_lo), assert, actual).
% Gittin.14b.12
commit(chachamim, din(holech_maneh_velo_metzao_umet_meshaleach, yachloku), assert, actual).
% Gittin.14b.12
commit(vekan_amru, din(holech_maneh_velo_metzao_umet_meshaleach, ma_sheyirtze_shaliach_yaaseh), assert, actual).
% Gittin.14b.12
commit(r_shimon_hanasi, maaseh(maaseh_r_shimon_hanasi, yachzru_leyorshei_meshaleach), assert, actual).
% Gittin.14b.11
commit(stam_14b, hinges_on(m_holech_maneh_umet_meshaleach, holech_kizechi), entertain, hyp(h_leima_tannai)).
% Gittin.14b.13
commit(tanna_kama_holech, not_status_like(holech, zechi), assert, hyp(h_leima_tannai)).
% Gittin.14b.13
commit(r_natan, not_status_like(holech, zechi), assert, hyp(h_leima_tannai)).
% Gittin.14b.13
commit(r_yaakov, not_status_like(holech, zechi), assert, hyp(h_leima_tannai)).
% Gittin.14b.13
commit(r_natan, lo_amrinan(mitzva_lekayem_divrei_hamet), assert, hyp(h_leima_tannai)).
% Gittin.14b.13
commit(r_yaakov, lo_amrinan(mitzva_lekayem_divrei_hamet), assert, hyp(h_leima_tannai)).
% Gittin.14b.13
commit(yesh_omrim, status_like(holech, zechi), assert, hyp(h_leima_tannai)).
% Gittin.14b.14 -- the view he gives in R' Yaakov's name, in R' Meir's name
commit(rabbi, not_status_like(holech, zechi), assert, hyp(h_leima_tannai)).
% Gittin.14b.14 -- מיהו היכא דמית אמרינן מצוה לקיים דברי המת
commit(rabbi, principle(mitzva_lekayem_divrei_hamet), assert, hyp(h_leima_tannai)).
% Gittin.14b.15
commit(stam_14b, reason(yachloku_holech_maneh, safek), assert, hyp(h_leima_tannai)).
% Gittin.14b.15
commit(stam_14b, reason(ma_sheyirtze_shaliach_yaaseh, shuda_adif), assert, hyp(h_leima_tannai)).
% Gittin.14b.15
commit(stam_14b, purpose(divrei_r_shimon_hanasi, lehashmia_maaseh), assert, hyp(h_leima_tannai)).
% Gittin.14b.16
commit(stam_14b, lo_pligi_al(m_holech_maneh_umet_meshaleach, bari), assert, actual).
% Gittin.14b.16
commit(stam_14b, okimta(baraita_holech_maneh_umet_meshaleach, shechiv_mera), assert, actual).
% Gittin.14b.16
commit(stam_14b, hinges_on(m_holech_maneh_umet_meshaleach, m_mechalek_nechasav_al_piv), assert, actual).
% Gittin.14b.17
commit(r_elazar, status_like(mechalek_nechasav_al_piv_mesukan, mechalek_nechasav_al_piv_bari), assert, actual).
% Gittin.14b.17
commit(r_elazar, niknet_be(nechasim_sheyesh_lahem_achrayut, kesef), assert, actual).
% Gittin.14b.17
commit(r_elazar, niknet_be(nechasim_sheyesh_lahem_achrayut, shtar), assert, actual).
% Gittin.14b.17
commit(r_elazar, niknet_be(nechasim_sheyesh_lahem_achrayut, chazaka), assert, actual).
% Gittin.14b.17
commit(r_elazar, din(nechasim_sheein_lahem_achrayut, ein_niknin_ela_bimeshicha), assert, actual).
% Gittin.14b.17
commit(rabanan, niknet_be(nechasim_sheyesh_lahem_achrayut, amira), assert, actual).
% Gittin.14b.17
commit(rabanan, niknet_be(nechasim_sheein_lahem_achrayut, amira), assert, actual).
% Gittin.15a.1 -- אמרו לו (14b.18)
commit(rabanan, maaseh(maaseh_imam_shel_bnei_rochel, kiymu_chachamim_et_devareha), assert, actual).
% Gittin.15a.2
commit(stam_14b, follows_view_of(divrei_tanna_kama_holech_maneh, r_elazar), assert, actual).
% Gittin.15a.2
commit(stam_14b, follows_view_of(r_natan, r_elazar), assert, actual).
% Gittin.15a.2
commit(stam_14b, follows_view_of(r_yaakov, r_elazar), assert, actual).
% Gittin.15a.2
commit(stam_14b, follows_view_of(yesh_omrim_holech_maneh, rabanan), assert, actual).
% Gittin.15a.3
commit(stam_14b, follows_view_of(divrei_rabbi_mishum_r_meir, r_elazar), assert, actual).
% Gittin.15a.3
commit(stam_14b, reason(yachloku_holech_maneh, safek), assert, actual).
% Gittin.15a.3
commit(stam_14b, reason(ma_sheyirtze_shaliach_yaaseh, shuda_adif), assert, actual).
% Gittin.15a.3
commit(stam_14b, purpose(divrei_r_shimon_hanasi, lehashmia_maaseh), assert, actual).
% Gittin.15a.4
commit(stam_14b, reading_of(r_shimon_hanasi, nasi_hu), query, actual).
% Gittin.15a.4
commit(stam_14b, reading_of(r_shimon_hanasi, mishmeih_denasi_kaamar), query, actual).
% Gittin.15a.4 -- quoted again at 15a.5 (גופא)
commit(rav_yosef, halakha_ke(m_holech_maneh_umet_meshaleach, r_shimon_hanasi), assert, actual).
% Gittin.15a.5 -- קיימא לן
commit(stam_14b, principle(divrei_shechiv_mera_kichtuvin_vechimsurin), assert, actual).
% Gittin.15a.6 -- וקיימא לן
commit(stam_14b, principle(mitzva_lekayem_divrei_hamet), assert, actual).
% Gittin.15a.6
commit(stam_14b, girsa(divrei_r_shimon_hanasi, yachzru_lameshaleach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_holech_maneh_umet_meshaleach, holech_maneh_velo_metzao_umet_meshaleach).
party(m_holech_maneh_umet_meshaleach, r_natan).
party(m_holech_maneh_umet_meshaleach, r_yaakov).
party(m_holech_maneh_umet_meshaleach, yesh_omrim).
party(m_holech_maneh_umet_meshaleach, r_meir).
party(m_holech_maneh_umet_meshaleach, chachamim).
party(m_holech_maneh_umet_meshaleach, vekan_amru).
dispute(m_mechalek_nechasav_al_piv, kinyan_mechalek_nechasav_al_piv).
party(m_mechalek_nechasav_al_piv, r_elazar).
party(m_mechalek_nechasav_al_piv, rabanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_baraitot, p_hinge_baraitot).
% Gittin.14b.8
hypothesis_verdict(h_leima_baraitot, abandoned).
hypothesis(h_leima_tannai, p_hinge_tannai).
% Gittin.14b.16
hypothesis_verdict(h_leima_tannai, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.14b.8
commit(r_abba_bar_memel, holds(baraita_yachzru_lameshaleach, not_status_like(holech, zechi)), assert, actual).
% Gittin.14b.8
commit(r_abba_bar_memel, holds(baraita_leyorshei_mekabel, not_status_like(holech, zechi)), assert, actual).
% Gittin.14b.12
commit(rabbi, holds(r_yaakov, principle(mitzva_lekayem_divrei_hamet)), assert, actual).
% Gittin.14b.12
commit(r_yaakov, holds(r_meir, principle(mitzva_lekayem_divrei_hamet)), assert, actual).
% Gittin.15a.2
commit(stam_14b, holds(r_natan, lo_amrinan(mitzva_lekayem_divrei_hamet)), assert, actual).
% Gittin.15a.2
commit(stam_14b, holds(r_yaakov, lo_amrinan(mitzva_lekayem_divrei_hamet)), assert, actual).
% Gittin.15a.3
commit(stam_14b, holds(rabbi, principle(mitzva_lekayem_divrei_hamet)), assert, actual).
% Gittin.15a.6
commit(stam_14b, holds(rav_yosef, okimta(divrei_r_shimon_hanasi, bari)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_r_shimon_hanasi).
verdict(q_r_shimon_hanasi, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.14b.6 -- תני חדא יחזרו למשלח, ותניא אידך ליורשי מי שנשתלחו לו -- the two baraitot rule differently on one case
objection_against(din(holech_maneh_lifloni_velo_metzao, yachzru_lameshaleach), obj_tanya_idach).
objection_kind(obj_tanya_idach, tanya).
objection_by(obj_tanya_idach, stam_14b).
objection_source(obj_tanya_idach, p_b_yorshei_mekabel).
%   answered at Gittin.14b.8: ולא קשיא -- הא בבריא, הא בשכיב מרע
objection_answered(obj_tanya_idach, a_abba_bari_shechiv_mera).
objection_answer_by(a_abba_bari_shechiv_mera, r_abba_bar_memel).
%   answered at Gittin.14b.9: הא והא בשכיב מרע; הא דאיתיה למקבל בשעת מתן מעות, הא דליתיה
objection_answered(obj_tanya_idach, a_zevid_shaat_matan_maot).
objection_answer_by(a_zevid_shaat_matan_maot, rav_zevid).
%   answered at Gittin.14b.10: הא והא בבריא; הא דמית מקבל בחיי נותן, הא דמית נותן בחיי מקבל
objection_answered(obj_tanya_idach, a_pappa_mi_met_techila).
objection_answer_by(a_pappa_mi_met_techila, rav_pappa).
% Gittin.14b.18 -- אמרו לו: מעשה באמן של בני רוכל ... וקיימו חכמים את דבריה -- her words alone were upheld
objection_against(din(nechasim_sheein_lahem_achrayut, ein_niknin_ela_bimeshicha), obj_maaseh_bnei_rochel).
objection_kind(obj_maaseh_bnei_rochel, maaseh).
objection_by(obj_maaseh_bnei_rochel, rabanan).
objection_source(obj_maaseh_bnei_rochel, p_maaseh_bnei_rochel).
%   answered at Gittin.15a.1: אמר להם: בני רוכל תקברם אמם -- the sons of Rokhel, may their mother bury them
objection_answered(obj_maaseh_bnei_rochel, a_tikbereim_imam).
objection_answer_by(a_tikbereim_imam, r_elazar).
% Gittin.15a.5 -- והא קיימא לן דברי שכיב מרע ככתובין וכמסורין דמו!
objection_against(halakha_ke(m_holech_maneh_umet_meshaleach, r_shimon_hanasi), obj_kichtuvin_vechimsurin).
objection_kind(obj_kichtuvin_vechimsurin, svara).
objection_by(obj_kichtuvin_vechimsurin, stam_14b).
objection_source(obj_kichtuvin_vechimsurin, p_divrei_shechiv_mera).
%   answered at Gittin.15a.6: רב יוסף מוקי לה בבריא (= p_okimta_rav_yosef)
objection_answered(obj_kichtuvin_vechimsurin, a_moki_lah_bevari).
objection_answer_by(a_moki_lah_bevari, stam_14b).
% Gittin.15a.6 -- והא ליורשי משלח קאמר, וקיימא לן מצוה לקיים דברי המת!
objection_against(okimta(divrei_r_shimon_hanasi, bari), obj_leyorshei_meshaleach).
objection_kind(obj_leyorshei_meshaleach, svara).
objection_by(obj_leyorshei_meshaleach, stam_14b).
objection_source(obj_leyorshei_meshaleach, p_mitzva_lekayem).
%   answered at Gittin.15a.6: תני: יחזרו למשלח (= p_tni_lameshaleach)
objection_answered(obj_leyorshei_meshaleach, a_tni_yachzru_lameshaleach).
objection_answer_by(a_tni_yachzru_lameshaleach, stam_14b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.14b.17 -- דתנן: המחלק נכסיו על פיו -- the mishna in which R' Elazar and the Sages dispute is quoted
support(hinges_on(m_holech_maneh_umet_meshaleach, m_mechalek_nechasav_al_piv), s_ditnan_mechalek).
support_kind(s_ditnan_mechalek, svara).
support_by(s_ditnan_mechalek, stam_14b).
support_source(s_ditnan_mechalek, p_rabanan_metaltelin_amira).
% Gittin.15a.4 -- תא שמע, דאמר רב יוסף: הלכה כרבי שמעון הנשיא
support(reading_of(r_shimon_hanasi, nasi_hu), s_tashma_rav_yosef).
support_kind(s_tashma_rav_yosef, ta_shema).
support_by(s_tashma_rav_yosef, stam_14b).
support_source(s_tashma_rav_yosef, p_halakha_rshn).
%   deflected at Gittin.15a.4: ועדיין תיבעי לך: נשיא הוא, או דקאמר משמיה דנשיא? -- you may still ask the same of his words
support_deflected(s_tashma_rav_yosef, defl_adayin_tibaei).
deflection_by(defl_adayin_tibaei, stam_14b).
