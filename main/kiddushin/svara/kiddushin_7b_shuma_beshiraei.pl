% Compiled from kiddushin_7b_shuma_beshiraei.svara.yaml by compile_svara.py
% sugya: kiddushin_7b_shuma_beshiraei  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(rav_nachman, amora).
voice(rav_kahana, amora).
voice(baraita_mikesef_miknato, baraita).
voice(baraita_egel_vetalit, baraita).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_q_shtei_bnotecha).
gloss(p_q_shtei_bnotecha, 'Rava asks: \'your two daughters to my two sons for a peruta\' -- what is the law; are they betrothed?').
locus(p_q_shtei_bnotecha, 'Kiddushin.7b.7').
content(p_q_shtei_bnotecha, din(omer_shtei_bnotecha_lishnei_banai_bifruta, mekudeshet)).
prop(p_batar_noten_umekabel).
gloss(p_batar_noten_umekabel, 'do we go after the giver and the receiver, and there is money here?').
locus(p_batar_noten_umekabel, 'Kiddushin.7b.7').
content(p_batar_noten_umekabel, reason(omer_shtei_bnotecha_lishnei_banai_bifruta, batar_noten_umekabel_azlinan)).
prop(p_batar_didhu).
gloss(p_batar_didhu, 'or perhaps we go after them themselves, and there is none?').
locus(p_batar_didhu, 'Kiddushin.7b.7').
content(p_batar_didhu, reason(omer_shtei_bnotecha_lishnei_banai_bifruta, batar_didhu_azlinan)).
prop(p_q_bitcha_ufaratcha).
gloss(p_q_bitcha_ufaratcha, 'Rav Pappa asks: \'your daughter and your cow for a peruta\' -- what is the law; is she betrothed?').
locus(p_q_bitcha_ufaratcha, 'Kiddushin.7b.8').
content(p_q_bitcha_ufaratcha, din(omer_bitcha_ufaratcha_bifruta, mekudeshet)).
prop(p_bitcha_ufaratcha_chatzi).
gloss(p_bitcha_ufaratcha_chatzi, 'do we say [he meant]: your daughter for half a peruta and your cow for half a peruta?').
locus(p_bitcha_ufaratcha_chatzi, 'Kiddushin.7b.8').
content(p_bitcha_ufaratcha_chatzi, means(omer_bitcha_ufaratcha_bifruta, bitcha_bachatzi_peruta_ufaratcha_bachatzi_peruta)).
prop(p_bitcha_ufaratcha_meshicha).
gloss(p_bitcha_ufaratcha_meshicha, 'or perhaps: your daughter for a peruta and your cow by pulling?').
locus(p_bitcha_ufaratcha_meshicha, 'Kiddushin.7b.8').
content(p_bitcha_ufaratcha_meshicha, means(omer_bitcha_ufaratcha_bifruta, bitcha_bifruta_ufaratcha_bimeshicha)).
prop(p_q_bitcha_vekarkaacha).
gloss(p_q_bitcha_vekarkaacha, 'Rav Ashi asks: \'your daughter and your land for a peruta\' -- what is the law; is she betrothed?').
locus(p_q_bitcha_vekarkaacha, 'Kiddushin.7b.9').
content(p_q_bitcha_vekarkaacha, din(omer_bitcha_vekarkaacha_bifruta, mekudeshet)).
prop(p_bitcha_vekarkaacha_chatzi).
gloss(p_bitcha_vekarkaacha_chatzi, '[did he mean]: your daughter for half a peruta and your land for half a peruta?').
locus(p_bitcha_vekarkaacha_chatzi, 'Kiddushin.7b.9').
content(p_bitcha_vekarkaacha_chatzi, means(omer_bitcha_vekarkaacha_bifruta, bitcha_bachatzi_peruta_vekarkaacha_bachatzi_peruta)).
prop(p_bitcha_vekarkaacha_chazaka).
gloss(p_bitcha_vekarkaacha_chazaka, 'or perhaps: your daughter for a peruta and your land by taking possession?').
locus(p_bitcha_vekarkaacha_chazaka, 'Kiddushin.7b.9').
content(p_bitcha_vekarkaacha_chazaka, means(omer_bitcha_vekarkaacha_bifruta, bitcha_bifruta_vekarkaacha_bachazaka)).
prop(p_maaseh_shiraei).
gloss(p_maaseh_shiraei, 'a certain man betrothed with silks').
locus(p_maaseh_shiraei, 'Kiddushin.7b.10').
content(p_maaseh_shiraei, narrative_event(hahu_gavra_kidesh_beshiraei)).
prop(p_rabba_lo_shuma).
gloss(p_rabba_lo_shuma, 'Rabba: they do not need an appraisal [where he said fifty and they are worth fifty]').
locus(p_rabba_lo_shuma, 'Kiddushin.7b.10').
content(p_rabba_lo_shuma, not_requires(kiddushin_beshiraei_amar_chamshin_veshavu, shuma)).
prop(p_ry_shuma).
gloss(p_ry_shuma, 'Rav Yosef: they need an appraisal [where he said fifty and they are worth fifty]').
locus(p_ry_shuma, 'Kiddushin.7b.10').
content(p_ry_shuma, requires(kiddushin_beshiraei_amar_chamshin_veshavu, shuma)).
prop(p_lo_pligi_kol_dehu).
gloss(p_lo_pligi_kol_dehu, 'if he said to her \'for whatever they are\', none dispute that they do not need an appraisal').
locus(p_lo_pligi_kol_dehu, 'Kiddushin.7b.10').
content(p_lo_pligi_kol_dehu, lo_pligi_al(m_shuma_beshiraei, amar_bekol_dehu)).
prop(p_kol_dehu_lo_shuma).
gloss(p_kol_dehu_lo_shuma, 'where he said \'for whatever they are\', they do not need an appraisal').
locus(p_kol_dehu_lo_shuma, 'Kiddushin.7b.10').
content(p_kol_dehu_lo_shuma, not_requires(kiddushin_beshiraei_amar_bekol_dehu, shuma)).
prop(p_lo_shavu).
gloss(p_lo_shavu, 'if he said to her \'fifty\' and they are not worth fifty -- then they are not worth it').
locus(p_lo_shavu, 'Kiddushin.7b.11').
prop(p_pligi_chamshin).
gloss(p_pligi_chamshin, 'where they dispute is where he said \'fifty\' and they are worth fifty').
locus(p_pligi_chamshin, 'Kiddushin.7b.11').
content(p_pligi_chamshin, dispute_scope(m_shuma_beshiraei, amar_chamshin_veshavu_chamshin)).
prop(p_rabba_taam).
gloss(p_rabba_taam, 'Rabba: for they are worth fifty').
locus(p_rabba_taam, 'Kiddushin.7b.11').
content(p_rabba_taam, reason(ein_tzarich_shuma_beshiraei, shavu_chamshin)).
prop(p_isha_lo_bekia).
gloss(p_isha_lo_bekia, 'Rav Yosef: a woman is not expert in appraisal').
locus(p_isha_lo_bekia, 'Kiddushin.7b.11').
content(p_isha_lo_bekia, lo_baki(isha, shuma)).
prop(p_lo_samcha).
gloss(p_lo_samcha, 'Rav Yosef: her mind does not rely on it').
locus(p_lo_samcha, 'Kiddushin.7b.11').
content(p_lo_samcha, reason(tzarich_shuma_beshiraei, lo_samcha_daatah)).
prop(p_pligi_kol_dehu).
gloss(p_pligi_kol_dehu, 'they dispute \'for whatever they are\' too').
locus(p_pligi_kol_dehu, 'Kiddushin.7b.12').
content(p_pligi_kol_dehu, dispute_scope(m_shuma_beshiraei, amar_bekol_dehu)).
prop(p_kol_dehu_shuma).
gloss(p_kol_dehu_shuma, 'Rav Yosef, on the second version: where he said \'for whatever they are\' too, they need an appraisal').
locus(p_kol_dehu_shuma, 'Kiddushin.7b.12').
content(p_kol_dehu_shuma, requires(kiddushin_beshiraei_amar_bekol_dehu, shuma)).
prop(p_shaveh_kesef_kekesef).
gloss(p_shaveh_kesef_kekesef, 'Rav Yosef: money\'s worth is like money').
locus(p_shaveh_kesef_kekesef, 'Kiddushin.7b.12').
content(p_shaveh_kesef_kekesef, principle(shaveh_kesef_kekesef)).
prop(p_kesef_kitz).
gloss(p_kesef_kitz, 'Rav Yosef: money is fixed').
locus(p_kesef_kitz, 'Kiddushin.7b.12').
content(p_kesef_kitz, din(kesef, kitz)).
prop(p_shaveh_kesef_kitz).
gloss(p_shaveh_kesef_kitz, 'Rav Yosef: so money\'s worth too must be fixed').
locus(p_shaveh_kesef_kitz, 'Kiddushin.8a.1').
content(p_shaveh_kesef_kitz, din(shaveh_kesef, kitz)).
prop(p_b_bekesef_nikneh).
gloss(p_b_bekesef_nikneh, 'the baraita: with money he [the Hebrew slave] is acquired').
locus(p_b_bekesef_nikneh, 'Kiddushin.8a.2').
content(p_b_bekesef_nikneh, niknet_be(eved_ivri, kesef)).
prop(p_b_lo_tevuah_vekelim).
gloss(p_b_lo_tevuah_vekelim, 'the baraita: and he is not acquired with grain and vessels').
locus(p_b_lo_tevuah_vekelim, 'Kiddushin.8a.2').
content(p_b_lo_tevuah_vekelim, lo_niknet_be(eved_ivri, tevuah_vekelim)).
prop(p_b_lo_tevuah).
gloss(p_b_lo_tevuah, 'the baraita: he is not acquired with grain').
locus(p_b_lo_tevuah, 'Kiddushin.8a.2').
content(p_b_lo_tevuah, lo_niknet_be(eved_ivri, tevuah)).
prop(p_b_lo_kelim).
gloss(p_b_lo_kelim, 'the baraita: he is not acquired with vessels').
locus(p_b_lo_kelim, 'Kiddushin.8a.2').
content(p_b_lo_kelim, lo_niknet_be(eved_ivri, kelim)).
prop(p_b_makor).
gloss(p_b_makor, 'the baraita: this is from \'out of the money of his purchase\' (Vayikra 25:51)').
locus(p_b_makor, 'Kiddushin.8a.2').
content(p_b_makor, derived_from(kinyan_eved_ivri_bekesef, mikesef_miknato)).
prop(p_ok_lo_maknu_klal).
gloss(p_ok_lo_maknu_klal, 'if you say: [grain and vessels] with which one does not acquire at all').
locus(p_ok_lo_maknu_klal, 'Kiddushin.8a.3').
content(p_ok_lo_maknu_klal, okimta(baraita_mikesef_miknato, tevuah_vekelim_lo_maknu_klal)).
prop(p_yashiv_geulato).
gloss(p_yashiv_geulato, 'the Merciful One said \'he shall return his redemption\' -- to include money\'s worth as money').
locus(p_yashiv_geulato, 'Kiddushin.8a.3').
content(p_yashiv_geulato, teaches(yashiv_geulato, shaveh_kesef_kekesef)).
prop(p_ok_leit_peruta).
gloss(p_ok_leit_peruta, '[grain and vessels] in which there is not a peruta\'s worth').
locus(p_ok_leit_peruta, 'Kiddushin.8a.4').
content(p_ok_leit_peruta, okimta(baraita_mikesef_miknato, tevuah_vekelim_deleit_behu_shaveh_peruta)).
prop(p_ok_it_peruta_lo_kitz).
gloss(p_ok_it_peruta_lo_kitz, 'rather, is it not where there is a peruta\'s worth in them, and since they are not fixed, no?').
locus(p_ok_it_peruta_lo_kitz, 'Kiddushin.8a.4').
content(p_ok_it_peruta_lo_kitz, okimta(baraita_mikesef_miknato, tevuah_vekelim_deit_behu_shaveh_peruta_velo_kitz)).
prop(p_ok_chalifin).
gloss(p_ok_chalifin, 'for the other, it means: he is acquired in the manner of money, and is not acquired in the manner of grain and vessels -- and what is that? chalifin').
locus(p_ok_chalifin, 'Kiddushin.8a.5').
content(p_ok_chalifin, reading_of(baraita_mikesef_miknato, ein_nikneh_betorat_chalifin)).
prop(p_rn_peirot).
gloss(p_rn_peirot, 'Rav Nachman: produce does not effect chalifin').
locus(p_rn_peirot, 'Kiddushin.8a.6').
content(p_rn_peirot, din(peirot, lo_avdei_chalifin)).
prop(p_lo_mibaya_kesef).
gloss(p_lo_mibaya_kesef, 'it is not necessary to say of money that if there is a peruta\'s worth in it, yes, and if not, no').
locus(p_lo_mibaya_kesef, 'Kiddushin.8a.7').
content(p_lo_mibaya_kesef, lo_niknet_be(eved_ivri, kesef_pachot_mishaveh_peruta)).
prop(p_hava_amina_hanaatan).
gloss(p_hava_amina_hanaatan, 'but grain and vessels -- you might say: since their benefit is near, he resolves and transfers himself').
locus(p_hava_amina_hanaatan, 'Kiddushin.8a.7').
content(p_hava_amina_hanaatan, niknet_be(eved_ivri, tevuah_vekelim_pachot_mishaveh_peruta)).
prop(p_kml_tevuah).
gloss(p_kml_tevuah, 'it teaches us [that with grain and vessels too, without a peruta\'s worth, he is not acquired]').
locus(p_kml_tevuah, 'Kiddushin.8a.7').
content(p_kml_tevuah, lo_niknet_be(eved_ivri, tevuah_vekelim_pachot_mishaveh_peruta)).
prop(p_b_egel).
gloss(p_b_egel, 'the baraita: \'this calf for the redemption of my son\' -- he has said nothing').
locus(p_b_egel, 'Kiddushin.8a.8').
content(p_b_egel, din_baraita(omer_egel_zeh_lefidyon_bni, lo_amar_klum)).
prop(p_b_talit).
gloss(p_b_talit, 'the baraita: \'this cloak for the redemption of my son\' -- he has said nothing').
locus(p_b_talit, 'Kiddushin.8a.8').
content(p_b_talit, din_baraita(omer_talit_zo_lefidyon_bni, lo_amar_klum)).
prop(p_b_egel_chamesh).
gloss(p_b_egel_chamesh, 'the baraita: \'this calf for five sela for the redemption of my son\' -- his son is redeemed').
locus(p_b_egel_chamesh, 'Kiddushin.8a.8').
content(p_b_egel_chamesh, din_baraita(omer_egel_zeh_bechamesh_selaim_lefidyon_bni, padui)).
prop(p_b_talit_chamesh).
gloss(p_b_talit_chamesh, 'the baraita: \'this cloak for five sela for the redemption of my son\' -- his son is redeemed').
locus(p_b_talit_chamesh, 'Kiddushin.8a.8').
content(p_b_talit_chamesh, din_baraita(omer_talit_zo_bechamesh_selaim_lefidyon_bni, padui)).
prop(p_ok_lo_shavei).
gloss(p_ok_lo_shavei, '[the redemption of the baraita] is where it is not worth [the five sela]').
locus(p_ok_lo_shavei, 'Kiddushin.8a.9').
content(p_ok_lo_shavei, okimta(baraita_egel_vetalit_lefidyon, lo_shavei_chamesh_selaim)).
prop(p_ok_shavei_lo_kitz).
gloss(p_ok_shavei_lo_kitz, 'rather, is it not even though it is worth it, and since it is not fixed, no?').
locus(p_ok_shavei_lo_kitz, 'Kiddushin.8a.9').
content(p_ok_shavei_lo_kitz, okimta(baraita_egel_vetalit_lefidyon, shavei_chamesh_selaim_velo_kitz)).
prop(p_ok_kibel_kohen).
gloss(p_ok_kibel_kohen, 'and [the son is redeemed] where the priest accepted it on himself').
locus(p_ok_kibel_kohen, 'Kiddushin.8a.10').
content(p_ok_kibel_kohen, okimta(baraita_egel_vetalit_bechamesh_selaim, kibel_kohen_alav)).
prop(p_maaseh_rav_kahana).
gloss(p_maaseh_rav_kahana, 'Rav Kahana took a cloth from the house of a redemption of the son').
locus(p_maaseh_rav_kahana, 'Kiddushin.8a.10').
content(p_maaseh_rav_kahana, narrative_event(rav_kahana_natal_sudara_bepidyon_haben)).
prop(p_rk_ledidi).
gloss(p_rk_ledidi, 'Rav Kahana: to me it is worth five sela').
locus(p_rk_ledidi, 'Kiddushin.8a.10').
content(p_rk_ledidi, din(sudara_lerav_kahana, shaveh_chamesh_selaim)).
prop(p_ra_kegon_rav_kahana).
gloss(p_ra_kegon_rav_kahana, 'Rav Ashi: we said it only of one like Rav Kahana').
locus(p_ra_kegon_rav_kahana, 'Kiddushin.8a.11').
content(p_ra_kegon_rav_kahana, case_restriction(kabbalat_kohen_sudara_bechamesh_selaim, kegon_rav_kahana)).
prop(p_ra_gavra_rabba).
gloss(p_ra_gavra_rabba, 'Rav Ashi: for he is a great man and needs a cloth on his head').
locus(p_ra_gavra_rabba, 'Kiddushin.8a.11').
content(p_ra_gavra_rabba, reason(kabbalat_kohen_sudara_bechamesh_selaim, gavra_rabba_mibaei_leih_sudara_arisheih)).
prop(p_ra_kulei_alma_lo).
gloss(p_ra_kulei_alma_lo, 'Rav Ashi: but everyone else, no').
locus(p_ra_kulei_alma_lo, 'Kiddushin.8a.11').
content(p_ra_kulei_alma_lo, din(kabbalat_sudara_bechamesh_selaim_lekulei_alma, lo)).
prop(p_maaseh_mar_bar_rav_ashi).
gloss(p_maaseh_mar_bar_rav_ashi, 'Mar bar Rav Ashi bought a cloth from the mother of Rava of Kovei, worth ten, for thirteen').
locus(p_maaseh_mar_bar_rav_ashi, 'Kiddushin.8a.11').
content(p_maaseh_mar_bar_rav_ashi, narrative_event(mar_bar_rav_ashi_kana_sudara_shaveh_asara_bishlosh_esreh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.7b.7
commit(rava, din(omer_shtei_bnotecha_lishnei_banai_bifruta, mekudeshet), query, actual).
% Kiddushin.7b.7
commit(rava, reason(omer_shtei_bnotecha_lishnei_banai_bifruta, batar_noten_umekabel_azlinan), query, actual).
% Kiddushin.7b.7
commit(rava, reason(omer_shtei_bnotecha_lishnei_banai_bifruta, batar_didhu_azlinan), query, actual).
% Kiddushin.7b.8
commit(rav_pappa, din(omer_bitcha_ufaratcha_bifruta, mekudeshet), query, actual).
% Kiddushin.7b.8
commit(rav_pappa, means(omer_bitcha_ufaratcha_bifruta, bitcha_bachatzi_peruta_ufaratcha_bachatzi_peruta), query, actual).
% Kiddushin.7b.8
commit(rav_pappa, means(omer_bitcha_ufaratcha_bifruta, bitcha_bifruta_ufaratcha_bimeshicha), query, actual).
% Kiddushin.7b.9
commit(rav_ashi, din(omer_bitcha_vekarkaacha_bifruta, mekudeshet), query, actual).
% Kiddushin.7b.9
commit(rav_ashi, means(omer_bitcha_vekarkaacha_bifruta, bitcha_bachatzi_peruta_vekarkaacha_bachatzi_peruta), query, actual).
% Kiddushin.7b.9
commit(rav_ashi, means(omer_bitcha_vekarkaacha_bifruta, bitcha_bifruta_vekarkaacha_bachazaka), query, actual).
% Kiddushin.7b.10
commit(stam_7b, narrative_event(hahu_gavra_kidesh_beshiraei), assert, actual).
% Kiddushin.7b.10
commit(rabba, not_requires(kiddushin_beshiraei_amar_chamshin_veshavu, shuma), assert, actual).
% Kiddushin.7b.10
commit(rav_yosef, requires(kiddushin_beshiraei_amar_chamshin_veshavu, shuma), assert, actual).
% Kiddushin.7b.10
commit(lishna_kamma, lo_pligi_al(m_shuma_beshiraei, amar_bekol_dehu), assert, actual).
% Kiddushin.7b.11
commit(stam_7b, p_lo_shavu, assert, actual).
% Kiddushin.7b.11
commit(lishna_kamma, dispute_scope(m_shuma_beshiraei, amar_chamshin_veshavu_chamshin), assert, actual).
% Kiddushin.7b.11
commit(rabba, reason(ein_tzarich_shuma_beshiraei, shavu_chamshin), assert, actual).
% Kiddushin.7b.11
commit(rav_yosef, lo_baki(isha, shuma), assert, actual).
% Kiddushin.7b.11
commit(rav_yosef, reason(tzarich_shuma_beshiraei, lo_samcha_daatah), assert, actual).
% Kiddushin.7b.12
commit(ika_damri, dispute_scope(m_shuma_beshiraei, amar_bekol_dehu), assert, actual).
% Kiddushin.8a.2
commit(baraita_mikesef_miknato, niknet_be(eved_ivri, kesef), assert, actual).
% Kiddushin.8a.2
commit(baraita_mikesef_miknato, lo_niknet_be(eved_ivri, tevuah_vekelim), assert, actual).
% Kiddushin.8a.2
commit(baraita_mikesef_miknato, lo_niknet_be(eved_ivri, tevuah), assert, actual).
% Kiddushin.8a.2
commit(baraita_mikesef_miknato, lo_niknet_be(eved_ivri, kelim), assert, actual).
% Kiddushin.8a.2
commit(baraita_mikesef_miknato, derived_from(kinyan_eved_ivri_bekesef, mikesef_miknato), assert, actual).
% Kiddushin.8a.3 -- אילימא
commit(stam_7b, okimta(baraita_mikesef_miknato, tevuah_vekelim_lo_maknu_klal), entertain, actual).
% Kiddushin.8a.3
commit(stam_7b, teaches(yashiv_geulato, shaveh_kesef_kekesef), assert, actual).
% Kiddushin.8a.4 -- the reading on which his proof rests; ואידך (8a.5) sets another's reading against it
commit(rav_yosef, okimta(baraita_mikesef_miknato, tevuah_vekelim_deit_behu_shaveh_peruta_velo_kitz), assert, actual).
% Kiddushin.8a.5 -- given for 'the other'; dropped at 8a.6 (אלא)
commit(stam_7b, reading_of(baraita_mikesef_miknato, ein_nikneh_betorat_chalifin), entertain, aliba(rabba)).
% Kiddushin.8a.6
commit(rav_nachman, din(peirot, lo_avdei_chalifin), assert, actual).
% Kiddushin.8a.6 -- אלא לעולם דלית בהו שוה פרוטה
commit(stam_7b, okimta(baraita_mikesef_miknato, tevuah_vekelim_deleit_behu_shaveh_peruta), assert, aliba(rabba)).
% Kiddushin.8a.7
commit(stam_7b, lo_niknet_be(eved_ivri, kesef_pachot_mishaveh_peruta), assert, aliba(rabba)).
% Kiddushin.8a.7 -- אימא ... קא משמע לן
commit(stam_7b, niknet_be(eved_ivri, tevuah_vekelim_pachot_mishaveh_peruta), entertain, actual).
% Kiddushin.8a.7
commit(stam_7b, lo_niknet_be(eved_ivri, tevuah_vekelim_pachot_mishaveh_peruta), assert, aliba(rabba)).
% Kiddushin.8a.8
commit(baraita_egel_vetalit, din_baraita(omer_egel_zeh_lefidyon_bni, lo_amar_klum), assert, actual).
% Kiddushin.8a.8
commit(baraita_egel_vetalit, din_baraita(omer_talit_zo_lefidyon_bni, lo_amar_klum), assert, actual).
% Kiddushin.8a.8
commit(baraita_egel_vetalit, din_baraita(omer_egel_zeh_bechamesh_selaim_lefidyon_bni, padui), assert, actual).
% Kiddushin.8a.8
commit(baraita_egel_vetalit, din_baraita(omer_talit_zo_bechamesh_selaim_lefidyon_bni, padui), assert, actual).
% Kiddushin.8a.9 -- the reading on which his second proof rests
commit(rav_yosef, okimta(baraita_egel_vetalit_lefidyon, shavei_chamesh_selaim_velo_kitz), assert, actual).
% Kiddushin.8a.10 -- לא, לעולם דלא שוי
commit(stam_7b, okimta(baraita_egel_vetalit_lefidyon, lo_shavei_chamesh_selaim), assert, actual).
% Kiddushin.8a.10
commit(stam_7b, okimta(baraita_egel_vetalit_bechamesh_selaim, kibel_kohen_alav), assert, actual).
% Kiddushin.8a.10
commit(stam_7b, narrative_event(rav_kahana_natal_sudara_bepidyon_haben), assert, actual).
% Kiddushin.8a.10
commit(rav_kahana, din(sudara_lerav_kahana, shaveh_chamesh_selaim), assert, actual).
% Kiddushin.8a.11
commit(rav_ashi, case_restriction(kabbalat_kohen_sudara_bechamesh_selaim, kegon_rav_kahana), assert, actual).
% Kiddushin.8a.11
commit(rav_ashi, reason(kabbalat_kohen_sudara_bechamesh_selaim, gavra_rabba_mibaei_leih_sudara_arisheih), assert, actual).
% Kiddushin.8a.11
commit(rav_ashi, din(kabbalat_sudara_bechamesh_selaim_lekulei_alma, lo), assert, actual).
% Kiddushin.8a.11
commit(stam_7b, narrative_event(mar_bar_rav_ashi_kana_sudara_shaveh_asara_bishlosh_esreh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shuma_beshiraei, shuma_bekiddushin_beshiraei).
party(m_shuma_beshiraei, rabba).
party(m_shuma_beshiraei, rav_yosef).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.7b.10
commit(lishna_kamma, holds(rabba, not_requires(kiddushin_beshiraei_amar_bekol_dehu, shuma)), assert, actual).
% Kiddushin.7b.10
commit(lishna_kamma, holds(rav_yosef, not_requires(kiddushin_beshiraei_amar_bekol_dehu, shuma)), assert, actual).
% Kiddushin.7b.12
commit(ika_damri, holds(rabba, not_requires(kiddushin_beshiraei_amar_bekol_dehu, shuma)), assert, actual).
% Kiddushin.7b.12
commit(ika_damri, holds(rav_yosef, requires(kiddushin_beshiraei_amar_bekol_dehu, shuma)), assert, actual).
% Kiddushin.7b.12
commit(ika_damri, holds(rav_yosef, principle(shaveh_kesef_kekesef)), assert, actual).
% Kiddushin.7b.12
commit(ika_damri, holds(rav_yosef, din(kesef, kitz)), assert, actual).
% Kiddushin.8a.1
commit(ika_damri, holds(rav_yosef, din(shaveh_kesef, kitz)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shtei_bnotecha).
verdict(q_shtei_bnotecha, teiku).
question(q_bitcha_ufaratcha).
verdict(q_bitcha_ufaratcha, teiku).
question(q_bitcha_vekarkaacha).
verdict(q_bitcha_vekarkaacha, teiku).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.7b.11 -- דהא שוו חמשין -- for they are worth fifty
support(not_requires(kiddushin_beshiraei_amar_chamshin_veshavu, shuma), s_taam_rabba).
support_kind(s_taam_rabba, svara).
support_by(s_taam_rabba, rabba).
support_source(s_taam_rabba, p_rabba_taam).
% Kiddushin.7b.11 -- כיון דאיתתא לא בקיאה בשומא לא סמכה דעתה -- since a woman is not expert in appraisal, her mind does not rely on it
support(requires(kiddushin_beshiraei_amar_chamshin_veshavu, shuma), s_taam_rav_yosef).
support_kind(s_taam_rav_yosef, svara).
support_by(s_taam_rav_yosef, rav_yosef).
support_source(s_taam_rav_yosef, p_lo_samcha).
% Kiddushin.8a.1 -- מה כסף דקיץ, אף שוה כסף נמי דקיץ -- as money is fixed, so money's worth too must be fixed
support(din(shaveh_kesef, kitz), s_ma_kesef).
support_kind(s_ma_kesef, svara).
support_by(s_ma_kesef, rav_yosef).
support_source(s_ma_kesef, p_kesef_kitz).
% Kiddushin.8a.1 -- on the second version, he requires appraisal because money's worth must be fixed, as money is
support(requires(kiddushin_beshiraei_amar_bekol_dehu, shuma), s_taam_kol_dehu).
support_kind(s_taam_kol_dehu, svara).
support_by(s_taam_kol_dehu, rav_yosef).
support_source(s_taam_kol_dehu, p_shaveh_kesef_kitz).
% Kiddushin.8a.2 -- מנא אמינא לה, דתניא -- whence do I say it? From the baraita: he is not acquired with grain and vessels, though they hold a peruta's worth, since they are not fixed (kind svara: the text has no תא שמע)
support(din(shaveh_kesef, kitz), s_mikesef_miknato).
support_kind(s_mikesef_miknato, svara).
support_by(s_mikesef_miknato, rav_yosef).
support_source(s_mikesef_miknato, p_b_lo_tevuah_vekelim).
%   deflected at Kiddushin.8a.5: ואידך הכי קאמר -- for the other, it says he is not acquired in the manner of grain and vessels, which is chalifin
support_deflected(s_mikesef_miknato, defl_chalifin).
deflection_by(defl_chalifin, stam_7b).
%   deflection refuted at Kiddushin.8a.6: ולרב נחמן דאמר פירות לא עבדי חליפין, מאי איכא למימר -- and for Rav Nachman, who says produce does not effect chalifin, what is there to say?
deflection_refuted(defl_chalifin, refut_rav_nachman_peirot).
%   deflected at Kiddushin.8a.6: אלא לעולם דלית בהו שוה פרוטה -- rather, really there is not a peruta's worth in them
support_deflected(s_mikesef_miknato, defl_leit_peruta).
deflection_by(defl_leit_peruta, stam_7b).
% Kiddushin.8a.8 -- מנא אמינא לה, דתניא -- whence do I say it? From the baraita: 'this calf', 'this cloak', with no sum -- he has said nothing (kind svara: the text has no תא שמע)
support(din(shaveh_kesef, kitz), s_egel_vetalit).
support_kind(s_egel_vetalit, svara).
support_by(s_egel_vetalit, rav_yosef).
support_source(s_egel_vetalit, p_b_egel).
%   deflected at Kiddushin.8a.10: לא, לעולם דלא שוי, וכגון דקביל כהן עילויה -- no: really it is not worth it, and [he is redeemed] where the priest accepted it on himself
support_deflected(s_egel_vetalit, defl_lo_shavei).
deflection_by(defl_lo_shavei, stam_7b).
% Kiddushin.8a.10 -- כי הא דרב כהנא -- like that of Rav Kahana, who took a cloth at a redemption and said: to me it is worth five sela
support(okimta(baraita_egel_vetalit_bechamesh_selaim, kibel_kohen_alav), s_maaseh_rav_kahana).
support_kind(s_maaseh_rav_kahana, mesaya).
support_by(s_maaseh_rav_kahana, stam_7b).
support_source(s_maaseh_rav_kahana, p_rk_ledidi).
% Kiddushin.8a.11 -- כי הא דמר בר רב אשי -- like that of Mar bar Rav Ashi, who bought a cloth worth ten for thirteen
support(reason(kabbalat_kohen_sudara_bechamesh_selaim, gavra_rabba_mibaei_leih_sudara_arisheih), s_maaseh_mar_bar_rav_ashi).
support_kind(s_maaseh_mar_bar_rav_ashi, mesaya).
support_by(s_maaseh_mar_bar_rav_ashi, stam_7b).
support_source(s_maaseh_mar_bar_rav_ashi, p_maaseh_mar_bar_rav_ashi).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.8a.3 -- האי תבואה וכלים היכי דמי -- this grain and these vessels, what is the case?
reading_frame(f_tevuah_vekelim, baraita_mikesef_miknato).
frame_supports(f_tevuah_vekelim, din(shaveh_kesef, kitz)).
frame_alternative(f_tevuah_vekelim, okimta(baraita_mikesef_miknato, tevuah_vekelim_lo_maknu_klal)).
%   eliminated at Kiddushin.8a.3: ישיב גאולתו אמר רחמנא, לרבות שוה כסף ככסף -- 'he shall return his redemption', to include money's worth as money (= p_yashiv_geulato)
eliminated_by(okimta(baraita_mikesef_miknato, tevuah_vekelim_lo_maknu_klal), e_yashiv_geulato).
elimination_by(e_yashiv_geulato, stam_7b).
frame_alternative(f_tevuah_vekelim, okimta(baraita_mikesef_miknato, tevuah_vekelim_deleit_behu_shaveh_peruta)).
%   eliminated at Kiddushin.8a.4: מאי איריא תבואה וכלים, אפילו כסף נמי -- why grain and vessels? even money too
eliminated_by(okimta(baraita_mikesef_miknato, tevuah_vekelim_deleit_behu_shaveh_peruta), e_afilu_kesef_nami).
elimination_by(e_afilu_kesef_nami, stam_7b).
%   rebuffed at Kiddushin.8a.6: לא מיבעיא קאמר -- it speaks in the way of 'it is not necessary': not only money, but grain and vessels too, whose benefit is near (8a.7; = p_kml_tevuah)
elimination_rebuffed(e_afilu_kesef_nami, rb_lo_mibaya).
frame_alternative(f_tevuah_vekelim, reading_of(baraita_mikesef_miknato, ein_nikneh_betorat_chalifin)).
%   eliminated at Kiddushin.8a.6: ולרב נחמן דאמר פירות לא עבדי חליפין, מאי איכא למימר -- for Rav Nachman, what is there to say? (= p_rn_peirot)
eliminated_by(reading_of(baraita_mikesef_miknato, ein_nikneh_betorat_chalifin), e_rav_nachman_peirot).
elimination_by(e_rav_nachman_peirot, stam_7b).
frame_alternative(f_tevuah_vekelim, okimta(baraita_mikesef_miknato, tevuah_vekelim_deit_behu_shaveh_peruta_velo_kitz)).
% Kiddushin.8a.9 -- האי פדיון היכי דמי -- this redemption, what is the case?
reading_frame(f_egel_vetalit, baraita_egel_vetalit_lefidyon).
frame_supports(f_egel_vetalit, din(shaveh_kesef, kitz)).
frame_alternative(f_egel_vetalit, okimta(baraita_egel_vetalit_lefidyon, lo_shavei_chamesh_selaim)).
%   eliminated at Kiddushin.8a.9: אילימא דלא שוי, כל כמיניה -- if it is not worth it, is it in his power?
eliminated_by(okimta(baraita_egel_vetalit_lefidyon, lo_shavei_chamesh_selaim), e_kol_kemineih).
elimination_by(e_kol_kemineih, stam_7b).
%   rebuffed at Kiddushin.8a.10: לעולם דלא שוי, וכגון דקביל כהן עילויה -- really it is not worth it, and where the priest accepted it on himself (= p_ok_kibel_kohen)
elimination_rebuffed(e_kol_kemineih, rb_kibel_kohen).
frame_alternative(f_egel_vetalit, okimta(baraita_egel_vetalit_lefidyon, shavei_chamesh_selaim_velo_kitz)).
