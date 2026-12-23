% Compiled from gittin_74a_vetiten_lichshetiten.svara.yaml by compile_svara.py
% sugya: gittin_74a_vetiten_lichshetiten  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_74a, mishnah).
voice(matnitin_kiddushin, mishnah).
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
voice(stam_74a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_megureshet).
gloss(p_m_megureshet, 'the mishna: \'this is your bill of divorce on condition that you give me two hundred zuz\' -- she is divorced').
locus(p_m_megureshet, 'Gittin.74a.6').
content(p_m_megureshet, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, megureshet)).
prop(p_m_vetiten).
gloss(p_m_vetiten, 'the mishna: and she gives').
locus(p_m_vetiten, 'Gittin.74a.6').
content(p_m_vetiten, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, titen)).
prop(p_huna_vehi_titen).
gloss(p_huna_vehi_titen, 'Rav Huna: \'and she gives\' means: and she is to give').
locus(p_huna_vehi_titen, 'Gittin.74a.9').
content(p_huna_vehi_titen, reading_of(vetiten_clause, vehi_titen)).
prop(p_yehuda_lichshetiten).
gloss(p_yehuda_lichshetiten, 'Rav Yehuda: it means: when she gives').
locus(p_yehuda_lichshetiten, 'Gittin.74a.9').
content(p_yehuda_lichshetiten, reading_of(vetiten_clause, lichshetiten)).
prop(p_beinaihu_nikra).
gloss(p_beinaihu_nikra, 'what is between them is where the bill was torn or was lost').
locus(p_beinaihu_nikra, 'Gittin.74a.10').
content(p_beinaihu_nikra, nafka_mina(m_vetiten, nikra_haget_o_avad)).
prop(p_huna_nikra).
gloss(p_huna_nikra, 'Rav Huna, who said \'and she is to give\': [if the bill was torn] she does not need a second bill from him').
locus(p_huna_nikra, 'Gittin.74a.10').
content(p_huna_nikra, din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, eina_tzricha_get_sheni)).
prop(p_huna_avad).
gloss(p_huna_avad, 'Rav Huna: [if the bill was lost] she does not need a second bill from him').
locus(p_huna_avad, 'Gittin.74a.10').
content(p_huna_avad, din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, eina_tzricha_get_sheni)).
prop(p_yehuda_nikra).
gloss(p_yehuda_nikra, 'Rav Yehuda, who said \'when she gives\': [if the bill was torn] she needs a second bill from him').
locus(p_yehuda_nikra, 'Gittin.74a.10').
content(p_yehuda_nikra, din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, tzricha_get_sheni)).
prop(p_yehuda_avad).
gloss(p_yehuda_avad, 'Rav Yehuda: [if the bill was lost] she needs a second bill from him').
locus(p_yehuda_avad, 'Gittin.74a.10').
content(p_yehuda_avad, din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, tzricha_get_sheni)).
prop(p_ki_hai_gavna).
gloss(p_ki_hai_gavna, 'and we learned the like of this concerning betrothal too').
locus(p_ki_hai_gavna, 'Gittin.74a.11').
content(p_ki_hai_gavna, status_like(m_veyiten, m_vetiten)).
prop(p_mk_mekudeshet).
gloss(p_mk_mekudeshet, 'the mishna: one who says to a woman \'you are betrothed to me on condition that I give you two hundred zuz\' -- she is betrothed').
locus(p_mk_mekudeshet, 'Gittin.74a.11').
content(p_mk_mekudeshet, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, mekudeshet)).
prop(p_mk_veyiten).
gloss(p_mk_veyiten, 'the mishna: and he gives').
locus(p_mk_veyiten, 'Gittin.74a.11').
content(p_mk_veyiten, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, yiten)).
prop(p_huna_vehu_yiten).
gloss(p_huna_vehu_yiten, 'Rav Huna: \'and he gives\' means: and he is to give').
locus(p_huna_vehu_yiten, 'Gittin.74a.11').
content(p_huna_vehu_yiten, reading_of(veyiten_clause, vehu_yiten)).
prop(p_yehuda_lichsheyiten).
gloss(p_yehuda_lichsheyiten, 'Rav Yehuda: it means: when he gives').
locus(p_yehuda_lichsheyiten, 'Gittin.74a.11').
content(p_yehuda_lichsheyiten, reading_of(veyiten_clause, lichsheyiten)).
prop(p_beinaihu_pashta_yadah).
gloss(p_beinaihu_pashta_yadah, 'what is between them is where she put out her hand and received betrothal from another').
locus(p_beinaihu_pashta_yadah, 'Gittin.74a.12').
content(p_beinaihu_pashta_yadah, nafka_mina(m_veyiten, pashta_yadah_vekibla_kiddushin_meacher)).
prop(p_huna_tnaa_bealma).
gloss(p_huna_tnaa_bealma, 'Rav Huna, who said \'and he is to give\': it is merely a condition; he goes on and fulfils his condition').
locus(p_huna_tnaa_bealma, 'Gittin.74a.12').
content(p_huna_tnaa_bealma, characterized_as(al_menat_sheeten_matayim_zuz, tnaa_bealma)).
prop(p_yehuda_lechi_yahev).
gloss(p_yehuda_lechi_yahev, 'Rav Yehuda, who said \'when he gives\': it is when he gives her that there is betrothal').
locus(p_yehuda_lechi_yahev, 'Gittin.74a.12').
content(p_yehuda_lechi_yahev, din(omer_mekudeshet_li_al_menat_sheeten_kshenatan, havu_kiddushin)).
prop(p_yehuda_hashta_lo).
gloss(p_yehuda_hashta_lo, 'Rav Yehuda: now there is no betrothal').
locus(p_yehuda_hashta_lo, 'Gittin.74a.12').
content(p_yehuda_hashta_lo, din(omer_mekudeshet_li_al_menat_sheeten_kodem_shenatan, lo_havu_kiddushin)).
prop(p_tzricha_huna_gerushin).
gloss(p_tzricha_huna_gerushin, 'had it taught us only of betrothal, [one would say] there Rav Huna says \'and he is to give\' since he comes to draw her near; but in divorce, where he comes to put her at a distance, say he concedes to Rav Yehuda').
locus(p_tzricha_huna_gerushin, 'Gittin.74a.13').
content(p_tzricha_huna_gerushin, purpose(hashmaat_m_vetiten, rav_huna_af_begerushin)).
prop(p_tzricha_huna_kiddushin).
gloss(p_tzricha_huna_kiddushin, 'had it taught us only of divorce, [one would say] there Rav Huna says \'and she is to give\' since he is not ashamed to claim it from her; but in betrothal, where she is ashamed to claim it from him, say he concedes to Rav Yehuda').
locus(p_tzricha_huna_kiddushin, 'Gittin.74a.14').
content(p_tzricha_huna_kiddushin, purpose(hashmaat_m_veyiten, rav_huna_af_bekiddushin)).
prop(p_tzricha_yehuda_gerushin).
gloss(p_tzricha_yehuda_gerushin, 'had it taught us only of betrothal, [one would say] there Rav Yehuda says \'when he gives\' since she is ashamed to claim it from him; but in divorce, where he is not ashamed to claim it from her, say he concedes to Rav Huna').
locus(p_tzricha_yehuda_gerushin, 'Gittin.74a.15').
content(p_tzricha_yehuda_gerushin, purpose(hashmaat_m_vetiten, rav_yehuda_af_begerushin)).
prop(p_tzricha_yehuda_kiddushin).
gloss(p_tzricha_yehuda_kiddushin, 'had it taught us only of divorce, [one would say] there Rav Yehuda says \'when she gives\' since he comes to put her at a distance; but in betrothal, where he comes to draw her near, say he concedes to Rav Huna; [so both are] needed').
locus(p_tzricha_yehuda_kiddushin, 'Gittin.74a.16').
content(p_tzricha_yehuda_kiddushin, purpose(hashmaat_m_veyiten, rav_yehuda_af_bekiddushin)).
prop(p_b_nikra).
gloss(p_b_nikra, 'the baraita: \'this is your bill of divorce on condition that you give me two hundred zuz\' -- even though the bill was torn, she is divorced').
locus(p_b_nikra, 'Gittin.74a.17').
content(p_b_nikra, din_baraita(omer_al_menat_shetitni_matayim_zuz_venikra_haget, megureshet)).
prop(p_b_avad).
gloss(p_b_avad, 'the baraita: or it was lost -- she is divorced').
locus(p_b_avad, 'Gittin.74a.17').
content(p_b_avad, din_baraita(omer_al_menat_shetitni_matayim_zuz_veavad_haget, megureshet)).
prop(p_b_lo_tinase).
gloss(p_b_lo_tinase, 'the baraita: and she may not marry another until she gives').
locus(p_b_lo_tinase, 'Gittin.74a.17').
content(p_b_lo_tinase, din_baraita(omer_al_menat_shetitni_matayim_zuz_kodem_shenatna, lo_tinase_leacher)).
prop(p_b_natna).
gloss(p_b_natna, 'the further baraita: [he said this] and died: if she gave, she is not bound to the yavam').
locus(p_b_natna, 'Gittin.74a.18').
content(p_b_natna, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_venatna, eina_zekuka_leyavam)).
prop(p_b_lo_natna).
gloss(p_b_lo_natna, 'the further baraita: if she did not give, she is bound to the yavam').
locus(p_b_lo_natna, 'Gittin.74a.18').
content(p_b_lo_natna, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_velo_natna, zekuka_leyavam)).
prop(p_rsbg_krovim).
gloss(p_rsbg_krovim, 'Rabban Shimon ben Gamliel: she gives to his father, or to his brother, or to one of the relatives').
locus(p_rsbg_krovim, 'Gittin.74a.18').
content(p_rsbg_krovim, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_velo_natna, notenet_leaviv_o_leachiv_o_leachad_hakrovim)).
prop(p_li_velo_leyorshai).
gloss(p_li_velo_leyorshai, 'one master holds: \'to me\' -- and not to my heirs').
locus(p_li_velo_leyorshai, 'Gittin.74a.19').
content(p_li_velo_leyorshai, reading_of(shetitni_li, li_velo_leyorshai)).
prop(p_li_af_leyorshai).
gloss(p_li_af_leyorshai, 'and one master holds: \'to me\' -- and even to my heirs').
locus(p_li_af_leyorshai, 'Gittin.74a.19').
content(p_li_af_leyorshai, reading_of(shetitni_li, li_vaafilu_leyorshai)).
prop(p_kulei_alma_tnaa).
gloss(p_kulei_alma_tnaa, 'and all agree, in any case, that it is a condition').
locus(p_kulei_alma_tnaa, 'Gittin.74a.19').
content(p_kulei_alma_tnaa, characterized_as(al_menat_shetitni_matayim_zuz, tnaa)).
prop(p_ha_mani_rabbi).
gloss(p_ha_mani_rabbi, 'Rav Yehuda: whose is this? it is Rabbi\'s').
locus(p_ha_mani_rabbi, 'Gittin.74a.20').
content(p_ha_mani_rabbi, follows_view_of(baraita_al_menat_shetitni_matayim_zuz, rebbi)).
prop(p_rabbi_kemeachshav).
gloss(p_rabbi_kemeachshav, 'Rabbi: whoever says \'on condition\' is as one who says \'from now\'').
locus(p_rabbi_kemeachshav, 'Gittin.74a.20').
content(p_rabbi_kemeachshav, status_like(lashon_al_menat, lashon_meachshav)).
prop(p_pligi_al_menat).
gloss(p_pligi_al_menat, 'and the Rabbis dispute this with him').
locus(p_pligi_al_menat, 'Gittin.74a.20').
content(p_pligi_al_menat, dispute_scope(m_rabbi_rabbanan, lashon_al_menat)).
prop(p_yehuda_kerabbanan).
gloss(p_yehuda_kerabbanan, 'Rav Yehuda: and what I say is like the Rabbis').
locus(p_yehuda_kerabbanan, 'Gittin.74a.20').
content(p_yehuda_kerabbanan, follows_view_of(din_rav_yehuda_lichshetiten, rabbanan)).
prop(p_hakol_modim).
gloss(p_hakol_modim, 'R\' Yochanan: all concede that one who says \'on condition\' is as one who says \'from now\'').
locus(p_hakol_modim, 'Gittin.74a.21').
content(p_hakol_modim, hakol_modim(omer_al_menat_keomer_meachshav)).
prop(p_lo_nechleku).
gloss(p_lo_nechleku, 'R\' Yochanan: they disagreed only in \'from today and after death\'').
locus(p_lo_nechleku, 'Gittin.74a.21').
content(p_lo_nechleku, dispute_scope(m_rabbi_rabbanan, lashon_mehayom_uleachar_mita)).
prop(p_b_chachamim_mehayom).
gloss(p_b_chachamim_mehayom, 'the baraita: \'from today and after death\' -- a bill and not a bill; the words of the Sages').
locus(p_b_chachamim_mehayom, 'Gittin.74b.1').
content(p_b_chachamim_mehayom, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get)).
prop(p_b_rabbi_mehayom).
gloss(p_b_rabbi_mehayom, 'Rabbi says: such as this is a bill').
locus(p_b_rabbi_mehayom, 'Gittin.74b.1').
content(p_b_rabbi_mehayom, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get)).
prop(p_kocho_derabbi).
gloss(p_kocho_derabbi, '[that they dispute over \'from today and after death\'] is to let you know the strength of Rabbi').
locus(p_kocho_derabbi, 'Gittin.74b.2').
content(p_kocho_derabbi, purpose(machloket_mehayom_uleachar_mita, lehodiacha_kocho_derabbi)).
prop(p_koach_deheteira).
gloss(p_koach_deheteira, 'the strength of permission is preferable to him').
locus(p_koach_deheteira, 'Gittin.74b.3').
content(p_koach_deheteira, adif(koach_deheteira, koach_deissura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.74a.6
commit(matnitin_74a, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, megureshet), assert, actual).
% Gittin.74a.6
commit(matnitin_74a, din_mishnah(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, titen), assert, actual).
% Gittin.74a.9
commit(rav_huna, reading_of(vetiten_clause, vehi_titen), assert, actual).
% Gittin.74a.9
commit(rav_yehuda, reading_of(vetiten_clause, lichshetiten), assert, actual).
% Gittin.74a.10
commit(stam_74a, nafka_mina(m_vetiten, nikra_haget_o_avad), assert, actual).
% Gittin.74a.10
commit(rav_huna, din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, eina_tzricha_get_sheni), assert, actual).
% Gittin.74a.10
commit(rav_huna, din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, eina_tzricha_get_sheni), assert, actual).
% Gittin.74a.10
commit(rav_yehuda, din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, tzricha_get_sheni), assert, actual).
% Gittin.74a.10
commit(rav_yehuda, din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, tzricha_get_sheni), assert, actual).
% Gittin.74a.11
commit(stam_74a, status_like(m_veyiten, m_vetiten), assert, actual).
% Gittin.74a.11
commit(matnitin_kiddushin, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, mekudeshet), assert, actual).
% Gittin.74a.11
commit(matnitin_kiddushin, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_matayim_zuz, yiten), assert, actual).
% Gittin.74a.11
commit(rav_huna, reading_of(veyiten_clause, vehu_yiten), assert, actual).
% Gittin.74a.11
commit(rav_yehuda, reading_of(veyiten_clause, lichsheyiten), assert, actual).
% Gittin.74a.12
commit(stam_74a, nafka_mina(m_veyiten, pashta_yadah_vekibla_kiddushin_meacher), assert, actual).
% Gittin.74a.12
commit(rav_huna, characterized_as(al_menat_sheeten_matayim_zuz, tnaa_bealma), assert, actual).
% Gittin.74a.12
commit(rav_yehuda, din(omer_mekudeshet_li_al_menat_sheeten_kshenatan, havu_kiddushin), assert, actual).
% Gittin.74a.12
commit(rav_yehuda, din(omer_mekudeshet_li_al_menat_sheeten_kodem_shenatan, lo_havu_kiddushin), assert, actual).
% Gittin.74a.13
commit(stam_74a, purpose(hashmaat_m_vetiten, rav_huna_af_begerushin), assert, actual).
% Gittin.74a.14
commit(stam_74a, purpose(hashmaat_m_veyiten, rav_huna_af_bekiddushin), assert, actual).
% Gittin.74a.15
commit(stam_74a, purpose(hashmaat_m_vetiten, rav_yehuda_af_begerushin), assert, actual).
% Gittin.74a.16
commit(stam_74a, purpose(hashmaat_m_veyiten, rav_yehuda_af_bekiddushin), assert, actual).
% Gittin.74a.17
commit(baraita_nikra, din_baraita(omer_al_menat_shetitni_matayim_zuz_venikra_haget, megureshet), assert, actual).
% Gittin.74a.17
commit(baraita_nikra, din_baraita(omer_al_menat_shetitni_matayim_zuz_veavad_haget, megureshet), assert, actual).
% Gittin.74a.17
commit(baraita_nikra, din_baraita(omer_al_menat_shetitni_matayim_zuz_kodem_shenatna, lo_tinase_leacher), assert, actual).
% Gittin.74a.18
commit(tanna_kama_vamet, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_venatna, eina_zekuka_leyavam), assert, actual).
% Gittin.74a.18
commit(tanna_kama_vamet, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_velo_natna, zekuka_leyavam), assert, actual).
% Gittin.74a.18
commit(rabban_shimon_ben_gamliel, din_baraita(omer_al_menat_shetitni_matayim_zuz_vamet_velo_natna, notenet_leaviv_o_leachiv_o_leachad_hakrovim), assert, actual).
% Gittin.74a.19
commit(stam_74a, characterized_as(al_menat_shetitni_matayim_zuz, tnaa), assert, actual).
% Gittin.74a.20 -- אמר לך רב יהודה: the Gemara answering in his name
commit(rav_yehuda, follows_view_of(baraita_al_menat_shetitni_matayim_zuz, rebbi), assert, actual).
% Gittin.74a.20 -- continuation of אמר לך רב יהודה
commit(rav_yehuda, dispute_scope(m_rabbi_rabbanan, lashon_al_menat), assert, actual).
% Gittin.74a.20 -- continuation of אמר לך רב יהודה
commit(rav_yehuda, follows_view_of(din_rav_yehuda_lichshetiten, rabbanan), assert, actual).
% Gittin.74b.1
commit(rabbanan, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get), assert, actual).
% Gittin.74b.1
commit(rabbi, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get), assert, actual).
% Gittin.74b.2
commit(stam_74a, purpose(machloket_mehayom_uleachar_mita, lehodiacha_kocho_derabbi), assert, actual).
% Gittin.74b.3
commit(stam_74a, adif(koach_deheteira, koach_deissura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vetiten, meaning_of_vetiten).
party(m_vetiten, rav_huna).
party(m_vetiten, rav_yehuda).
dispute(m_veyiten, meaning_of_veyiten).
party(m_veyiten, rav_huna).
party(m_veyiten, rav_yehuda).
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
% Gittin.74a.19
commit(stam_74a, holds(tanna_kama_vamet, reading_of(shetitni_li, li_velo_leyorshai)), assert, actual).
% Gittin.74a.19
commit(stam_74a, holds(rabban_shimon_ben_gamliel, reading_of(shetitni_li, li_vaafilu_leyorshai)), assert, actual).
% Gittin.74a.20
commit(rav_huna, holds(rabbi, status_like(lashon_al_menat, lashon_meachshav)), assert, actual).
% Gittin.74a.21
commit(r_zeira, holds(bnei_bavel, dispute_scope(m_rabbi_rabbanan, lashon_al_menat)), assert, actual).
% Gittin.74a.21
commit(r_zeira, holds(r_asi, hakol_modim(omer_al_menat_keomer_meachshav)), assert, actual).
% Gittin.74a.21
commit(r_zeira, holds(r_asi, dispute_scope(m_rabbi_rabbanan, lashon_mehayom_uleachar_mita)), assert, actual).
% Gittin.74a.21
commit(r_asi, holds(r_yochanan, hakol_modim(omer_al_menat_keomer_meachshav)), assert, actual).
% Gittin.74a.21
commit(r_asi, holds(r_yochanan, dispute_scope(m_rabbi_rabbanan, lashon_mehayom_uleachar_mita)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.74a.19 -- עד כאן לא פליגי אלא דמר סבר לי ולא ליורשי, ומר סבר לי ואפילו ליורשי; וכולי עלמא מיהא תנאה הוי -- תיובתא דרב יהודה! They differ only over the heirs; all agree it is a condition (= p_kulei_alma_tnaa)
challenge(ch_rav_yehuda, teyuvta, reading_of(vetiten_clause, lichshetiten)).
challenge_by(ch_rav_yehuda, stam_74a).
%   blunted at Gittin.74a.20: אמר לך רב יהודה: הא מני, רבי היא ... ואנא דאמרי כרבנן
challenge_answered(ch_rav_yehuda, a_teyuvta_rabbi).
challenge_answer_by(a_teyuvta_rabbi, rav_yehuda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.74a.17 -- מיתיבי: ... אף על פי שנקרע הגט או שנאבד -- מגורשת; ולאחר לא תנשא עד שתתן
objection_against(reading_of(vetiten_clause, lichshetiten), obj_nikra).
objection_kind(obj_nikra, meitivi).
objection_by(obj_nikra, stam_74a).
objection_source(obj_nikra, p_b_nikra).
%   answered at Gittin.74a.20: אמר לך רב יהודה: הא מני, רבי היא ... ופליגי רבנן עליה, ואנא דאמרי כרבנן (= p_ha_mani_rabbi, p_pligi_al_menat, p_yehuda_kerabbanan)
objection_answered(obj_nikra, a_nikra_rabbi).
objection_answer_by(a_nikra_rabbi, rav_yehuda).
% Gittin.74a.18 -- ועוד תניא: ... ומת, נתנה -- אינה זקוקה ליבם; לא נתנה -- זקוקה ליבם
objection_against(reading_of(vetiten_clause, lichshetiten), obj_vamet).
objection_kind(obj_vamet, tanya).
objection_by(obj_vamet, stam_74a).
objection_source(obj_vamet, p_b_natna).
%   answered at Gittin.74a.20: the same reply: this is Rabbi's, and I speak like the Rabbis
objection_answered(obj_vamet, a_vamet_rabbi).
objection_answer_by(a_vamet_rabbi, rav_yehuda).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.74b.2 -- ולרב יהודה דאמר בעל מנת פליגי, אדמיפלגי במהיום ולאחר מיתה, ליפלגו בעל מנת! -- for Rav Yehuda, rather than dispute over 'from today and after death', let them dispute over 'on condition'
necessity_challenge(din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get), nec_liflegu_kocho_derabbi).
necessity_kind(nec_liflegu_kocho_derabbi, why_not).
necessity_by(nec_liflegu_kocho_derabbi, stam_74a).
%   answered at Gittin.74b.2: להודיעך כחו דרבי -- to let you know the strength of Rabbi
necessity_answered(nec_liflegu_kocho_derabbi, na_kocho_derabbi).
necessity_answer_kind(na_kocho_derabbi, tzricha).
necessity_answer_by(na_kocho_derabbi, stam_74a).
necessity_teaches(na_kocho_derabbi, purpose(machloket_mehayom_uleachar_mita, lehodiacha_kocho_derabbi)).
% Gittin.74b.3 -- וליפלגו בעל מנת, ולהודיעך כחן דרבנן! -- let them dispute over 'on condition', and let you know the strength of the Rabbis (in the text, an attack on the previous answer)
necessity_challenge(din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get), nec_liflegu_kochan_derabbanan).
necessity_kind(nec_liflegu_kochan_derabbanan, why_not).
necessity_by(nec_liflegu_kochan_derabbanan, stam_74a).
%   answered at Gittin.74b.3: כח דהיתירא עדיף ליה -- the strength of permission is preferable to him
necessity_answered(nec_liflegu_kochan_derabbanan, na_koach_deheteira).
necessity_answer_kind(na_koach_deheteira, tzricha).
necessity_answer_by(na_koach_deheteira, stam_74a).
necessity_teaches(na_koach_deheteira, adif(koach_deheteira, koach_deissura)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.74a.10 -- רב הונא אמר והיא תתן -- אינה צריכה הימנו גט שני: the ruling follows from his reading
support(din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, eina_tzricha_get_sheni), s_huna_nikra).
support_kind(s_huna_nikra, svara).
support_by(s_huna_nikra, stam_74a).
support_source(s_huna_nikra, p_huna_vehi_titen).
% Gittin.74a.10 -- the same, where the bill was lost
support(din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, eina_tzricha_get_sheni), s_huna_avad).
support_kind(s_huna_avad, svara).
support_by(s_huna_avad, stam_74a).
support_source(s_huna_avad, p_huna_vehi_titen).
% Gittin.74a.10 -- רב יהודה אמר לכשתתן -- צריכה הימנו גט שני: the ruling follows from his reading
support(din(omer_al_menat_shetitni_matayim_zuz_venikra_haget, tzricha_get_sheni), s_yehuda_nikra).
support_kind(s_yehuda_nikra, svara).
support_by(s_yehuda_nikra, stam_74a).
support_source(s_yehuda_nikra, p_yehuda_lichshetiten).
% Gittin.74a.10 -- the same, where the bill was lost
support(din(omer_al_menat_shetitni_matayim_zuz_veavad_haget, tzricha_get_sheni), s_yehuda_avad).
support_kind(s_yehuda_avad, svara).
support_by(s_yehuda_avad, stam_74a).
support_source(s_yehuda_avad, p_yehuda_lichshetiten).
% Gittin.74a.12 -- רב הונא אמר והוא יתן -- תנאה בעלמא הוא
support(characterized_as(al_menat_sheeten_matayim_zuz, tnaa_bealma), s_huna_tnaa).
support_kind(s_huna_tnaa, svara).
support_by(s_huna_tnaa, stam_74a).
support_source(s_huna_tnaa, p_huna_vehu_yiten).
% Gittin.74a.12 -- רב יהודה אמר לכשיתן -- ... השתא לא הוו קידושין
support(din(omer_mekudeshet_li_al_menat_sheeten_kodem_shenatan, lo_havu_kiddushin), s_yehuda_hashta).
support_kind(s_yehuda_hashta, svara).
support_by(s_yehuda_hashta, stam_74a).
support_source(s_yehuda_hashta, p_yehuda_lichsheyiten).
% Gittin.74a.20 -- רבי היא, דאמר רב הונא אמר רבי: כל האומר על מנת כאומר מעכשיו דמי
support(follows_view_of(baraita_al_menat_shetitni_matayim_zuz, rebbi), s_rabbi_hi).
support_kind(s_rabbi_hi, svara).
support_by(s_rabbi_hi, rav_yehuda).
support_source(s_rabbi_hi, p_rabbi_kemeachshav).
% Gittin.74b.1 -- והתניא: מהיום ולאחר מיתה -- גט ואינו גט, דברי חכמים: the baraita has them disagree in this case
support(dispute_scope(m_rabbi_rabbanan, lashon_mehayom_uleachar_mita), s_vehatanya_chachamim).
support_kind(s_vehatanya_chachamim, svara).
support_by(s_vehatanya_chachamim, stam_74a).
support_source(s_vehatanya_chachamim, p_b_chachamim_mehayom).
% Gittin.74b.1 -- רבי אומר: כזה -- גט: the other side of the same baraita
support(dispute_scope(m_rabbi_rabbanan, lashon_mehayom_uleachar_mita), s_vehatanya_rabbi).
support_kind(s_vehatanya_rabbi, svara).
support_by(s_vehatanya_rabbi, stam_74a).
support_source(s_vehatanya_rabbi, p_b_rabbi_mehayom).
