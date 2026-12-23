% Compiled from gittin_62b_heilach_kma_sheamra.svara.yaml by compile_svara.py
% sugya: gittin_62b_heilach_kma_sheamra  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rabba_bar_avuh, amora).
voice(rav_nachman, amora).
voice(rav_ashi, amora).
voice(rav_huna_bar_chiyya, amora).
voice(rava, amora).
voice(tanna_matnitin, mishnah).
voice(mishna_ktana, mishnah).
voice(baraita_have_hitkabel, baraita).
voice(tanna_kama_63a, tanna).
voice(r_natan, tanna).
voice(rebbi, tanna).
voice(baraita_holech_heilach, baraita).
voice(r_abba, amora).
voice(rav_huna, amora).
voice(r_chanina, amora).
voice(r_ami, amora).
voice(r_chiyya_bar_abba, amora).
voice(rav_yitzchak_bar_shmuel_bar_marta, amora).
voice(rabba, amora).
voice(shaliach_lashah, unknown).
voice(isha_lashah, unknown).
voice(stam_63a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_eina_megureshet).
gloss(p_rav_eina_megureshet, 'she said \'bring me my get\', [the agent said] \'your wife said: receive my get for me\', and the husband said \'here you are, as she said\' -- even if the get reached her hand, she is not divorced').
locus(p_rav_eina_megureshet, 'Gittin.62b.17').
content(p_rav_eina_megureshet, din(isha_amra_have_vehashaliach_amar_hitkabel_vehabaal_amar_heilach_kma_sheamra, eina_megureshet)).
prop(p_somech_shaliach).
gloss(p_somech_shaliach, 'learn from it: [the husband] relies on [the agent\'s] words').
locus(p_somech_shaliach, 'Gittin.62b.17').
content(p_somech_shaliach, relies_on(baal_sheamar_heilach_kma_sheamra, dibbur_hashaliach)).
prop(p_im_dibburah).
gloss(p_im_dibburah, 'for if he relied on her words, once the get reaches her hand, at least, let her be divorced').
locus(p_im_dibburah, 'Gittin.62b.17').
content(p_im_dibburah, implies(smichat_habaal_al_dibbur_haisha, megureshet_behagaat_get_leyadah)).
prop(p_ashi_leyado).
gloss(p_ashi_leyado, 'Rav Ashi: had the reverse been stated -- she said \'receive\', the agent said \'your wife said: bring me\' -- and [Rav ruled] that once the get reached the agent\'s hand she is divorced, that would show that he relies on her words').
locus(p_ashi_leyado, 'Gittin.63a.1').
content(p_ashi_leyado, implies(memra_beipcha_megureshet_behagaat_get_leyad_hashaliach, smichat_habaal_al_dibbur_haisha)).
prop(p_ashi_leyadah).
gloss(p_ashi_leyadah, 'Rav Ashi: or if [in that reverse case the ruling were] \'when it reaches her hand\', [that would show that] he relies on the agent\'s words').
locus(p_ashi_leyadah, 'Gittin.63a.2').
content(p_ashi_leyadah, implies(memra_beipcha_megureshet_behagaat_get_leyadah, smichat_habaal_al_dibbur_hashaliach)).
prop(p_ashi_akar).
gloss(p_ashi_akar, 'Rav Ashi: but here it is because the agent uprooted his agency altogether, for he said: I am an agent for receipt, I am not one for delivery').
locus(p_ashi_akar, 'Gittin.63a.2').
content(p_ashi_akar, reason(eina_megureshet_beheilach_kma_sheamra, akar_shaliach_shlichuto)).
prop(p_m_hitkabel_baal).
gloss(p_m_hitkabel_baal, 'the mishna: one who says \'receive this get for my wife\' -- if he wishes to retract, he may retract').
locus(p_m_hitkabel_baal, 'Gittin.63a.3').
content(p_m_hitkabel_baal, chozer(omer_hitkabel_get_zeh_leishti)).
prop(p_m_holech_baal).
gloss(p_m_holech_baal, 'the mishna: one who says \'deliver this get to my wife\' -- if he wishes to retract, he may retract').
locus(p_m_holech_baal, 'Gittin.63a.3').
content(p_m_holech_baal, chozer(omer_holech_get_zeh_leishti)).
prop(p_diyuk_lo_ratza).
gloss(p_diyuk_lo_ratza, 'Rav Huna bar Chiyya: the reason is that he wished to; had he not wished to, it is a get').
locus(p_diyuk_lo_ratza, 'Gittin.63a.3').
content(p_diyuk_lo_ratza, din(omer_hitkabel_get_zeh_leishti_velo_ratza_lachzor, havei_get)).
prop(p_baal_lav_bar_shavuyei).
gloss(p_baal_lav_bar_shavuyei, 'Rav Huna bar Chiyya: but the husband is not one who can appoint an agent for receipt').
locus(p_baal_lav_bar_shavuyei, 'Gittin.63a.4').
content(p_baal_lav_bar_shavuyei, din(baal, lav_bar_shavuyei_shaliach_lekabala)).
prop(p_titgaresh_kol_heichi).
gloss(p_titgaresh_kol_heichi, 'since he has set his eyes on divorcing her, he says: let her be divorced in any way that she is divorced').
locus(p_titgaresh_kol_heichi, 'Gittin.63a.4').
content(p_titgaresh_kol_heichi, principle(natan_einav_legarshah_omer_titgaresh_kol_heichi_demigarshah)).
prop(p_yodea_ein_shlichut_kabala).
gloss(p_yodea_ein_shlichut_kabala, 'there, a person knows that there is no agency for receipt [of his making]').
locus(p_yodea_ein_shlichut_kabala, 'Gittin.63a.5').
content(p_yodea_ein_shlichut_kabala, principle(adam_yodea_sheein_shlichut_lekabala)).
prop(p_gamar_natan_holacha).
gloss(p_gamar_natan_holacha, 'and he made up his mind and gave it for the sake of delivery').
locus(p_gamar_natan_holacha, 'Gittin.63a.5').
content(p_gamar_natan_holacha, reason(havei_get_beomer_hitkabel_get_zeh_leishti, natan_leshem_holacha)).
prop(p_hacha_taei).
gloss(p_hacha_taei, 'here, he errs').
locus(p_hacha_taei, 'Gittin.63a.5').
content(p_hacha_taei, din(baal_sheamar_heilach_kma_sheamra, taei)).
prop(p_m_ktana).
gloss(p_m_ktana, 'the mishna: a minor girl who said \'receive my get for me\' -- it is not a get until the get reaches her hand').
locus(p_m_ktana, 'Gittin.63a.6').
content(p_m_ktana, din(ktana_sheamra_hitkabel_li_gitti, eino_get_ad_sheyagia_leyadah)).
prop(p_diyuk_ktana).
gloss(p_diyuk_ktana, 'Rava: when the get reaches her hand, at least, she is divorced').
locus(p_diyuk_ktana, 'Gittin.63a.6').
content(p_diyuk_ktana, din(ktana_sheamra_hitkabel_li_gitti_vehigia_get_leyadah, megureshet)).
prop(p_lav_shaliach_holacha).
gloss(p_lav_shaliach_holacha, 'Rava: but he did not make him an agent for delivery').
locus(p_lav_shaliach_holacha, 'Gittin.63a.6').
content(p_lav_shaliach_holacha, din(shaliach_ktana_sheamra_hitkabel_li_gitti, lav_shaliach_leholacha)).
prop(p_yodea_ein_shlichut_katan).
gloss(p_yodea_ein_shlichut_katan, 'there, a person knows that there is no agency for a minor').
locus(p_yodea_ein_shlichut_katan, 'Gittin.63a.7').
content(p_yodea_ein_shlichut_katan, principle(adam_yodea_sheein_shlichut_lekatan)).
prop(p_gamar_natan_holacha_ktana).
gloss(p_gamar_natan_holacha_ktana, 'and he made up his mind and gave it to her for the sake of a delivery of his own').
locus(p_gamar_natan_holacha_ktana, 'Gittin.63a.7').
content(p_gamar_natan_holacha_ktana, reason(megureshet_ktana_sheamra_hitkabel_li_gitti, natan_leshem_holacha)).
prop(p_b_have_hitkabel_chozer).
gloss(p_b_have_hitkabel_chozer, 'the baraita: she said \'bring me my get\' and [the agent] \'your wife said: receive my get for me\', and the husband says \'deliver and give it to her\', \'acquire for her\' or \'receive for her\' -- if he wishes to retract, he may retract').
locus(p_b_have_hitkabel_chozer, 'Gittin.63a.8').
content(p_b_have_hitkabel_chozer, chozer(isha_amra_have_vehashaliach_amar_hitkabel)).
prop(p_b_hitkabel_have_chozer).
gloss(p_b_hitkabel_have_chozer, 'the baraita: she said \'receive my get for me\' and [the agent] \'your wife said: bring me my get\', and the husband says \'deliver and give it to her\', \'acquire for her\' or \'receive for her\' -- if he wishes to retract, he may retract').
locus(p_b_hitkabel_have_chozer, 'Gittin.63a.8').
content(p_b_hitkabel_have_chozer, chozer(isha_amra_hitkabel_vehashaliach_amar_have)).
prop(p_b_have_hitkabel_megureshet).
gloss(p_b_have_hitkabel_megureshet, 'the baraita, of \'bring me\' reported as \'receive\': once the get has reached her hand, she is divorced').
locus(p_b_have_hitkabel_megureshet, 'Gittin.63a.8').
content(p_b_have_hitkabel_megureshet, din(isha_amra_have_vehashaliach_amar_hitkabel_vehigia_get_leyadah, megureshet)).
prop(p_b_hitkabel_have_megureshet).
gloss(p_b_hitkabel_have_megureshet, 'the baraita, of \'receive\' reported as \'bring me\': once the get has reached her hand, she is divorced').
locus(p_b_hitkabel_have_megureshet, 'Gittin.63a.8').
content(p_b_hitkabel_have_megureshet, din(isha_amra_hitkabel_vehashaliach_amar_have_vehigia_get_leyadah, megureshet)).
prop(p_ok_kabala_akabala).
gloss(p_ok_kabala_akabala, '(proposed) is it not [that the husband said] receipt upon receipt and delivery upon delivery?').
locus(p_ok_kabala_akabala, 'Gittin.63a.9').
content(p_ok_kabala_akabala, okimta(baraita_have_hitkabel_vehitkabel_have, kabala_akabala_veholacha_aholacha)).
prop(p_ok_kabala_aholacha).
gloss(p_ok_kabala_aholacha, 'no: receipt upon delivery and delivery upon receipt').
locus(p_ok_kabala_aholacha, 'Gittin.63a.10').
content(p_ok_kabala_aholacha, okimta(baraita_have_hitkabel_vehitkabel_have, kabala_aholacha_veholacha_akabala)).
prop(p_holech_eino_chozer).
gloss(p_holech_eino_chozer, 'she said \'receive my get for me\', the agent reported it so, and the husband says \'deliver and give it to her\' -- if he wishes to retract, he may not retract').
locus(p_holech_eino_chozer, 'Gittin.63a.13').
content(p_holech_eino_chozer, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_holech_veten_la)).
prop(p_zechi_eino_chozer).
gloss(p_zechi_eino_chozer, '[in the same exchange] the husband says \'acquire for her\' -- if he wishes to retract, he may not retract').
locus(p_zechi_eino_chozer, 'Gittin.63a.13').
content(p_zechi_eino_chozer, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_zechi_la)).
prop(p_hitkabel_eino_chozer).
gloss(p_hitkabel_eino_chozer, '[in the same exchange] the husband says \'receive for her\' -- if he wishes to retract, he may not retract').
locus(p_hitkabel_eino_chozer, 'Gittin.63a.13').
content(p_hitkabel_eino_chozer, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_hitkabel_la)).
prop(p_natan_holech_chozer).
gloss(p_natan_holech_chozer, 'R\' Natan: \'deliver and give it to her\' -- if he wishes to retract, he may retract').
locus(p_natan_holech_chozer, 'Gittin.63a.13').
content(p_natan_holech_chozer, chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_holech_veten_la)).
prop(p_rebbi_bekulan).
gloss(p_rebbi_bekulan, 'Rabbi: in all of them, if he wishes to retract, he may not retract').
locus(p_rebbi_bekulan, 'Gittin.63a.14').
content(p_rebbi_bekulan, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel)).
prop(p_rebbi_i_efshi).
gloss(p_rebbi_i_efshi, 'Rabbi: but if he said to him \'I do not want you to receive for her; rather, deliver and give it to her\' -- if he wishes to retract, he may retract').
locus(p_rebbi_i_efshi, 'Gittin.63a.14').
content(p_rebbi_i_efshi, chozer(omer_i_efshi_shetekabel_la_ela_holech_veten_la)).
prop(p_tk_is_rebbi).
gloss(p_tk_is_rebbi, 'this is what it teaches us: who is the first tanna? Rabbi').
locus(p_tk_is_rebbi, 'Gittin.63a.15').
content(p_tk_is_rebbi, identifies(tanna_kama_baraita_hitkabel_li_gitti, rebbi)).
prop(p_heilach_kizechi).
gloss(p_heilach_kizechi, 'for R\' Natan, \'here you are\' is like \'acquire\'').
locus(p_heilach_kizechi, 'Gittin.63a.16').
content(p_heilach_kizechi, status_like(omer_heilach, omer_zechu)).
prop(p_heilach_lav_kizechi).
gloss(p_heilach_lav_kizechi, '(the other side of the dilemma) or, for R\' Natan, \'here you are\' is not like \'acquire\'').
locus(p_heilach_lav_kizechi, 'Gittin.63a.16').
content(p_heilach_lav_kizechi, not_status_like(omer_heilach, omer_zechu)).
prop(p_m_isha_hitkabel).
gloss(p_m_isha_hitkabel, 'the mishna: a woman who said \'receive my get for me\' -- if [the husband] wishes to retract, he may not retract').
locus(p_m_isha_hitkabel, 'Gittin.63a.17').
content(p_m_isha_hitkabel, eino_chozer(isha_sheamra_hitkabel_li_gitti)).
prop(p_ok1_heilach).
gloss(p_ok1_heilach, '(proposed) is it not [that the husband said] \'here you are\'?').
locus(p_ok1_heilach, 'Gittin.63b.1').
content(p_ok1_heilach, okimta(mishna_isha_sheamra_hitkabel_li_gitti, baal_amar_heilach)).
prop(p_ok1_natan).
gloss(p_ok1_natan, '(proposed) and [the mishna is] R\' Natan\'s').
locus(p_ok1_natan, 'Gittin.63b.1').
content(p_ok1_natan, follows_view_of(mishna_isha_sheamra_hitkabel_li_gitti, r_natan)).
prop(p_ok1_holech).
gloss(p_ok1_holech, 'no: [the husband said] \'deliver\'').
locus(p_ok1_holech, 'Gittin.63b.1').
content(p_ok1_holech, okimta(mishna_isha_sheamra_hitkabel_li_gitti, baal_amar_holech)).
prop(p_ok1_rebbi).
gloss(p_ok1_rebbi, 'and [the mishna is] Rabbi\'s').
locus(p_ok1_rebbi, 'Gittin.63b.1').
content(p_ok1_rebbi, follows_view_of(mishna_isha_sheamra_hitkabel_li_gitti, rebbi)).
prop(p_m_lefichach).
gloss(p_m_lefichach, 'the mishna: therefore, if the husband said to him \'I do not want you to receive for her; rather, deliver and give it to her\' -- if he wishes to retract, he may retract').
locus(p_m_lefichach, 'Gittin.63b.2').
content(p_m_lefichach, chozer(omer_i_efshi_shetekabel_la_ela_holech_veten_la)).
prop(p_diyuk_i_efshi).
gloss(p_diyuk_i_efshi, 'the reason is that he said \'I do not want\'; had he not said \'I do not want\', if he wishes to retract, he may not retract').
locus(p_diyuk_i_efshi, 'Gittin.63b.2').
content(p_diyuk_i_efshi, eino_chozer(baal_shelo_amar_i_efshi_shetekabel_la)).
prop(p_ok2_heilach).
gloss(p_ok2_heilach, '(proposed) is it not [that the husband said] \'here you are\'?').
locus(p_ok2_heilach, 'Gittin.63b.3').
content(p_ok2_heilach, okimta(mishna_lefichach_i_efshi, baal_amar_heilach)).
prop(p_ok2_natan).
gloss(p_ok2_natan, '(proposed) and [the clause is] R\' Natan\'s').
locus(p_ok2_natan, 'Gittin.63b.3').
content(p_ok2_natan, follows_view_of(mishna_lefichach_i_efshi, r_natan)).
prop(p_ok2_holech).
gloss(p_ok2_holech, 'no: [the husband said] \'deliver\'').
locus(p_ok2_holech, 'Gittin.63b.3').
content(p_ok2_holech, okimta(mishna_lefichach_i_efshi, baal_amar_holech)).
prop(p_ok2_rebbi).
gloss(p_ok2_rebbi, 'and [the clause is] Rabbi\'s').
locus(p_ok2_rebbi, 'Gittin.63b.3').
content(p_ok2_rebbi, follows_view_of(mishna_lefichach_i_efshi, rebbi)).
prop(p_b_holech_chozer).
gloss(p_b_holech_chozer, 'the baraita: \'deliver this get to my wife\' -- if he wishes to retract, he may retract').
locus(p_b_holech_chozer, 'Gittin.63b.4').
content(p_b_holech_chozer, chozer(omer_holech_get_zeh_leishti)).
prop(p_b_heilach_eino_chozer).
gloss(p_b_heilach_eino_chozer, 'the baraita: \'here you are, this get for my wife\' -- if he wishes to retract, he may not retract').
locus(p_b_heilach_eino_chozer, 'Gittin.63b.4').
content(p_b_heilach_eino_chozer, eino_chozer(omer_heilach_get_zeh_leishti)).
prop(p_b_is_natan).
gloss(p_b_is_natan, 'whom have you heard say that with \'deliver\' he may retract if he wishes? R\' Natan').
locus(p_b_is_natan, 'Gittin.63b.4').
content(p_b_is_natan, follows_view_of(baraita_holech_heilach_get_zeh_leishti, r_natan)).
prop(p_shlucho_ushluchah).
gloss(p_shlucho_ushluchah, 'she said \'receive my get for me\', the agent reported it so, and the husband says \'deliver and give it to her\' -- he becomes his agent and her agent').
locus(p_shlucho_ushluchah, 'Gittin.63b.5').
content(p_shlucho_ushluchah, din(shaliach_isha_sheamra_hitkabel_vehabaal_amar_holech_veten_la, naasah_shlucho_ushluchah)).
prop(p_rav_choletzet).
gloss(p_rav_choletzet, 'and she performs chalitza').
locus(p_rav_choletzet, 'Gittin.63b.5').
content(p_rav_choletzet, din(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_holech_veten_la, choletzet)).
prop(p_rav_mesupak).
gloss(p_rav_mesupak, 'is this to say that Rav is in doubt whether \'deliver\' is like \'acquire\' or is not like \'acquire\'?').
locus(p_rav_mesupak, 'Gittin.63b.6').
content(p_rav_mesupak, undecided(holech_kizechi)).
prop(p_rav_maneh_chayav).
gloss(p_rav_maneh_chayav, 'Rav: one who says \'deliver a maneh to so-and-so, whom I owe\' is liable for it').
locus(p_rav_maneh_chayav, 'Gittin.63b.6').
content(p_rav_maneh_chayav, chayav(omer_holech_maneh_sheani_chayav_lo, achrayut)).
prop(p_rav_maneh_eino_chozer).
gloss(p_rav_maneh_eino_chozer, 'Rav: and if he comes to retract, he may not retract').
locus(p_rav_maneh_eino_chozer, 'Gittin.63b.6').
content(p_rav_maneh_eino_chozer, eino_chozer(omer_holech_maneh_sheani_chayav_lo)).
prop(p_safek_mamona).
gloss(p_safek_mamona, 'there, it is a doubt of money -- leniently').
locus(p_safek_mamona, 'Gittin.63b.7').
content(p_safek_mamona, din(safek_mamona, lekula)).
prop(p_safek_issura).
gloss(p_safek_issura, 'here, it is a doubt of prohibition -- stringently').
locus(p_safek_issura, 'Gittin.63b.7').
content(p_safek_issura, din(safek_issura, lechumra)).
prop(p_ein_isha_osah).
gloss(p_ein_isha_osah, 'Rav: a woman does not make an agent to receive her get for her from the hand of her husband\'s agent').
locus(p_ein_isha_osah, 'Gittin.63b.8').
content(p_ein_isha_osah, din(shaliach_lekabala_miyad_shliach_habaal, ein_isha_osah)).
prop(p_isha_osah).
gloss(p_isha_osah, 'R\' Chanina: a woman makes an agent to receive her get for her from the hand of her husband\'s agent').
locus(p_isha_osah, 'Gittin.63b.8').
content(p_isha_osah, din(shaliach_lekabala_miyad_shliach_habaal, isha_osah)).
prop(p_taam_bizyon).
gloss(p_taam_bizyon, 'say, if you wish: [Rav\'s reason is] degradation of the husband').
locus(p_taam_bizyon, 'Gittin.63b.9').
content(p_taam_bizyon, reason(ein_isha_osah_shaliach_lekabala_miyad_shliach_habaal, bizyon_habaal)).
prop(p_taam_chatzerah).
gloss(p_taam_chatzerah, 'say, if you wish: [Rav\'s reason is] her courtyard that comes afterwards').
locus(p_taam_chatzerah, 'Gittin.63b.10').
content(p_taam_chatzerah, reason(ein_isha_osah_shaliach_lekabala_miyad_shliach_habaal, chatzerah_habaah_leachar_mikan)).
prop(p_nafka_mina_kidmah).
gloss(p_nafka_mina_kidmah, 'what is between the two reasons? The case where she went first and appointed the agent from the outset').
locus(p_nafka_mina_kidmah, 'Gittin.63b.11').
content(p_nafka_mina_kidmah, nafka_mina(m_taam_ein_isha_osah_shaliach, kidmah_haisha_veshavyah_shaliach_meikara)).
prop(p_maaseh_lashah).
gloss(p_maaseh_lashah, 'a man sent a get to his wife; the agent went and found her sitting and kneading').
locus(p_maaseh_lashah, 'Gittin.63b.12').
content(p_maaseh_lashah, maaseh(maaseh_isha_lashah, shaliach_ashkechah_yatvah_velaishah)).
prop(p_heilach_gitech).
gloss(p_heilach_gitech, 'he said to her: here is your get').
locus(p_heilach_gitech, 'Gittin.63b.12').
content(p_heilach_gitech, utters(shaliach_lashah, heilach_gitech)).
prop(p_lihevei_bidach).
gloss(p_lihevei_bidach, 'she said to him: let it be in your hand').
locus(p_lihevei_bidach, 'Gittin.63b.12').
content(p_lihevei_bidach, utters(isha_lashah, lihevei_bidach)).
prop(p_rn_avdi_ovda).
gloss(p_rn_avdi_ovda, 'Rav Nachman: if R\' Chanina\'s ruling holds, I would act upon it in her case').
locus(p_rn_avdi_ovda, 'Gittin.63b.12').
content(p_rn_avdi_ovda, implies(din_r_chanina_isha_osah_shaliach_miyad_shliach_habaal, avdinan_ovda_beisha_lashah)).
prop(p_lo_chazra_shlichut).
gloss(p_lo_chazra_shlichut, '[here] the agency has not returned to the husband').
locus(p_lo_chazra_shlichut, 'Gittin.63b.13').
content(p_lo_chazra_shlichut, din(shaliach_leholacha_shenaasah_shaliach_lekabala, lo_chazra_shlichut_etzel_habaal)).
prop(p_nityashev_badavar).
gloss(p_nityashev_badavar, 'R\' Chiyya bar Abba: let us consider the matter').
locus(p_nityashev_badavar, 'Gittin.63b.14').
content(p_nityashev_badavar, utters(r_chiyya_bar_abba, nityashev_badavar)).
prop(p_mesupak_lan).
gloss(p_mesupak_lan, 'R\' Chiyya bar Abba, when it was sent to him again: they send so many times? Just as it is in doubt to them, so it is in doubt to us').
locus(p_mesupak_lan, 'Gittin.63b.15').
content(p_mesupak_lan, undecided(gerushei_isha_lashah)).
prop(p_davar_shebaervah).
gloss(p_davar_shebaervah, 'it is a matter of nakedness [forbidden relations]').
locus(p_davar_shebaervah, 'Gittin.63b.16').
content(p_davar_shebaervah, din(gerushei_isha_lashah, davar_shebaervah)).
prop(p_ervah_choletzet).
gloss(p_ervah_choletzet, 'and in a matter of nakedness [that is in doubt], she performs chalitza').
locus(p_ervah_choletzet, 'Gittin.63b.16').
content(p_ervah_choletzet, din(davar_shebaervah, choletzet)).
prop(p_get_vachalitza).
gloss(p_get_vachalitza, 'there was an incident, and Rav Yitzchak bar Shmuel bar Marta required for her a get and chalitza').
locus(p_get_vachalitza, 'Gittin.63b.17').
content(p_get_vachalitza, maaseh(maaseh_rav_yitzchak_bar_shmuel_bar_marta, hitzricha_get_vachalitza)).
prop(p_mechayim_leachar_mita).
gloss(p_mechayim_leachar_mita, 'a get during [the husband\'s] lifetime, and chalitza after [his] death').
locus(p_mechayim_leachar_mita, 'Gittin.63b.17').
content(p_mechayim_leachar_mita, reading_of(hitzricha_get_vachalitza, get_mechayim_vachalitza_leachar_mita)).
prop(p_maaseh_nafata).
gloss(p_maaseh_nafata, 'a woman was called Nafata; the witnesses went and wrote \'Tafata\'').
locus(p_maaseh_nafata, 'Gittin.63b.18').
content(p_maaseh_nafata, maaseh(maaseh_nafata, edim_katvu_tafata)).
prop(p_rav_asu_shlichutan).
gloss(p_rav_asu_shlichutan, 'Rav: the witnesses have performed their agency').
locus(p_rav_asu_shlichutan, 'Gittin.63b.18').
content(p_rav_asu_shlichutan, din(edim_shekatvu_get_beshem_muteh, asu_shlichutan)).
prop(p_rabba_chaspa).
gloss(p_rabba_chaspa, 'Rabba: did he say to them \'write a potsherd and give it to her\'?').
locus(p_rabba_chaspa, 'Gittin.63b.19').
prop(p_rabba_avad).
gloss(p_rabba_avad, 'Rabba: certainly, if the witnesses wrote a proper get and it was lost, the witnesses have performed their agency').
locus(p_rabba_avad, 'Gittin.63b.19').
content(p_rabba_avad, din(edim_shekatvu_get_mealya_veavad, asu_shlichutan)).
prop(p_rn_bekisaychu).
gloss(p_rn_bekisaychu, 'Rav Nachman: did he say to them \'write it and leave it in your pockets\'?').
locus(p_rn_bekisaychu, 'Gittin.63b.20').
prop(p_rn_meah_peamim).
gloss(p_rn_meah_peamim, 'Rav Nachman: they write and give, even a hundred times').
locus(p_rn_meah_peamim, 'Gittin.63b.20').
content(p_rn_meah_peamim, din(edim_sheamar_lahem_kitvu_get_utnu, kotvin_venotnin_afilu_meah_peamim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.62b.17 -- שמע מינה; again at 63a.11. Both proofs are deflected; the claim itself is nowhere denied
commit(stam_63a, relies_on(baal_sheamar_heilach_kma_sheamra, dibbur_hashaliach), assert, actual).
% Gittin.62b.17
commit(stam_63a, implies(smichat_habaal_al_dibbur_haisha, megureshet_behagaat_get_leyadah), assert, actual).
% Gittin.63a.1
commit(rav_ashi, implies(memra_beipcha_megureshet_behagaat_get_leyad_hashaliach, smichat_habaal_al_dibbur_haisha), assert, actual).
% Gittin.63a.2
commit(rav_ashi, implies(memra_beipcha_megureshet_behagaat_get_leyadah, smichat_habaal_al_dibbur_hashaliach), assert, actual).
% Gittin.63a.2
commit(rav_ashi, reason(eina_megureshet_beheilach_kma_sheamra, akar_shaliach_shlichuto), assert, actual).
% Gittin.63a.3
commit(tanna_matnitin, chozer(omer_hitkabel_get_zeh_leishti), assert, actual).
% Gittin.63a.3
commit(tanna_matnitin, chozer(omer_holech_get_zeh_leishti), assert, actual).
% Gittin.63a.3
commit(rav_huna_bar_chiyya, din(omer_hitkabel_get_zeh_leishti_velo_ratza_lachzor, havei_get), assert, actual).
% Gittin.63a.4
commit(rav_huna_bar_chiyya, din(baal, lav_bar_shavuyei_shaliach_lekabala), assert, actual).
% Gittin.63a.4
commit(rav_huna_bar_chiyya, principle(natan_einav_legarshah_omer_titgaresh_kol_heichi_demigarshah), assert, actual).
% Gittin.63a.5
commit(stam_63a, principle(adam_yodea_sheein_shlichut_lekabala), assert, actual).
% Gittin.63a.5
commit(stam_63a, reason(havei_get_beomer_hitkabel_get_zeh_leishti, natan_leshem_holacha), assert, actual).
% Gittin.63a.5 -- again at 63a.7
commit(stam_63a, din(baal_sheamar_heilach_kma_sheamra, taei), assert, actual).
% Gittin.63a.6
commit(mishna_ktana, din(ktana_sheamra_hitkabel_li_gitti, eino_get_ad_sheyagia_leyadah), assert, actual).
% Gittin.63a.6
commit(rava, din(ktana_sheamra_hitkabel_li_gitti_vehigia_get_leyadah, megureshet), assert, actual).
% Gittin.63a.6
commit(rava, din(shaliach_ktana_sheamra_hitkabel_li_gitti, lav_shaliach_leholacha), assert, actual).
% Gittin.63a.6
commit(rava, principle(natan_einav_legarshah_omer_titgaresh_kol_heichi_demigarshah), assert, actual).
% Gittin.63a.7
commit(stam_63a, principle(adam_yodea_sheein_shlichut_lekatan), assert, actual).
% Gittin.63a.7
commit(stam_63a, reason(megureshet_ktana_sheamra_hitkabel_li_gitti, natan_leshem_holacha), assert, actual).
% Gittin.63a.8
commit(baraita_have_hitkabel, chozer(isha_amra_have_vehashaliach_amar_hitkabel), assert, actual).
% Gittin.63a.8
commit(baraita_have_hitkabel, chozer(isha_amra_hitkabel_vehashaliach_amar_have), assert, actual).
% Gittin.63a.8
commit(baraita_have_hitkabel, din(isha_amra_have_vehashaliach_amar_hitkabel_vehigia_get_leyadah, megureshet), assert, actual).
% Gittin.63a.8
commit(baraita_have_hitkabel, din(isha_amra_hitkabel_vehashaliach_amar_have_vehigia_get_leyadah, megureshet), assert, actual).
% Gittin.63a.9 -- מאי לאו
commit(stam_63a, okimta(baraita_have_hitkabel_vehitkabel_have, kabala_akabala_veholacha_aholacha), entertain, actual).
% Gittin.63a.10
commit(stam_63a, okimta(baraita_have_hitkabel_vehitkabel_have, kabala_aholacha_veholacha_akabala), assert, actual).
% Gittin.63a.13
commit(tanna_kama_63a, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_holech_veten_la), assert, actual).
% Gittin.63a.13
commit(tanna_kama_63a, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_zechi_la), assert, actual).
% Gittin.63a.13
commit(tanna_kama_63a, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_hitkabel_la), assert, actual).
% Gittin.63a.13
commit(r_natan, chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_holech_veten_la), assert, actual).
% Gittin.63a.13
commit(r_natan, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_zechi_la), assert, actual).
% Gittin.63a.13
commit(r_natan, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_hitkabel_la), assert, actual).
% Gittin.63a.14
commit(rebbi, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel), assert, actual).
% Gittin.63a.14 -- בכולן
commit(rebbi, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_holech_veten_la), assert, actual).
% Gittin.63a.14 -- בכולן
commit(rebbi, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_zechi_la), assert, actual).
% Gittin.63a.14 -- בכולן
commit(rebbi, eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_hitkabel_la), assert, actual).
% Gittin.63a.14
commit(rebbi, chozer(omer_i_efshi_shetekabel_la_ela_holech_veten_la), assert, actual).
% Gittin.63a.15 -- ואיבעית אימא -- one of two answers
commit(stam_63a, identifies(tanna_kama_baraita_hitkabel_li_gitti, rebbi), assert, actual).
% Gittin.63a.16 -- איבעיא להו; resolved at 63b.4
commit(stam_63a, status_like(omer_heilach, omer_zechu), query, actual).
% Gittin.63a.16 -- איבעיא להו
commit(stam_63a, not_status_like(omer_heilach, omer_zechu), query, actual).
% Gittin.63a.17
commit(tanna_matnitin, eino_chozer(isha_sheamra_hitkabel_li_gitti), assert, actual).
% Gittin.63b.1 -- מאי לאו
commit(stam_63a, okimta(mishna_isha_sheamra_hitkabel_li_gitti, baal_amar_heilach), entertain, actual).
% Gittin.63b.1 -- מאי לאו
commit(stam_63a, follows_view_of(mishna_isha_sheamra_hitkabel_li_gitti, r_natan), entertain, actual).
% Gittin.63b.1
commit(stam_63a, okimta(mishna_isha_sheamra_hitkabel_li_gitti, baal_amar_holech), assert, actual).
% Gittin.63b.1
commit(stam_63a, follows_view_of(mishna_isha_sheamra_hitkabel_li_gitti, rebbi), assert, actual).
% Gittin.63b.2
commit(tanna_matnitin, chozer(omer_i_efshi_shetekabel_la_ela_holech_veten_la), assert, actual).
% Gittin.63b.2
commit(stam_63a, eino_chozer(baal_shelo_amar_i_efshi_shetekabel_la), assert, actual).
% Gittin.63b.3 -- מאי לאו
commit(stam_63a, okimta(mishna_lefichach_i_efshi, baal_amar_heilach), entertain, actual).
% Gittin.63b.3 -- מאי לאו
commit(stam_63a, follows_view_of(mishna_lefichach_i_efshi, r_natan), entertain, actual).
% Gittin.63b.3
commit(stam_63a, okimta(mishna_lefichach_i_efshi, baal_amar_holech), assert, actual).
% Gittin.63b.3
commit(stam_63a, follows_view_of(mishna_lefichach_i_efshi, rebbi), assert, actual).
% Gittin.63b.4
commit(baraita_holech_heilach, chozer(omer_holech_get_zeh_leishti), assert, actual).
% Gittin.63b.4
commit(baraita_holech_heilach, eino_chozer(omer_heilach_get_zeh_leishti), assert, actual).
% Gittin.63b.4
commit(stam_63a, follows_view_of(baraita_holech_heilach_get_zeh_leishti, r_natan), assert, actual).
% Gittin.63b.6 -- למימרא; kept by the answer at 63b.7, which calls both cases a doubt
commit(stam_63a, undecided(holech_kizechi), assert, actual).
% Gittin.63b.6
commit(rav, chayav(omer_holech_maneh_sheani_chayav_lo, achrayut), assert, actual).
% Gittin.63b.6
commit(rav, eino_chozer(omer_holech_maneh_sheani_chayav_lo), assert, actual).
% Gittin.63b.7
commit(stam_63a, din(safek_mamona, lekula), assert, actual).
% Gittin.63b.7
commit(stam_63a, din(safek_issura, lechumra), assert, actual).
% Gittin.63b.8
commit(rav, din(shaliach_lekabala_miyad_shliach_habaal, ein_isha_osah), assert, actual).
% Gittin.63b.8
commit(r_chanina, din(shaliach_lekabala_miyad_shliach_habaal, isha_osah), assert, actual).
% Gittin.63b.11
commit(stam_63a, nafka_mina(m_taam_ein_isha_osah_shaliach, kidmah_haisha_veshavyah_shaliach_meikara), assert, actual).
% Gittin.63b.12
commit(stam_63a, maaseh(maaseh_isha_lashah, shaliach_ashkechah_yatvah_velaishah), assert, actual).
% Gittin.63b.12
commit(shaliach_lashah, utters(shaliach_lashah, heilach_gitech), assert, actual).
% Gittin.63b.12
commit(isha_lashah, utters(isha_lashah, lihevei_bidach), assert, actual).
% Gittin.63b.12
commit(rav_nachman, implies(din_r_chanina_isha_osah_shaliach_miyad_shliach_habaal, avdinan_ovda_beisha_lashah), assert, actual).
% Gittin.63b.13
commit(rava, din(shaliach_leholacha_shenaasah_shaliach_lekabala, lo_chazra_shlichut_etzel_habaal), assert, actual).
% Gittin.63b.14 -- שלח להו
commit(r_ami, din(shaliach_leholacha_shenaasah_shaliach_lekabala, lo_chazra_shlichut_etzel_habaal), assert, actual).
% Gittin.63b.14
commit(r_chiyya_bar_abba, utters(r_chiyya_bar_abba, nityashev_badavar), assert, actual).
% Gittin.63b.15
commit(r_chiyya_bar_abba, undecided(gerushei_isha_lashah), assert, actual).
% Gittin.63b.16
commit(stam_63a, din(gerushei_isha_lashah, davar_shebaervah), assert, actual).
% Gittin.63b.16
commit(stam_63a, din(davar_shebaervah, choletzet), assert, actual).
% Gittin.63b.17 -- his ruling, as the stam narrates it
commit(rav_yitzchak_bar_shmuel_bar_marta, maaseh(maaseh_rav_yitzchak_bar_shmuel_bar_marta, hitzricha_get_vachalitza), assert, actual).
% Gittin.63b.17
commit(stam_63a, reading_of(hitzricha_get_vachalitza, get_mechayim_vachalitza_leachar_mita), assert, actual).
% Gittin.63b.18
commit(stam_63a, maaseh(maaseh_nafata, edim_katvu_tafata), assert, actual).
% Gittin.63b.19 -- rhetorical: he did not say so
commit(rabba, p_rabba_chaspa, assert, actual).
% Gittin.63b.19
commit(rabba, din(edim_shekatvu_get_mealya_veavad, asu_shlichutan), assert, actual).
% Gittin.63b.20 -- rhetorical: he did not say so
commit(rav_nachman, p_rn_bekisaychu, assert, actual).
% Gittin.63b.20
commit(rav_nachman, din(edim_sheamar_lahem_kitvu_get_utnu, kotvin_venotnin_afilu_meah_peamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_holech_veten_la_behitkabel, chazarat_habaal_behitkabel_veamar_holech_veten_la).
party(m_holech_veten_la_behitkabel, tanna_kama_63a).
party(m_holech_veten_la_behitkabel, r_natan).
party(m_holech_veten_la_behitkabel, rebbi).
dispute(m_isha_osah_shaliach_miyad_shliach_baalah, shaliach_lekabala_miyad_shliach_habaal).
party(m_isha_osah_shaliach_miyad_shliach_baalah, rav).
party(m_isha_osah_shaliach_miyad_shliach_baalah, r_chanina).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.62b.17
commit(rav_nachman, holds(rabba_bar_avuh, din(isha_amra_have_vehashaliach_amar_hitkabel_vehabaal_amar_heilach_kma_sheamra, eina_megureshet)), assert, actual).
% Gittin.62b.17
commit(rabba_bar_avuh, holds(rav, din(isha_amra_have_vehashaliach_amar_hitkabel_vehabaal_amar_heilach_kma_sheamra, eina_megureshet)), assert, actual).
% Gittin.63b.4
commit(stam_63a, holds(r_natan, status_like(omer_heilach, omer_zechu)), assert, actual).
% Gittin.63b.5
commit(r_abba, holds(rav_huna, din(shaliach_isha_sheamra_hitkabel_vehabaal_amar_holech_veten_la, naasah_shlucho_ushluchah)), assert, actual).
% Gittin.63b.5
commit(rav_huna, holds(rav, din(shaliach_isha_sheamra_hitkabel_vehabaal_amar_holech_veten_la, naasah_shlucho_ushluchah)), assert, actual).
% Gittin.63b.5
commit(r_abba, holds(rav_huna, din(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_holech_veten_la, choletzet)), assert, actual).
% Gittin.63b.5
commit(rav_huna, holds(rav, din(isha_amra_hitkabel_vehashaliach_amar_hitkabel_vehabaal_amar_holech_veten_la, choletzet)), assert, actual).
% Gittin.63b.9
commit(stam_63a, holds(rav, reason(ein_isha_osah_shaliach_lekabala_miyad_shliach_habaal, bizyon_habaal)), assert, actual).
% Gittin.63b.10
commit(stam_63a, holds(rav, reason(ein_isha_osah_shaliach_lekabala_miyad_shliach_habaal, chatzerah_habaah_leachar_mikan)), assert, actual).
% Gittin.63b.18
commit(rav_yitzchak_bar_shmuel_bar_marta, holds(rav, din(edim_shekatvu_get_beshem_muteh, asu_shlichutan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.63a.3 -- תא שמע ... הכא נמי, כיון שנתן עיניו לגרשה, מימר אמר: תיגרש כל היכי דמגרשה -- the husband's 'receive this get for my wife' yields a get though he cannot appoint an agent for receipt; so here too let her be divorced in whatever way she is
objection_against(din(isha_amra_have_vehashaliach_amar_hitkabel_vehabaal_amar_heilach_kma_sheamra, eina_megureshet), obj_huna_bar_chiyya).
objection_kind(obj_huna_bar_chiyya, ta_shema).
objection_by(obj_huna_bar_chiyya, rav_huna_bar_chiyya).
objection_source(obj_huna_bar_chiyya, p_diyuk_lo_ratza).
%   answered at Gittin.63a.5: הכי השתא?! there a person knows that there is no agency for receipt, and gave it for delivery; here he errs (= p_yodea_ein_shlichut_kabala, p_gamar_natan_holacha, p_hacha_taei)
objection_answered(obj_huna_bar_chiyya, a_hatam_yodea_kabala).
objection_answer_by(a_hatam_yodea_kabala, stam_63a).
% Gittin.63a.4 -- ואמאי? הא בעל לאו בר שוויי שליח לקבלה הוא -- why is it a get? the husband cannot appoint an agent for receipt
objection_against(din(omer_hitkabel_get_zeh_leishti_velo_ratza_lachzor, havei_get), obj_veamai_baal).
objection_kind(obj_veamai_baal, svara).
objection_by(obj_veamai_baal, rav_huna_bar_chiyya).
objection_source(obj_veamai_baal, p_baal_lav_bar_shavuyei).
%   answered at Gittin.63a.4: אלא אמרינן: כיון שנתן עיניו לגרשה ... (= p_titgaresh_kol_heichi) -- the stam accounts for it otherwise at 63a.5
objection_answered(obj_veamai_baal, a_titgaresh_baal).
objection_answer_by(a_titgaresh_baal, rav_huna_bar_chiyya).
% Gittin.63a.6 -- תא שמע ... הכא נמי, כיון שנתן עיניו לגרשה, מימר אמר: תיגרש כל היכי דמגרשה -- the minor girl is divorced when the get reaches her though he made no agent for delivery; so here too
objection_against(din(isha_amra_have_vehashaliach_amar_hitkabel_vehabaal_amar_heilach_kma_sheamra, eina_megureshet), obj_rava_ktana).
objection_kind(obj_rava_ktana, ta_shema).
objection_by(obj_rava_ktana, rava).
objection_source(obj_rava_ktana, p_diyuk_ktana).
%   answered at Gittin.63a.7: הכי השתא?! there a person knows that there is no agency for a minor, and gave it for a delivery of his own; here he errs (= p_yodea_ein_shlichut_katan, p_gamar_natan_holacha_ktana, p_hacha_taei)
objection_answered(obj_rava_ktana, a_hatam_yodea_katan).
objection_answer_by(a_hatam_yodea_katan, stam_63a).
% Gittin.63a.6 -- ואמאי? והא לאו שליח להולכה שוייה -- why is she divorced? he did not make him an agent for delivery
objection_against(din(ktana_sheamra_hitkabel_li_gitti_vehigia_get_leyadah, megureshet), obj_veamai_ktana).
objection_kind(obj_veamai_ktana, svara).
objection_by(obj_veamai_ktana, rava).
objection_source(obj_veamai_ktana, p_lav_shaliach_holacha).
%   answered at Gittin.63a.6: אלא אמרינן: כיון שנתן עיניו לגרשה ... (= p_titgaresh_kol_heichi) -- the stam accounts for it otherwise at 63a.7
objection_answered(obj_veamai_ktana, a_titgaresh_ktana).
objection_answer_by(a_titgaresh_ktana, rava).
% Gittin.63a.9 -- תא שמע (63a.8) ... מאי, לאו קבלה אקבלה, והולכה אהולכה? -- 'bring me' reported as 'receive', and the husband replied with receipt: once it reaches her hand she is divorced (rests on p_ok_kabala_akabala)
objection_against(din(isha_amra_have_vehashaliach_amar_hitkabel_vehabaal_amar_heilach_kma_sheamra, eina_megureshet), obj_baraita_have).
objection_kind(obj_baraita_have, ta_shema).
objection_by(obj_baraita_have, stam_63a).
objection_source(obj_baraita_have, p_b_have_hitkabel_megureshet).
%   answered at Gittin.63a.10: לא; קבלה אהולכה, והולכה אקבלה (= p_ok_kabala_aholacha)
objection_answered(obj_baraita_have, a_kabala_aholacha).
objection_answer_by(a_kabala_aholacha, stam_63a).
% Gittin.63b.6 -- והא איתמר: הולך מנה לפלוני שאני חייב לו, אמר רב: ... אינו חוזר -- but there Rav does not let him retract!
objection_against(undecided(holech_kizechi), obj_rav_maneh).
objection_kind(obj_rav_maneh, svara).
objection_by(obj_rav_maneh, stam_63a).
objection_source(obj_rav_maneh, p_rav_maneh_eino_chozer).
%   answered at Gittin.63b.7: התם ספק ממונא לקולא, הכא ספק איסורא לחומרא (= p_safek_mamona, p_safek_issura)
objection_answered(obj_rav_maneh, a_safek_mamona_issura).
objection_answer_by(a_safek_mamona_issura, stam_63a).
% Gittin.63b.13 -- ואם איתא לדרבי חנינא, עבדת בה עובדא?! הא לא חזרה שליחות אצל הבעל -- even if R' Chanina's ruling holds, would you act on it? The agency has not returned to the husband
objection_against(implies(din_r_chanina_isha_osah_shaliach_miyad_shliach_habaal, avdinan_ovda_beisha_lashah), obj_rava_lo_chazra).
objection_kind(obj_rava_lo_chazra, svara).
objection_by(obj_rava_lo_chazra, rava).
objection_source(obj_rava_lo_chazra, p_lo_chazra_shlichut).
% Gittin.63b.17 -- תרתי?! -- both of them?
objection_against(maaseh(maaseh_rav_yitzchak_bar_shmuel_bar_marta, hitzricha_get_vachalitza), obj_tartei).
objection_kind(obj_tartei, svara).
objection_by(obj_tartei, stam_63a).
%   answered at Gittin.63b.17: גט מחיים, וחליצה לאחר מיתה (= p_mechayim_leachar_mita)
objection_answered(obj_tartei, a_mechayim).
objection_answer_by(a_mechayim, stam_63a).
% Gittin.63b.19 -- מתקיף לה רבה: מי קאמר להו כתובו חספא והבו לה?! אלא אמר רבה ...
objection_against(din(edim_shekatvu_get_beshem_muteh, asu_shlichutan), obj_rabba_chaspa).
objection_kind(obj_rabba_chaspa, svara).
objection_by(obj_rabba_chaspa, rabba).
objection_source(obj_rabba_chaspa, p_rabba_chaspa).
% Gittin.63b.20 -- מתקיף לה רב נחמן: מי קאמר להו כתובו ואנחוה בכיסייכו?! אלא אמר רב נחמן ...
objection_against(din(edim_shekatvu_get_mealya_veavad, asu_shlichutan), obj_rn_bekisaychu).
objection_kind(obj_rn_bekisaychu, svara).
objection_by(obj_rn_bekisaychu, rav_nachman).
objection_source(obj_rn_bekisaychu, p_rn_bekisaychu).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.63a.15 -- רבי היינו תנא קמא! -- Rabbi is the first tanna; what does he add?
necessity_challenge(eino_chozer(isha_amra_hitkabel_vehashaliach_amar_hitkabel), nec_rebbi_haynu).
necessity_kind(nec_rebbi_haynu, mai_kamashma_lan).
necessity_by(nec_rebbi_haynu, stam_63a).
%   answered at Gittin.63a.15: איבעית אימא: אי איפשי אתא לאשמועינן -- he came to teach us [the law of] 'I do not want'
necessity_answered(nec_rebbi_haynu, ans_i_efshi).
necessity_answer_kind(ans_i_efshi, kamashma_lan).
necessity_answer_by(ans_i_efshi, stam_63a).
necessity_teaches(ans_i_efshi, chozer(omer_i_efshi_shetekabel_la_ela_holech_veten_la)).
%   answered at Gittin.63a.15: ואיבעית אימא: הא קא משמע לן, מאן תנא קמא -- רבי
necessity_answered(nec_rebbi_haynu, ans_man_tanna_kama).
necessity_answer_kind(ans_man_tanna_kama, kamashma_lan).
necessity_answer_by(ans_man_tanna_kama, stam_63a).
necessity_teaches(ans_man_tanna_kama, identifies(tanna_kama_baraita_hitkabel_li_gitti, rebbi)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.62b.17 -- שמע מינה אדיבורא דידיה קא סמיך, דאי אדיבורא דידה ... תיגרש -- she is not divorced even when it reaches her hand, so he relies on the agent's words (premise: p_im_dibburah)
support(relies_on(baal_sheamar_heilach_kma_sheamra, dibbur_hashaliach), s_shma_minah_rav).
support_kind(s_shma_minah_rav, svara).
support_by(s_shma_minah_rav, stam_63a).
support_source(s_shma_minah_rav, p_rav_eina_megureshet).
%   deflected at Gittin.62b.18: הכי השתא?! only the reverse case would show it (= p_ashi_leyado, p_ashi_leyadah); here the agent uprooted his agency altogether (= p_ashi_akar)
support_deflected(s_shma_minah_rav, defl_rav_ashi).
deflection_by(defl_rav_ashi, rav_ashi).
% Gittin.63a.3 -- טעמא דרצה, הא לא רצה -- הוי גט: inferred from the mishna's 'if he wishes to retract'
support(din(omer_hitkabel_get_zeh_leishti_velo_ratza_lachzor, havei_get), s_diyuk_lo_ratza).
support_kind(s_diyuk_lo_ratza, svara).
support_by(s_diyuk_lo_ratza, rav_huna_bar_chiyya).
support_source(s_diyuk_lo_ratza, p_m_hitkabel_baal).
% Gittin.63a.6 -- כי מטי גיטא לידה מיהא מגרשה: inferred from 'it is not a get until it reaches her hand'
support(din(ktana_sheamra_hitkabel_li_gitti_vehigia_get_leyadah, megureshet), s_diyuk_ktana).
support_kind(s_diyuk_ktana, svara).
support_by(s_diyuk_ktana, rava).
support_source(s_diyuk_ktana, p_m_ktana).
% Gittin.63a.11 -- אי קבלה אהולכה, מכי מטי גיטא לידיה לאלתר ליהוי גיטא! שמעת מינה דאדיבורא דידיה קא סמיך -- she said 'receive' and the husband replied with receipt; that it is not a get at once in the agent's hand shows that he relies on the agent's words
support(relies_on(baal_sheamar_heilach_kma_sheamra, dibbur_hashaliach), s_shma_minah_baraita).
support_kind(s_shma_minah_baraita, svara).
support_by(s_shma_minah_baraita, stam_63a).
support_source(s_shma_minah_baraita, p_b_hitkabel_have_chozer).
%   deflected at Gittin.63a.12: הכי השתא?! there he said to him 'here you are, as she said'; here, does he say to him 'here you are, as she said'?
support_deflected(s_shma_minah_baraita, defl_kma_sheamra).
deflection_by(defl_kma_sheamra, stam_63a).
% Gittin.63a.17 -- תא שמע ... מאי, לאו בהילך -- ורבי נתן? (rests on p_ok1_heilach, p_ok1_natan)
support(status_like(omer_heilach, omer_zechu), s_ts_isha_hitkabel).
support_kind(s_ts_isha_hitkabel, ta_shema).
support_by(s_ts_isha_hitkabel, stam_63a).
support_source(s_ts_isha_hitkabel, p_m_isha_hitkabel).
%   deflected at Gittin.63b.1: לא; בהולך -- ורבי (= p_ok1_holech, p_ok1_rebbi)
support_deflected(s_ts_isha_hitkabel, defl_ok1).
deflection_by(defl_ok1, stam_63a).
% Gittin.63b.2 -- טעמא דאמר אי אפשי; הא לא אמר ... לא יחזור
support(eino_chozer(baal_shelo_amar_i_efshi_shetekabel_la), s_diyuk_i_efshi).
support_kind(s_diyuk_i_efshi, svara).
support_by(s_diyuk_i_efshi, stam_63a).
support_source(s_diyuk_i_efshi, p_m_lefichach).
% Gittin.63b.2 -- תא שמע: לפיכך ... מאי, לאו בהילך -- ורבי נתן? (rests on p_ok2_heilach, p_ok2_natan)
support(status_like(omer_heilach, omer_zechu), s_ts_lefichach).
support_kind(s_ts_lefichach, ta_shema).
support_by(s_ts_lefichach, stam_63a).
support_source(s_ts_lefichach, p_diyuk_i_efshi).
%   deflected at Gittin.63b.3: לא; בהולך -- ורבי (= p_ok2_holech, p_ok2_rebbi)
support_deflected(s_ts_lefichach, defl_ok2).
deflection_by(defl_ok2, stam_63a).
% Gittin.63b.4 -- תא שמע ... וקאמר בהילך רצה לחזור לא יחזור; שמע מינה הילך כזכי דמי -- the baraita is R' Natan's (p_b_is_natan), and with 'here you are' he may not retract
support(status_like(omer_heilach, omer_zechu), s_ts_heilach).
support_kind(s_ts_heilach, ta_shema).
support_by(s_ts_heilach, stam_63a).
support_source(s_ts_heilach, p_b_heilach_eino_chozer).
% Gittin.63b.4 -- מאן שמעת ליה דאמר בהולך רצה לחזור יחזור -- רבי נתן
support(follows_view_of(baraita_holech_heilach_get_zeh_leishti, r_natan), s_b_is_natan).
support_kind(s_b_is_natan, svara).
support_by(s_b_is_natan, stam_63a).
support_source(s_b_is_natan, p_natan_holech_chozer).
% Gittin.63b.6 -- למימרא דמספקא ליה לרב -- inferred from 'he becomes his agent and hers, and she performs chalitza'
support(undecided(holech_kizechi), s_rav_mesupak).
support_kind(s_rav_mesupak, svara).
support_by(s_rav_mesupak, stam_63a).
support_source(s_rav_mesupak, p_rav_choletzet).
