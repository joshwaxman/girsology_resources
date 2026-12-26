% Compiled from kiddushin_60a_veyiten_lichsheyiten.svara.yaml by compile_svara.py
% sugya: kiddushin_60a_veyiten_lichsheyiten  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60a, mishnah).
voice(matnitin_gittin, mishnah).
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(baraita_nikra, baraita).
voice(tanna_kama_vamet, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rabbi, tanna).
voice(rabbanan, collective).
voice(r_zeira, amora).
voice(bnei_bavel, community).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(stam_60a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mk_mekudeshet).
gloss(p_mk_mekudeshet, 'the mishna: one who says to a woman \'you are betrothed to me on condition that I give you two hundred zuz\' -- she is betrothed').
locus(p_mk_mekudeshet, 'Kiddushin.60a.12').
content(p_mk_mekudeshet, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, mekudeshet)).
prop(p_mk_veyiten).
gloss(p_mk_veyiten, 'the mishna: and he gives').
locus(p_mk_veyiten, 'Kiddushin.60a.12').
content(p_mk_veyiten, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, yiten)).
prop(p_huna_vehu_yiten).
gloss(p_huna_vehu_yiten, 'Rav Huna: \'and he is to give\'').
locus(p_huna_vehu_yiten, 'Kiddushin.60a.14').
content(p_huna_vehu_yiten, reading_of(veyiten_clause, vehu_yiten)).
prop(p_yehuda_lichsheyiten).
gloss(p_yehuda_lichsheyiten, 'Rav Yehuda: \'when he gives\'').
locus(p_yehuda_lichsheyiten, 'Kiddushin.60a.14').
content(p_yehuda_lichsheyiten, reading_of(veyiten_clause, lichsheyiten)).
prop(p_huna_tnaa_kiddushin).
gloss(p_huna_tnaa_kiddushin, 'Rav Huna, who said \'and he is to give\': it is a condition; he goes on and fulfils the condition').
locus(p_huna_tnaa_kiddushin, 'Kiddushin.60a.14').
content(p_huna_tnaa_kiddushin, characterized_as(al_menat_sheeten_matayim_zuz, tnaa)).
prop(p_yehuda_lechi_yahev).
gloss(p_yehuda_lechi_yahev, 'Rav Yehuda, who said \'when he gives\': when he gives, there is betrothal').
locus(p_yehuda_lechi_yahev, 'Kiddushin.60a.14').
content(p_yehuda_lechi_yahev, din(omer_mekudeshet_li_al_menat_sheeten_kshenatan, havu_kiddushin)).
prop(p_yehuda_hashta_lo).
gloss(p_yehuda_hashta_lo, 'Rav Yehuda: now, at any rate, there is no betrothal').
locus(p_yehuda_hashta_lo, 'Kiddushin.60a.14').
content(p_yehuda_hashta_lo, din(omer_mekudeshet_li_al_menat_sheeten_kodem_shenatan, lo_havu_kiddushin)).
prop(p_beinaihu_pashta_yadah).
gloss(p_beinaihu_pashta_yadah, 'what is between them is where she put out her hand and received betrothal from another').
locus(p_beinaihu_pashta_yadah, 'Kiddushin.60a.15').
content(p_beinaihu_pashta_yadah, nafka_mina(m_veyiten, pashta_yadah_vekibla_kiddushin_meacher)).
prop(p_huna_acher).
gloss(p_huna_acher, 'for Rav Huna, [the other man\'s] is no betrothal').
locus(p_huna_acher, 'Kiddushin.60a.15').
content(p_huna_acher, din(kiddushei_acher_leachar_al_menat_sheeten, lo_havu_kiddushin)).
prop(p_yehuda_acher).
gloss(p_yehuda_acher, 'for Rav Yehuda, [the other man\'s] is a betrothal').
locus(p_yehuda_acher, 'Kiddushin.60a.15').
content(p_yehuda_acher, din(kiddushei_acher_leachar_al_menat_sheeten, havu_kiddushin)).
prop(p_ki_hai_gavna).
gloss(p_ki_hai_gavna, 'and we learned the like of this concerning bills of divorce too').
locus(p_ki_hai_gavna, 'Kiddushin.60a.16').
content(p_ki_hai_gavna, status_like(m_vetiten, m_veyiten)).
prop(p_m_megureshet).
gloss(p_m_megureshet, 'the mishna on divorce: one who says to a woman \'this is your bill of divorce on condition that you give me two hundred zuz\' -- she is divorced').
locus(p_m_megureshet, 'Kiddushin.60a.16').
content(p_m_megureshet, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, megureshet)).
prop(p_m_vetiten).
gloss(p_m_vetiten, 'the mishna on divorce: and she gives').
locus(p_m_vetiten, 'Kiddushin.60a.16').
content(p_m_vetiten, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, titen)).
prop(p_huna_vehi_titen).
gloss(p_huna_vehi_titen, 'Rav Huna: \'and she is to give\'').
locus(p_huna_vehi_titen, 'Kiddushin.60a.16').
content(p_huna_vehi_titen, reading_of(vetiten_clause, vehi_titen)).
prop(p_yehuda_lichshetiten).
gloss(p_yehuda_lichshetiten, 'Rav Yehuda: \'when she gives\'').
locus(p_yehuda_lichshetiten, 'Kiddushin.60a.16').
content(p_yehuda_lichshetiten, reading_of(vetiten_clause, lichshetiten)).
prop(p_huna_tnaa_get).
gloss(p_huna_tnaa_get, 'Rav Huna, who said \'and she is to give\': it is a condition; she goes on and fulfils the condition').
locus(p_huna_tnaa_get, 'Kiddushin.60a.16').
content(p_huna_tnaa_get, characterized_as(al_menat_shetitni_matayim_zuz, tnaa)).
prop(p_yehuda_lechi_yahava).
gloss(p_yehuda_lechi_yahava, 'Rav Yehuda, who said \'when she gives\': it is when she gives him that there is a bill of divorce').
locus(p_yehuda_lechi_yahava, 'Kiddushin.60a.16').
content(p_yehuda_lechi_yahava, din(omer_al_menat_shetitni_matayim_zuz_kshenatna, harei_zeh_get)).
prop(p_yehuda_hashta_lo_get).
gloss(p_yehuda_hashta_lo_get, 'Rav Yehuda: now, at any rate, there is no bill of divorce').
locus(p_yehuda_hashta_lo_get, 'Kiddushin.60a.16').
content(p_yehuda_hashta_lo_get, din(omer_al_menat_shetitni_matayim_zuz_kodem_shenatna, eino_get)).
prop(p_beinaihu_nikra).
gloss(p_beinaihu_nikra, 'what is between them is where the bill was torn or was lost').
locus(p_beinaihu_nikra, 'Kiddushin.60b.1').
content(p_beinaihu_nikra, nafka_mina(m_vetiten, nikra_haget_o_avad)).
prop(p_huna_nikra).
gloss(p_huna_nikra, 'for Rav Huna, [if it was torn] it is a bill of divorce').
locus(p_huna_nikra, 'Kiddushin.60b.1').
content(p_huna_nikra, din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, harei_zeh_get)).
prop(p_huna_avad).
gloss(p_huna_avad, 'for Rav Huna, [if it was lost] it is a bill of divorce').
locus(p_huna_avad, 'Kiddushin.60b.1').
content(p_huna_avad, din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, harei_zeh_get)).
prop(p_yehuda_nikra).
gloss(p_yehuda_nikra, 'for Rav Yehuda, [if it was torn] it is not a bill of divorce').
locus(p_yehuda_nikra, 'Kiddushin.60b.1').
content(p_yehuda_nikra, din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, eino_get)).
prop(p_yehuda_avad).
gloss(p_yehuda_avad, 'for Rav Yehuda, [if it was lost] it is not a bill of divorce').
locus(p_yehuda_avad, 'Kiddushin.60b.1').
content(p_yehuda_avad, din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, eino_get)).
prop(p_tzricha_huna_gerushin).
gloss(p_tzricha_huna_gerushin, 'had it taught us only of betrothal, [one would say] there Rav Huna says it since he comes to draw her near; but in divorce, where he comes to put her at a distance, say he concedes to Rav Yehuda').
locus(p_tzricha_huna_gerushin, 'Kiddushin.60b.2').
content(p_tzricha_huna_gerushin, purpose(hashmaat_m_vetiten, rav_huna_af_begerushin)).
prop(p_tzricha_huna_kiddushin).
gloss(p_tzricha_huna_kiddushin, 'had it been stated only of that [divorce], [one would say] there Rav Huna says it since he is not ashamed to claim from her; but here, where she is ashamed to claim from him, say he concedes to Rav Yehuda; [so both are] needed').
locus(p_tzricha_huna_kiddushin, 'Kiddushin.60b.3').
content(p_tzricha_huna_kiddushin, purpose(hashmaat_m_veyiten, rav_huna_af_bekiddushin)).
prop(p_b_nikra).
gloss(p_b_nikra, 'the baraita: \'this is your bill of divorce on condition that you give me two hundred zuz\' -- even though the bill was torn, she is divorced').
locus(p_b_nikra, 'Kiddushin.60b.4').
content(p_b_nikra, din_baraita(omer_al_menat_shetitni_matayim_zuz_venikra_haget, megureshet)).
prop(p_b_avad).
gloss(p_b_avad, 'the baraita: or was lost -- she is divorced').
locus(p_b_avad, 'Kiddushin.60b.4').
content(p_b_avad, din_baraita(omer_al_menat_shetitni_matayim_zuz_veavad_haget, megureshet)).
prop(p_b_lo_tinase).
gloss(p_b_lo_tinase, 'the baraita: she may not marry another until she gives').
locus(p_b_lo_tinase, 'Kiddushin.60b.4').
content(p_b_lo_tinase, din_baraita(omer_al_menat_shetitni_matayim_zuz_kodem_shenatna, lo_tinase_leacher)).
prop(p_b_natna).
gloss(p_b_natna, 'the further baraita: [he said this] and died: if she gave, she is not bound to the yavam').
locus(p_b_natna, 'Kiddushin.60b.5').
content(p_b_natna, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_venatna, eina_zekuka_leyavam)).
prop(p_b_lo_natna).
gloss(p_b_lo_natna, 'the further baraita: if she did not give, she is bound to the yavam').
locus(p_b_lo_natna, 'Kiddushin.60b.5').
content(p_b_lo_natna, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_velo_natna, zekuka_leyavam)).
prop(p_rsbg_krovim).
gloss(p_rsbg_krovim, 'Rabban Shimon ben Gamliel: she gives to his brother, or to his father, or to one of the relatives').
locus(p_rsbg_krovim, 'Kiddushin.60b.5').
content(p_rsbg_krovim, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_velo_natna, notenet_leaviv_o_leachiv_o_leachad_hakrovim)).
prop(p_li_velo_leyorshai).
gloss(p_li_velo_leyorshai, 'one master holds: \'to me\' and not to my heirs').
locus(p_li_velo_leyorshai, 'Kiddushin.60b.6').
content(p_li_velo_leyorshai, reading_of(shetitni_li, li_velo_leyorshai)).
prop(p_li_af_leyorshai).
gloss(p_li_af_leyorshai, 'and one master holds: even to my heirs').
locus(p_li_af_leyorshai, 'Kiddushin.60b.6').
content(p_li_af_leyorshai, reading_of(shetitni_li, li_vaafilu_leyorshai)).
prop(p_kulei_alma_tnaa).
gloss(p_kulei_alma_tnaa, 'for all, at any rate, it is a condition').
locus(p_kulei_alma_tnaa, 'Kiddushin.60b.6').
content(p_kulei_alma_tnaa, characterized_as(al_menat_shetitni_matayim_zuz, tnaa)).
prop(p_ha_mani_rabbi).
gloss(p_ha_mani_rabbi, 'Rav Yehuda: whose is this? it is Rabbi\'s').
locus(p_ha_mani_rabbi, 'Kiddushin.60b.7').
content(p_ha_mani_rabbi, follows_view_of(baraita_al_menat_shetitni_matayim_zuz, rebbi)).
prop(p_rabbi_kemeachshav).
gloss(p_rabbi_kemeachshav, 'Rabbi: whoever says \'on condition\' is as one who says \'from now\'').
locus(p_rabbi_kemeachshav, 'Kiddushin.60b.7').
content(p_rabbi_kemeachshav, status_like(lashon_al_menat, lashon_meachshav)).
prop(p_pligi_al_menat).
gloss(p_pligi_al_menat, 'and the Rabbis dispute this with him').
locus(p_pligi_al_menat, 'Kiddushin.60b.7').
content(p_pligi_al_menat, dispute_scope(m_rabbi_rabbanan, lashon_al_menat)).
prop(p_yehuda_kerabbanan).
gloss(p_yehuda_kerabbanan, 'Rav Yehuda: and what I say is like the Rabbis').
locus(p_yehuda_kerabbanan, 'Kiddushin.60b.7').
content(p_yehuda_kerabbanan, follows_view_of(din_rav_yehuda_lichshetiten, rabbanan)).
prop(p_hakol_modim).
gloss(p_hakol_modim, 'R\' Yochanan: all concede that one who says \'on condition\' is as one who says \'from now\'').
locus(p_hakol_modim, 'Kiddushin.60b.9').
content(p_hakol_modim, hakol_modim(omer_al_menat_keomer_meachshav)).
prop(p_lo_nechleku).
gloss(p_lo_nechleku, 'R\' Yochanan: they disagreed only in \'from today and after death\'').
locus(p_lo_nechleku, 'Kiddushin.60b.9').
content(p_lo_nechleku, dispute_scope(m_rabbi_rabbanan, lashon_mehayom_uleachar_mita)).
prop(p_b_chachamim_mehayom).
gloss(p_b_chachamim_mehayom, 'the baraita: \'from today and after death\' -- a bill and not a bill; the words of the Sages').
locus(p_b_chachamim_mehayom, 'Kiddushin.60b.10').
content(p_b_chachamim_mehayom, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get)).
prop(p_b_rabbi_mehayom).
gloss(p_b_rabbi_mehayom, 'Rabbi says: such as this is a bill').
locus(p_b_rabbi_mehayom, 'Kiddushin.60b.10').
content(p_b_rabbi_mehayom, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get)).
prop(p_kocho_derabbi).
gloss(p_kocho_derabbi, '[that they dispute over \'from today and after death\'] is to let you know the strength of Rabbi, that with \'from today and after death\' too it is a bill').
locus(p_kocho_derabbi, 'Kiddushin.60b.12').
content(p_kocho_derabbi, purpose(machloket_mehayom_uleachar_mita, lehodiacha_kocho_derabbi)).
prop(p_koach_deheteira).
gloss(p_koach_deheteira, 'the strength of permission is preferable').
locus(p_koach_deheteira, 'Kiddushin.60b.12').
content(p_koach_deheteira, adif(koach_deheteira, koach_deissura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.60a.12
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, mekudeshet), assert, actual).
% Kiddushin.60a.12
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, yiten), assert, actual).
% Kiddushin.60a.14
commit(rav_huna, reading_of(veyiten_clause, vehu_yiten), assert, actual).
% Kiddushin.60a.14
commit(rav_yehuda, reading_of(veyiten_clause, lichsheyiten), assert, actual).
% Kiddushin.60a.14
commit(rav_huna, characterized_as(al_menat_sheeten_matayim_zuz, tnaa), assert, actual).
% Kiddushin.60a.14
commit(rav_yehuda, din(omer_mekudeshet_li_al_menat_sheeten_kshenatan, havu_kiddushin), assert, actual).
% Kiddushin.60a.14
commit(rav_yehuda, din(omer_mekudeshet_li_al_menat_sheeten_kodem_shenatan, lo_havu_kiddushin), assert, actual).
% Kiddushin.60a.15
commit(stam_60a, nafka_mina(m_veyiten, pashta_yadah_vekibla_kiddushin_meacher), assert, actual).
% Kiddushin.60a.15
commit(rav_huna, din(kiddushei_acher_leachar_al_menat_sheeten, lo_havu_kiddushin), assert, actual).
% Kiddushin.60a.15
commit(rav_yehuda, din(kiddushei_acher_leachar_al_menat_sheeten, havu_kiddushin), assert, actual).
% Kiddushin.60a.16
commit(stam_60a, status_like(m_vetiten, m_veyiten), assert, actual).
% Kiddushin.60a.16
commit(matnitin_gittin, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, megureshet), assert, actual).
% Kiddushin.60a.16
commit(matnitin_gittin, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, titen), assert, actual).
% Kiddushin.60a.16
commit(rav_huna, reading_of(vetiten_clause, vehi_titen), assert, actual).
% Kiddushin.60a.16
commit(rav_yehuda, reading_of(vetiten_clause, lichshetiten), assert, actual).
% Kiddushin.60a.16
commit(rav_huna, characterized_as(al_menat_shetitni_matayim_zuz, tnaa), assert, actual).
% Kiddushin.60a.16
commit(rav_yehuda, din(omer_al_menat_shetitni_matayim_zuz_kshenatna, harei_zeh_get), assert, actual).
% Kiddushin.60a.16
commit(rav_yehuda, din(omer_al_menat_shetitni_matayim_zuz_kodem_shenatna, eino_get), assert, actual).
% Kiddushin.60b.1
commit(stam_60a, nafka_mina(m_vetiten, nikra_haget_o_avad), assert, actual).
% Kiddushin.60b.1
commit(rav_huna, din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, harei_zeh_get), assert, actual).
% Kiddushin.60b.1
commit(rav_huna, din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, harei_zeh_get), assert, actual).
% Kiddushin.60b.1
commit(rav_yehuda, din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, eino_get), assert, actual).
% Kiddushin.60b.1
commit(rav_yehuda, din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, eino_get), assert, actual).
% Kiddushin.60b.2
commit(stam_60a, purpose(hashmaat_m_vetiten, rav_huna_af_begerushin), assert, actual).
% Kiddushin.60b.3
commit(stam_60a, purpose(hashmaat_m_veyiten, rav_huna_af_bekiddushin), assert, actual).
% Kiddushin.60b.4
commit(baraita_nikra, din_baraita(omer_al_menat_shetitni_matayim_zuz_venikra_haget, megureshet), assert, actual).
% Kiddushin.60b.4
commit(baraita_nikra, din_baraita(omer_al_menat_shetitni_matayim_zuz_veavad_haget, megureshet), assert, actual).
% Kiddushin.60b.4
commit(baraita_nikra, din_baraita(omer_al_menat_shetitni_matayim_zuz_kodem_shenatna, lo_tinase_leacher), assert, actual).
% Kiddushin.60b.5
commit(tanna_kama_vamet, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_venatna, eina_zekuka_leyavam), assert, actual).
% Kiddushin.60b.5
commit(tanna_kama_vamet, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_velo_natna, zekuka_leyavam), assert, actual).
% Kiddushin.60b.5
commit(rabban_shimon_ben_gamliel, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_velo_natna, notenet_leaviv_o_leachiv_o_leachad_hakrovim), assert, actual).
% Kiddushin.60b.6
commit(stam_60a, characterized_as(al_menat_shetitni_matayim_zuz, tnaa), assert, actual).
% Kiddushin.60b.7 -- within אמר לך רב יהודה: the Gemara answering in his name
commit(rav_yehuda, follows_view_of(baraita_al_menat_shetitni_matayim_zuz, rebbi), assert, actual).
% Kiddushin.60b.7 -- within אמר לך רב יהודה: the Gemara answering in his name
commit(rav_yehuda, dispute_scope(m_rabbi_rabbanan, lashon_al_menat), assert, actual).
% Kiddushin.60b.7 -- within אמר לך רב יהודה: the Gemara answering in his name
commit(rav_yehuda, follows_view_of(din_rav_yehuda_lichshetiten, rabbanan), assert, actual).
% Kiddushin.60b.10
commit(rabbanan, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get), assert, actual).
% Kiddushin.60b.10
commit(rabbi, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get), assert, actual).
% Kiddushin.60b.12
commit(stam_60a, purpose(machloket_mehayom_uleachar_mita, lehodiacha_kocho_derabbi), assert, actual).
% Kiddushin.60b.12
commit(stam_60a, adif(koach_deheteira, koach_deissura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_veyiten, meaning_of_veyiten).
party(m_veyiten, rav_huna).
party(m_veyiten, rav_yehuda).
dispute(m_vetiten, meaning_of_vetiten).
party(m_vetiten, rav_huna).
party(m_vetiten, rav_yehuda).
dispute(m_li_yorshai, li_and_the_heirs).
party(m_li_yorshai, tanna_kama_vamet).
party(m_li_yorshai, rabban_shimon_ben_gamliel).
dispute(m_mehayom_uleachar_mita, get_mehayom_uleachar_mita).
party(m_mehayom_uleachar_mita, rabbanan).
party(m_mehayom_uleachar_mita, rabbi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.60b.6
commit(stam_60a, holds(tanna_kama_vamet, reading_of(shetitni_li, li_velo_leyorshai)), assert, actual).
% Kiddushin.60b.6
commit(stam_60a, holds(rabban_shimon_ben_gamliel, reading_of(shetitni_li, li_vaafilu_leyorshai)), assert, actual).
% Kiddushin.60b.7
commit(rav_huna, holds(rabbi, status_like(lashon_al_menat, lashon_meachshav)), assert, actual).
% Kiddushin.60b.8
commit(r_zeira, holds(bnei_bavel, dispute_scope(m_rabbi_rabbanan, lashon_al_menat)), assert, actual).
% Kiddushin.60b.9
commit(r_zeira, holds(r_asi, hakol_modim(omer_al_menat_keomer_meachshav)), assert, actual).
% Kiddushin.60b.9
commit(r_zeira, holds(r_asi, dispute_scope(m_rabbi_rabbanan, lashon_mehayom_uleachar_mita)), assert, actual).
% Kiddushin.60b.9
commit(r_asi, holds(r_yochanan, hakol_modim(omer_al_menat_keomer_meachshav)), assert, actual).
% Kiddushin.60b.9
commit(r_asi, holds(r_yochanan, dispute_scope(m_rabbi_rabbanan, lashon_mehayom_uleachar_mita)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Kiddushin.60b.6 -- עד כאן לא פליגי אלא דמר סבר לי ולא ליורשיי, ומר סבר אפילו ליורשיי; דכולי עלמא מיהא תנאה הוי -- תיובתא דרב יהודה! They differ only over the heirs; for all it is a condition (= p_kulei_alma_tnaa)
challenge(ch_rav_yehuda, teyuvta, reading_of(vetiten_clause, lichshetiten)).
challenge_by(ch_rav_yehuda, stam_60a).
%   blunted at Kiddushin.60b.7: אמר לך רב יהודה: הא מני -- רבי היא ... ואנא דאמרי כרבנן
challenge_answered(ch_rav_yehuda, a_teyuvta_rabbi).
challenge_answer_by(a_teyuvta_rabbi, rav_yehuda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.60b.4 -- מיתיבי: ... אף על פי שנתקרע הגט או שאבד -- הרי זו מגורשת, לאחר לא תנשא עד שתתן
objection_against(reading_of(vetiten_clause, lichshetiten), obj_nikra).
objection_kind(obj_nikra, meitivi).
objection_by(obj_nikra, stam_60a).
objection_source(obj_nikra, p_b_nikra).
%   answered at Kiddushin.60b.7: אמר לך רב יהודה: הא מני -- רבי היא ... ופליגי רבנן עליה, ואנא דאמרי כרבנן (= p_ha_mani_rabbi, p_pligi_al_menat, p_yehuda_kerabbanan)
objection_answered(obj_nikra, a_nikra_rabbi).
objection_answer_by(a_nikra_rabbi, rav_yehuda).
% Kiddushin.60b.5 -- ועוד תניא: ... ומת, נתנה -- אין זקוקה ליבם; לא נתנה -- זקוקה ליבם; רבן שמעון בן גמליאל אומר ...
objection_against(reading_of(vetiten_clause, lichshetiten), obj_vamet).
objection_kind(obj_vamet, tanya).
objection_by(obj_vamet, stam_60a).
objection_source(obj_vamet, p_b_natna).
%   answered at Kiddushin.60b.7: the same reply: this is Rabbi's, and I speak like the Rabbis
objection_answered(obj_vamet, a_vamet_rabbi).
objection_answer_by(a_vamet_rabbi, rav_yehuda).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.60b.11 -- ולרב יהודה, דאמר בעל מנת נמי פליגי, אדמיפלגי במהיום ולאחר מיתה -- ניפלגי בעל מנת? -- for Rav Yehuda, rather than dispute over 'from today and after death', let them dispute over 'on condition'
necessity_challenge(din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get), nec_liflegu_al_menat).
necessity_kind(nec_liflegu_al_menat, why_not).
necessity_by(nec_liflegu_al_menat, stam_60a).
%   answered at Kiddushin.60b.12: להודיעך כח דרבי, דמהיום ולאחר מיתה נמי הרי זה גט -- to let you know the strength of Rabbi
necessity_answered(nec_liflegu_al_menat, na_kocho_derabbi).
necessity_answer_kind(na_kocho_derabbi, tzricha).
necessity_answer_by(na_kocho_derabbi, stam_60a).
necessity_teaches(na_kocho_derabbi, purpose(machloket_mehayom_uleachar_mita, lehodiacha_kocho_derabbi)).
% Kiddushin.60b.12 -- וניפלגי בעל מנת, להודיעך כח דרבנן! -- let them dispute over 'on condition', to let you know the strength of the Rabbis (in the text, an attack on the previous answer)
necessity_challenge(din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get), nec_liflegu_kocho_derabbanan).
necessity_kind(nec_liflegu_kocho_derabbanan, why_not).
necessity_by(nec_liflegu_kocho_derabbanan, stam_60a).
%   answered at Kiddushin.60b.12: כח דהיתירא עדיף -- the strength of permission is preferable
necessity_answered(nec_liflegu_kocho_derabbanan, na_koach_deheteira).
necessity_answer_kind(na_koach_deheteira, tzricha).
necessity_answer_by(na_koach_deheteira, stam_60a).
necessity_teaches(na_koach_deheteira, adif(koach_deheteira, koach_deissura)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.60a.14 -- רב הונא אמר והוא יתן -- תנאה הוי: spelled out from his reading
support(characterized_as(al_menat_sheeten_matayim_zuz, tnaa), s_huna_tnaa_kiddushin).
support_kind(s_huna_tnaa_kiddushin, svara).
support_by(s_huna_tnaa_kiddushin, stam_60a).
support_source(s_huna_tnaa_kiddushin, p_huna_vehu_yiten).
% Kiddushin.60a.14 -- רב יהודה אמר לכשיתן -- ... השתא מיהא לא הוו קידושי
support(din(omer_mekudeshet_li_al_menat_sheeten_kodem_shenatan, lo_havu_kiddushin), s_yehuda_hashta).
support_kind(s_yehuda_hashta, svara).
support_by(s_yehuda_hashta, stam_60a).
support_source(s_yehuda_hashta, p_yehuda_lichsheyiten).
% Kiddushin.60a.15 -- לרב הונא לא הוו קידושי: the difference drawn from his reading
support(din(kiddushei_acher_leachar_al_menat_sheeten, lo_havu_kiddushin), s_huna_acher).
support_kind(s_huna_acher, svara).
support_by(s_huna_acher, stam_60a).
support_source(s_huna_acher, p_huna_tnaa_kiddushin).
% Kiddushin.60a.15 -- לרב יהודה הוו קידושי: the difference drawn from his reading
support(din(kiddushei_acher_leachar_al_menat_sheeten, havu_kiddushin), s_yehuda_acher).
support_kind(s_yehuda_acher, svara).
support_by(s_yehuda_acher, stam_60a).
support_source(s_yehuda_acher, p_yehuda_hashta_lo).
% Kiddushin.60a.16 -- רב הונא אמר והיא תתן -- תנאה הוי
support(characterized_as(al_menat_shetitni_matayim_zuz, tnaa), s_huna_tnaa_get).
support_kind(s_huna_tnaa_get, svara).
support_by(s_huna_tnaa_get, stam_60a).
support_source(s_huna_tnaa_get, p_huna_vehi_titen).
% Kiddushin.60a.16 -- רב יהודה אמר לכשתתן -- ... השתא מיהא לא הוי גט
support(din(omer_al_menat_shetitni_matayim_zuz_kodem_shenatna, eino_get), s_yehuda_hashta_get).
support_kind(s_yehuda_hashta_get, svara).
support_by(s_yehuda_hashta_get, stam_60a).
support_source(s_yehuda_hashta_get, p_yehuda_lichshetiten).
% Kiddushin.60b.1 -- לרב הונא הוי גט: the difference drawn from his reading
support(din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, harei_zeh_get), s_huna_nikra).
support_kind(s_huna_nikra, svara).
support_by(s_huna_nikra, stam_60a).
support_source(s_huna_nikra, p_huna_tnaa_get).
% Kiddushin.60b.1 -- the same, where the bill was lost
support(din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, harei_zeh_get), s_huna_avad).
support_kind(s_huna_avad, svara).
support_by(s_huna_avad, stam_60a).
support_source(s_huna_avad, p_huna_tnaa_get).
% Kiddushin.60b.1 -- לרב יהודה לא הוי גט: the difference drawn from his reading
support(din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, eino_get), s_yehuda_nikra).
support_kind(s_yehuda_nikra, svara).
support_by(s_yehuda_nikra, stam_60a).
support_source(s_yehuda_nikra, p_yehuda_hashta_lo_get).
% Kiddushin.60b.1 -- the same, where the bill was lost
support(din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, eino_get), s_yehuda_avad).
support_kind(s_yehuda_avad, svara).
support_by(s_yehuda_avad, stam_60a).
support_source(s_yehuda_avad, p_yehuda_hashta_lo_get).
% Kiddushin.60b.7 -- רבי היא, דאמר רב הונא אמר רבי: כל האומר על מנת כאומר מעכשיו דמי
support(follows_view_of(baraita_al_menat_shetitni_matayim_zuz, rebbi), s_rabbi_hi).
support_kind(s_rabbi_hi, svara).
support_by(s_rabbi_hi, rav_yehuda).
support_source(s_rabbi_hi, p_rabbi_kemeachshav).
% Kiddushin.60b.10 -- והתניא: מהיום ולאחר מיתה -- גט ואינו גט, דברי חכמים: the baraita has them disagree in this case
support(dispute_scope(m_rabbi_rabbanan, lashon_mehayom_uleachar_mita), s_vehatanya_chachamim).
support_kind(s_vehatanya_chachamim, svara).
support_by(s_vehatanya_chachamim, stam_60a).
support_source(s_vehatanya_chachamim, p_b_chachamim_mehayom).
% Kiddushin.60b.10 -- רבי אומר: כזה גט: the other side of the same baraita
support(dispute_scope(m_rabbi_rabbanan, lashon_mehayom_uleachar_mita), s_vehatanya_rabbi).
support_kind(s_vehatanya_rabbi, svara).
support_by(s_vehatanya_rabbi, stam_60a).
support_source(s_vehatanya_rabbi, p_b_rabbi_mehayom).
