% Compiled from kiddushin_19a_mitzvat_yiud.svara.yaml by compile_svara.py
% sugya: kiddushin_19a_mitzvat_yiud  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_nachman, amora).
voice(r_yosei_bar_yehuda, tanna).
voice(rabanan_yiud, collective).
voice(baraita_mitzvat_yiud, baraita).
voice(rav_acha_brei_derava, amora).
voice(baraita_sichek_baadon, baraita).
voice(chachamim_sichek_baadon, collective).
voice(baraita_al_menat_shelo_leyaed, baraita).
voice(r_meir, tanna).
voice(chachamim_al_menat, collective).
voice(baraita_al_menat_sheer_kesut, baraita).
voice(r_yehuda, tanna).
voice(chizkiya, amora).
voice(tanna_kamma_leamah, tanna).
voice(r_eliezer, tanna).
voice(baraita_mocherah_leaviv, baraita).
voice(baraita_ein_mocherah_leaviv, baraita).
voice(stam_19a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzei_vekabli).
gloss(p_tzei_vekabli, 'a man may say to his minor daughter: go out and accept your betrothal').
locus(p_tzei_vekabli, 'Kiddushin.19a.13').
content(p_tzei_vekabli, din(av, omer_levito_ketana_tzei_vekabli_kiddushayich)).
prop(p_maot_rishonot).
gloss(p_maot_rishonot, 'the first money was not given for betrothal').
locus(p_maot_rishonot, 'Kiddushin.19a.14').
content(p_maot_rishonot, din(maot_harishonot_shel_amah, lav_lekiddushin_nitnu)).
prop(p_meshayer).
gloss(p_meshayer, 'and when he leaves in her a perutah\'s worth, it is a betrothal').
locus(p_meshayer, 'Kiddushin.19a.14').
content(p_meshayer, din(meshayer_bah_shaveh_perutah, havu_kiddushin)).
prop(p_ketana_dami).
gloss(p_ketana_dami, 'here too it is no different: \'go out and accept your betrothal\' is like his leaving in her a perutah\'s worth').
locus(p_ketana_dami, 'Kiddushin.19a.14').
content(p_ketana_dami, dami_le(omer_levito_ketana_tzei_vekabli_kiddushayich, meshayer_bah_shaveh_perutah)).
prop(p_milveh_mashkon).
gloss(p_milveh_mashkon, 'one who betroths with a loan on which there is a pledge: she is betrothed').
locus(p_milveh_mashkon, 'Kiddushin.19a.15').
content(p_milveh_mashkon, din(mekadesh_bemilveh_sheyesh_aleha_mashkon, mekudeshet)).
prop(p_hai_halvaah).
gloss(p_hai_halvaah, 'this [money of the maidservant\'s sale] is a loan').
locus(p_hai_halvaah, 'Kiddushin.19a.15').
content(p_hai_halvaah, reckoned_as(maot_harishonot_shel_amah, halvaah)).
prop(p_hi_mashkon).
gloss(p_hi_mashkon, 'and she herself is the pledge').
locus(p_hi_mashkon, 'Kiddushin.19a.15').
content(p_hi_mashkon, reckoned_as(amah_ivriah, mashkon)).
prop(p_milveh_dami).
gloss(p_milveh_dami, 'here too it is no different: betrothal with a loan that has a pledge is like his leaving in her a perutah\'s worth and designating her').
locus(p_milveh_dami, 'Kiddushin.19b.1').
content(p_milveh_dami, dami_le(mekadesh_bemilveh_sheyesh_aleha_mashkon, meshayer_bah_shaveh_perutah)).
prop(p_yiud_shnayim).
gloss(p_yiud_shnayim, 'how is the commandment of designation [done]? he says to her before two').
locus(p_yiud_shnayim, 'Kiddushin.19b.2').
content(p_yiud_shnayim, requires(yiud, bifnei_shnayim)).
prop(p_nusach_mekudeshet).
gloss(p_nusach_mekudeshet, '[he says:] you are hereby betrothed [mekudeshet] to me').
locus(p_nusach_mekudeshet, 'Kiddushin.19b.2').
content(p_nusach_mekudeshet, nusach(yiud, harei_at_mekudeshet_li)).
prop(p_nusach_meoreset).
gloss(p_nusach_meoreset, '[or:] you are hereby betrothed [me\'oreset] to me').
locus(p_nusach_meoreset, 'Kiddushin.19b.2').
content(p_nusach_meoreset, nusach(yiud, harei_at_meoreset_li)).
prop(p_sof_shesh).
gloss(p_sof_shesh, '[he designates her] even at the end of six [years]').
locus(p_sof_shesh, 'Kiddushin.19b.2').
content(p_sof_shesh, din(yiud, afilu_besof_shesh)).
prop(p_samuch_shkia).
gloss(p_samuch_shkia, 'and even close to sunset').
locus(p_samuch_shkia, 'Kiddushin.19b.2').
content(p_samuch_shkia, din(yiud, afilu_samuch_lishkiat_hachama)).
prop(p_minhag_ishut).
gloss(p_minhag_ishut, 'and he treats her in the manner of marriage').
locus(p_minhag_ishut, 'Kiddushin.19b.2').
content(p_minhag_ishut, din(meyuedet, noheg_bah_minhag_ishut)).
prop(p_lo_minhag_shifchut).
gloss(p_lo_minhag_shifchut, 'and he does not treat her in the manner of maidservanthood').
locus(p_lo_minhag_shifchut, 'Kiddushin.19b.2').
content(p_lo_minhag_shifchut, din(meyuedet, eino_noheg_bah_minhag_shifchut)).
prop(p_yesh_shehut).
gloss(p_yesh_shehut, 'if there is time left in the day to do a perutah\'s worth with him, she is betrothed').
locus(p_yesh_shehut, 'Kiddushin.19b.2').
content(p_yesh_shehut, din(yiud_yesh_shehut_bayom_kedei_shaveh_perutah, mekudeshet)).
prop(p_ein_shehut).
gloss(p_ein_shehut, 'and if not, she is not betrothed').
locus(p_ein_shehut, 'Kiddushin.19b.2').
content(p_ein_shehut, din(yiud_ein_shehut_bayom_kedei_shaveh_perutah, eina_mekudeshet)).
prop(p_din_meachshav).
gloss(p_din_meachshav, 'one who says to a woman \'be betrothed to me from now, after thirty days\', and another came and betrothed her within the thirty days: she is betrothed to the first').
locus(p_din_meachshav, 'Kiddushin.19b.3').
content(p_din_meachshav, din_baraita(hitkadshi_li_meachshav_leachar_shloshim_vekidshah_acher, mekudeshet_larishon)).
prop(p_mashal_meachshav).
gloss(p_mashal_meachshav, 'a parable [for the designation]: one who says to a woman \'be betrothed to me from now, after thirty days\' ...').
locus(p_mashal_meachshav, 'Kiddushin.19b.3').
content(p_mashal_meachshav, mashal(yiud, hitkadshi_li_meachshav_leachar_shloshim_vekidshah_acher)).
prop(p_mashal1_ryby).
gloss(p_mashal1_ryby, 'if we say the parable is for R\' Yosei b. R\' Yehuda').
locus(p_mashal1_ryby, 'Kiddushin.19b.4').
content(p_mashal1_ryby, follows_view_of(mashal_meachshav_leachar_shloshim, r_yosei_bar_yehuda)).
prop(p_mashal1_rabanan).
gloss(p_mashal1_rabanan, 'the parable is for the Rabbis').
locus(p_mashal1_rabanan, 'Kiddushin.19b.5').
content(p_mashal1_rabanan, follows_view_of(mashal_meachshav_leachar_shloshim, rabbanan)).
prop(p_kml_meachshav).
gloss(p_kml_meachshav, 'lest you say: but he did not say to him \'from now\' -- it teaches us [that the designation is like \'from now\']').
locus(p_kml_meachshav, 'Kiddushin.19b.6').
content(p_kml_meachshav, dami_le(yiud_lerabanan, omer_meachshav)).
prop(p_sichek).
gloss(p_sichek, 'one who sells his daughter, and went and betrothed her to another, has mocked the master').
locus(p_sichek, 'Kiddushin.19b.7').
content(p_sichek, din_baraita(mocher_bito_vehalach_vekidshah_leacher, sichek_baadon)).
prop(p_mekudeshet_lasheni).
gloss(p_mekudeshet_lasheni, 'and she is betrothed to the second').
locus(p_mekudeshet_lasheni, 'Kiddushin.19b.7').
content(p_mekudeshet_lasheni, din_baraita(mocher_bito_vehalach_vekidshah_leacher, mekudeshet_lasheni)).
prop(p_chach2_meyaed).
gloss(p_chach2_meyaed, 'if he wishes to designate [her], he designates').
locus(p_chach2_meyaed, 'Kiddushin.19b.7').
content(p_chach2_meyaed, din_baraita(mocher_bito_vehalach_vekidshah_leacher, im_ratzah_leyaed_meyaed)).
prop(p_din_leachar).
gloss(p_din_leachar, 'one who says to a woman \'you are hereby betrothed to me after thirty days\', and another came and betrothed her within the thirty days: she is betrothed to the second').
locus(p_din_leachar, 'Kiddushin.19b.8').
content(p_din_leachar, din_baraita(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni)).
prop(p_mashal_leachar).
gloss(p_mashal_leachar, 'a parable [for one who sold his daughter and betrothed her to another]: one who says to a woman \'you are hereby betrothed to me after thirty days\' ...').
locus(p_mashal_leachar, 'Kiddushin.19b.8').
content(p_mashal_leachar, mashal(mocher_bito_vehalach_vekidshah_leacher, mekudeshet_li_leachar_shloshim_vekidshah_acher)).
prop(p_mashal2_rabanan).
gloss(p_mashal2_rabanan, 'if we say [the parable is] for the Rabbis').
locus(p_mashal2_rabanan, 'Kiddushin.19b.9').
content(p_mashal2_rabanan, follows_view_of(mashal_leachar_shloshim, rabbanan)).
prop(p_mashal2_ryby).
gloss(p_mashal2_ryby, 'rather, the parable is for R\' Yosei b. R\' Yehuda').
locus(p_mashal2_ryby, 'Kiddushin.19b.10').
content(p_mashal2_ryby, follows_view_of(mashal_leachar_shloshim, r_yosei_bar_yehuda)).
prop(p_kml_leachar).
gloss(p_kml_leachar, 'lest you say: but he did not say to her \'after thirty days\' -- it teaches us [that the case is like \'after thirty days\']').
locus(p_kml_leachar, 'Kiddushin.19b.11').
content(p_kml_leachar, dami_le(mechirat_bito_ler_yosei_bar_yehuda, omer_leachar_shloshim)).
prop(p_nitkayem).
gloss(p_nitkayem, 'one who sells his daughter and stipulated \'on condition that [he] not designate [her]\': the condition stands').
locus(p_nitkayem, 'Kiddushin.19b.12').
content(p_nitkayem, din_baraita(mocher_bito_al_menat_shelo_leyaed, nitkayem_hatnai)).
prop(p_chach3_meyaed).
gloss(p_chach3_meyaed, 'if he wishes to designate [her], he designates').
locus(p_chach3_meyaed, 'Kiddushin.19b.12').
content(p_chach3_meyaed, din_baraita(mocher_bito_al_menat_shelo_leyaed, im_ratzah_leyaed_meyaed)).
prop(p_reckoned_matneh).
gloss(p_reckoned_matneh, 'because he stipulated against what is written in the Torah').
locus(p_reckoned_matneh, 'Kiddushin.19b.12').
content(p_reckoned_matneh, reckoned_as(mocher_bito_al_menat_shelo_leyaed, matneh_al_ma_shekatuv_batorah)).
prop(p_principle_matneh).
gloss(p_principle_matneh, 'and whoever stipulates against what is written in the Torah, his condition is void').
locus(p_principle_matneh, 'Kiddushin.19b.12').
content(p_principle_matneh, principle(matneh_al_ma_shekatuv_batorah_tnao_batel)).
prop(p_sheer_mekudeshet).
gloss(p_sheer_mekudeshet, 'one who says to a woman \'you are hereby betrothed to me on condition that you have no claim on me of food, clothing or conjugal rights\': she is betrothed').
locus(p_sheer_mekudeshet, 'Kiddushin.19b.13').
content(p_sheer_mekudeshet, din_baraita(mekadesh_al_menat_sheein_lach_alai_sheer_kesut_veonah, mekudeshet)).
prop(p_sheer_batel).
gloss(p_sheer_batel, 'and his condition is void').
locus(p_sheer_batel, 'Kiddushin.19b.13').
content(p_sheer_batel, din_baraita(mekadesh_al_menat_sheein_lach_alai_sheer_kesut_veonah, tnao_batel)).
prop(p_bemamon_kayam).
gloss(p_bemamon_kayam, 'R\' Yehuda says: in a matter of money, his condition stands').
locus(p_bemamon_kayam, 'Kiddushin.19b.13').
content(p_bemamon_kayam, din_baraita(tnai_bedavar_shebemamon, tnao_kayam)).
prop(p_chizkiya_leamah).
gloss(p_chizkiya_leamah, 'the verse says \'as a maidservant\': there are times when he sells her only as a maidservant').
locus(p_chizkiya_leamah, 'Kiddushin.19b.14').
content(p_chizkiya_leamah, verse_teaches(leamah, peamim_sheeino_mocherah_ela_leamah_bilvad)).
prop(p_needed_lifsulim).
gloss(p_needed_lifsulim, 'they need this [\'as a maidservant\'] for what is taught in a baraita').
locus(p_needed_lifsulim, 'Kiddushin.19b.15').
content(p_needed_lifsulim, needed_for(leamah, mocher_bito_lifsulim)).
prop(p_leamah_lifsulim).
gloss(p_leamah_lifsulim, '\'as a maidservant\' teaches that he may sell her to those disqualified').
locus(p_leamah_lifsulim, 'Kiddushin.19b.15').
content(p_leamah_lifsulim, verse_teaches(leamah, mocher_bito_lifsulim)).
prop(p_mocher_lifsulim).
gloss(p_mocher_lifsulim, 'he may sell her to those disqualified').
locus(p_mocher_lifsulim, 'Kiddushin.19b.15').
content(p_mocher_lifsulim, din(av, mocher_bito_lifsulim)).
prop(p_mekadesh_lifsulim).
gloss(p_mekadesh_lifsulim, 'he may betroth her to those disqualified').
locus(p_mekadesh_lifsulim, 'Kiddushin.19b.16').
content(p_mekadesh_lifsulim, din(av, mekadesh_bito_lifsulim)).
prop(p_mekadesh_naara).
gloss(p_mekadesh_naara, 'for a man betroths his daughter when she is a naara').
locus(p_mekadesh_naara, 'Kiddushin.19b.16').
content(p_mekadesh_naara, din(av, mekadesh_bito_keshehi_naara)).
prop(p_ein_mocher_naara).
gloss(p_ein_mocher_naara, 'for a man does not sell his daughter when she is a naara').
locus(p_ein_mocher_naara, 'Kiddushin.19b.16').
content(p_ein_mocher_naara, din_baraita(mocher_bito_keshehi_naara, einah_nimkeret)).
prop(p_raah_benisueha).
gloss(p_raah_benisueha, '\'if she is bad in the eyes of her master\': that she is bad in her marriage').
locus(p_raah_benisueha, 'Kiddushin.19b.17').
content(p_raah_benisueha, reading_of(im_raah_beeinei_adoneha, raah_benisueha)).
prop(p_raah_lifsulim).
gloss(p_raah_lifsulim, 'if it is to teach that he may sell her to those disqualified, it has already been said: \'if she is bad in the eyes of her master\'').
locus(p_raah_lifsulim, 'Kiddushin.19b.17').
content(p_raah_lifsulim, verse_teaches(im_raah_beeinei_adoneha, mocher_bito_lifsulim)).
prop(p_leamah_likrovim).
gloss(p_leamah_likrovim, 'what does \'as a maidservant\' teach? that he may sell her to relatives').
locus(p_leamah_likrovim, 'Kiddushin.20a.1').
content(p_leamah_likrovim, verse_teaches(leamah, mocher_bito_likrovim)).
prop(p_mocher_likrovim).
gloss(p_mocher_likrovim, 'he may sell her to relatives').
locus(p_mocher_likrovim, 'Kiddushin.20a.1').
content(p_mocher_likrovim, din(av, mocher_bito_likrovim)).
prop(p_lifsulim_meyaed).
gloss(p_lifsulim_meyaed, 'one who is sold to those disqualified: if he wishes to designate, he designates').
locus(p_lifsulim_meyaed, 'Kiddushin.20a.2').
content(p_lifsulim_meyaed, din(mocher_bito_lifsulim, im_ratzah_leyaed_meyaed)).
prop(p_likrovim_eino_meyaed).
gloss(p_likrovim_eino_meyaed, '[one who is sold] to relatives: if he wishes to designate, he does not designate').
locus(p_likrovim_eino_meyaed, 'Kiddushin.20a.2').
content(p_likrovim_eino_meyaed, din(mocher_bito_likrovim, im_ratzah_leyaed_eino_meyaed)).
prop(p_ein_mocher_likrovim).
gloss(p_ein_mocher_likrovim, 'the Rabbis, who say: he may not sell her to relatives').
locus(p_ein_mocher_likrovim, 'Kiddushin.20a.3').
content(p_ein_mocher_likrovim, din(av, eino_mocher_bito_likrovim)).
prop(p_rm_kereliezer).
gloss(p_rm_kereliezer, 'those disqualified: he [R\' Meir] derives it from where R\' Eliezer derives it').
locus(p_rm_kereliezer, 'Kiddushin.20a.3').
content(p_rm_kereliezer, follows_view_of(mekor_mechira_lifsulim_ler_meir, r_eliezer)).
prop(p_rm_kerabanan).
gloss(p_rm_kerabanan, 'as to relatives, he [R\' Meir] holds like the Rabbis').
locus(p_rm_kerabanan, 'Kiddushin.20a.3').
content(p_rm_kerabanan, follows_view_of(mechira_likrovim_ler_meir, rabbanan)).
prop(p_mocher_leaviv).
gloss(p_mocher_leaviv, 'one baraita teaches: he may sell her to his father').
locus(p_mocher_leaviv, 'Kiddushin.20a.4').
content(p_mocher_leaviv, din_baraita(av, mocher_bito_leaviv)).
prop(p_ein_livno).
gloss(p_ein_livno, 'and he may not sell her to his son').
locus(p_ein_livno, 'Kiddushin.20a.4').
content(p_ein_livno, din_baraita(av, eino_mocher_bito_livno)).
prop(p_ein_leaviv).
gloss(p_ein_leaviv, 'and another teaches: he may not sell her, neither to his father [nor to his son]').
locus(p_ein_leaviv, 'Kiddushin.20a.4').
content(p_ein_leaviv, din_baraita(av, eino_mocher_bito_leaviv)).
prop(p_bb_kerabanan).
gloss(p_bb_kerabanan, 'granted, \'he may not sell her, neither to his father nor to his son\' is like the Rabbis').
locus(p_bb_kerabanan, 'Kiddushin.20a.4').
content(p_bb_kerabanan, follows_view_of(ein_mocherah_lo_leaviv_velo_livno, rabbanan)).
prop(p_ba_lo_kereliezer).
gloss(p_ba_lo_kereliezer, '[\'he may sell her to his father and not to his son\'] is not like R\' Eliezer').
locus(p_ba_lo_kereliezer, 'Kiddushin.20a.5').
content(p_ba_lo_kereliezer, not_follows_view_of(mocherah_leaviv_veein_mocherah_livno, r_eliezer)).
prop(p_ba_kerabanan).
gloss(p_ba_kerabanan, 'actually it is like the Rabbis').
locus(p_ba_kerabanan, 'Kiddushin.20a.5').
content(p_ba_kerabanan, follows_view_of(mocherah_leaviv_veein_mocherah_livno, rabbanan)).
prop(p_modu_rabanan).
gloss(p_modu_rabanan, 'the Rabbis concede where there is a side of designation').
locus(p_modu_rabanan, 'Kiddushin.20a.5').
content(p_modu_rabanan, concedes(rabbanan, mechira_likrovim_heicha_deika_tzad_yiud)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nusach: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.19a.13
commit(rav_nachman, din(av, omer_levito_ketana_tzei_vekabli_kiddushayich), assert, actual).
% Kiddushin.19a.14 -- לאו אמר רבי יוסי ברבי יהודה; at 19a.11 this is what the Gemara infers (אלמא קסבר) from his ruling
commit(r_yosei_bar_yehuda, din(maot_harishonot_shel_amah, lav_lekiddushin_nitnu), assert, actual).
% Kiddushin.19a.14
commit(r_yosei_bar_yehuda, din(meshayer_bah_shaveh_perutah, havu_kiddushin), assert, actual).
% Kiddushin.19b.1 -- וכי משייר בה שוה פרוטה ומייעד – הוו קידושין, said again in the second derivation
commit(r_yosei_bar_yehuda, din(meshayer_bah_shaveh_perutah, havu_kiddushin), assert, actual).
% Kiddushin.19a.14 -- the unfolding of מדרבי יוסי ברבי יהודה
commit(rav_nachman, dami_le(omer_levito_ketana_tzei_vekabli_kiddushayich, meshayer_bah_shaveh_perutah), assert, actual).
% Kiddushin.19a.15
commit(rav_nachman, din(mekadesh_bemilveh_sheyesh_aleha_mashkon, mekudeshet), assert, actual).
% Kiddushin.19a.15
commit(rav_nachman, reckoned_as(maot_harishonot_shel_amah, halvaah), assert, actual).
% Kiddushin.19a.15
commit(rav_nachman, reckoned_as(amah_ivriah, mashkon), assert, actual).
% Kiddushin.19b.1
commit(rav_nachman, dami_le(mekadesh_bemilveh_sheyesh_aleha_mashkon, meshayer_bah_shaveh_perutah), assert, actual).
% Kiddushin.19b.2
commit(rabanan_yiud, requires(yiud, bifnei_shnayim), assert, actual).
% Kiddushin.19b.2
commit(rabanan_yiud, nusach(yiud, harei_at_mekudeshet_li), assert, actual).
% Kiddushin.19b.2
commit(rabanan_yiud, nusach(yiud, harei_at_meoreset_li), assert, actual).
% Kiddushin.19b.2
commit(rabanan_yiud, din(yiud, afilu_besof_shesh), assert, actual).
% Kiddushin.19b.2
commit(rabanan_yiud, din(yiud, afilu_samuch_lishkiat_hachama), assert, actual).
% Kiddushin.19b.2
commit(rabanan_yiud, din(meyuedet, noheg_bah_minhag_ishut), assert, actual).
% Kiddushin.19b.2
commit(rabanan_yiud, din(meyuedet, eino_noheg_bah_minhag_shifchut), assert, actual).
% Kiddushin.19b.2
commit(r_yosei_bar_yehuda, din(yiud_yesh_shehut_bayom_kedei_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.19b.2
commit(r_yosei_bar_yehuda, din(yiud_ein_shehut_bayom_kedei_shaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.19b.3
commit(baraita_mitzvat_yiud, din_baraita(hitkadshi_li_meachshav_leachar_shloshim_vekidshah_acher, mekudeshet_larishon), assert, actual).
% Kiddushin.19b.3
commit(baraita_mitzvat_yiud, mashal(yiud, hitkadshi_li_meachshav_leachar_shloshim_vekidshah_acher), assert, actual).
% Kiddushin.19b.4 -- אילימא
commit(stam_19a, follows_view_of(mashal_meachshav_leachar_shloshim, r_yosei_bar_yehuda), entertain, hyp(h_mashal1)).
% Kiddushin.19b.5
commit(rav_acha_brei_derava, follows_view_of(mashal_meachshav_leachar_shloshim, rabbanan), assert, actual).
% Kiddushin.19b.6
commit(stam_19a, dami_le(yiud_lerabanan, omer_meachshav), assert, actual).
% Kiddushin.19b.7
commit(r_yosei_bar_yehuda, din_baraita(mocher_bito_vehalach_vekidshah_leacher, sichek_baadon), assert, actual).
% Kiddushin.19b.7
commit(r_yosei_bar_yehuda, din_baraita(mocher_bito_vehalach_vekidshah_leacher, mekudeshet_lasheni), assert, actual).
% Kiddushin.19b.7
commit(chachamim_sichek_baadon, din_baraita(mocher_bito_vehalach_vekidshah_leacher, im_ratzah_leyaed_meyaed), assert, actual).
% Kiddushin.19b.8
commit(baraita_sichek_baadon, din_baraita(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni), assert, actual).
% Kiddushin.19b.8
commit(baraita_sichek_baadon, mashal(mocher_bito_vehalach_vekidshah_leacher, mekudeshet_li_leachar_shloshim_vekidshah_acher), assert, actual).
% Kiddushin.19b.9 -- אילימא
commit(stam_19a, follows_view_of(mashal_leachar_shloshim, rabbanan), entertain, hyp(h_mashal2)).
% Kiddushin.19b.10
commit(rav_acha_brei_derava, follows_view_of(mashal_leachar_shloshim, r_yosei_bar_yehuda), assert, actual).
% Kiddushin.19b.11
commit(stam_19a, dami_le(mechirat_bito_ler_yosei_bar_yehuda, omer_leachar_shloshim), assert, actual).
% Kiddushin.19b.12
commit(r_meir, din_baraita(mocher_bito_al_menat_shelo_leyaed, nitkayem_hatnai), assert, actual).
% Kiddushin.19b.12
commit(chachamim_al_menat, din_baraita(mocher_bito_al_menat_shelo_leyaed, im_ratzah_leyaed_meyaed), assert, actual).
% Kiddushin.19b.12
commit(chachamim_al_menat, reckoned_as(mocher_bito_al_menat_shelo_leyaed, matneh_al_ma_shekatuv_batorah), assert, actual).
% Kiddushin.19b.12
commit(chachamim_al_menat, principle(matneh_al_ma_shekatuv_batorah_tnao_batel), assert, actual).
% Kiddushin.19b.13
commit(r_meir, din_baraita(mekadesh_al_menat_sheein_lach_alai_sheer_kesut_veonah, mekudeshet), assert, actual).
% Kiddushin.19b.13
commit(r_meir, din_baraita(mekadesh_al_menat_sheein_lach_alai_sheer_kesut_veonah, tnao_batel), assert, actual).
% Kiddushin.19b.13
commit(r_yehuda, din_baraita(tnai_bedavar_shebemamon, tnao_kayam), assert, actual).
% Kiddushin.19b.14
commit(chizkiya, verse_teaches(leamah, peamim_sheeino_mocherah_ela_leamah_bilvad), assert, actual).
% Kiddushin.19b.15 -- what the Rabbis do with the word, as the Gemara states it
commit(stam_19a, needed_for(leamah, mocher_bito_lifsulim), assert, actual).
% Kiddushin.19b.15
commit(tanna_kamma_leamah, verse_teaches(leamah, mocher_bito_lifsulim), assert, actual).
% Kiddushin.19b.16 -- תלמוד לומר: ״לאמה״ – מלמד שמוכרה לפסולין
commit(tanna_kamma_leamah, verse_teaches(leamah, mocher_bito_lifsulim), assert, actual).
% Kiddushin.19b.15
commit(tanna_kamma_leamah, din(av, mocher_bito_lifsulim), assert, actual).
% Kiddushin.19b.17 -- he holds the rule from another verse
commit(r_eliezer, din(av, mocher_bito_lifsulim), assert, actual).
% Kiddushin.19b.16
commit(tanna_kamma_leamah, din(av, mekadesh_bito_lifsulim), assert, actual).
% Kiddushin.19b.16
commit(tanna_kamma_leamah, din(av, mekadesh_bito_keshehi_naara), assert, actual).
% Kiddushin.19b.16
commit(tanna_kamma_leamah, din_baraita(mocher_bito_keshehi_naara, einah_nimkeret), assert, actual).
% Kiddushin.19b.17
commit(r_eliezer, reading_of(im_raah_beeinei_adoneha, raah_benisueha), assert, actual).
% Kiddushin.19b.17
commit(r_eliezer, verse_teaches(im_raah_beeinei_adoneha, mocher_bito_lifsulim), assert, actual).
% Kiddushin.20a.1 -- begins at 19b.17
commit(r_eliezer, verse_teaches(leamah, mocher_bito_likrovim), assert, actual).
% Kiddushin.20a.2 -- אמר קרא ״לאמה״ – מלמד שמוכרה לקרובים
commit(r_eliezer, verse_teaches(leamah, mocher_bito_likrovim), assert, actual).
% Kiddushin.20a.1
commit(r_eliezer, din(av, mocher_bito_likrovim), assert, actual).
% Kiddushin.20a.2
commit(r_eliezer, din(mocher_bito_lifsulim, im_ratzah_leyaed_meyaed), assert, actual).
% Kiddushin.20a.2
commit(r_eliezer, din(mocher_bito_likrovim, im_ratzah_leyaed_eino_meyaed), assert, actual).
% Kiddushin.20a.3
commit(stam_19a, follows_view_of(mekor_mechira_lifsulim_ler_meir, r_eliezer), assert, actual).
% Kiddushin.20a.3
commit(stam_19a, follows_view_of(mechira_likrovim_ler_meir, rabbanan), assert, actual).
% Kiddushin.20a.4
commit(baraita_mocherah_leaviv, din_baraita(av, mocher_bito_leaviv), assert, actual).
% Kiddushin.20a.4
commit(baraita_mocherah_leaviv, din_baraita(av, eino_mocher_bito_livno), assert, actual).
% Kiddushin.20a.4
commit(baraita_ein_mocherah_leaviv, din_baraita(av, eino_mocher_bito_livno), assert, actual).
% Kiddushin.20a.4
commit(baraita_ein_mocherah_leaviv, din_baraita(av, eino_mocher_bito_leaviv), assert, actual).
% Kiddushin.20a.4
commit(stam_19a, follows_view_of(ein_mocherah_lo_leaviv_velo_livno, rabbanan), assert, actual).
% Kiddushin.20a.5
commit(stam_19a, not_follows_view_of(mocherah_leaviv_veein_mocherah_livno, r_eliezer), assert, actual).
% Kiddushin.20a.5
commit(stam_19a, follows_view_of(mocherah_leaviv_veein_mocherah_livno, rabbanan), assert, actual).
% Kiddushin.20a.5 -- the Gemara's own account of the Rabbis
commit(stam_19a, concedes(rabbanan, mechira_likrovim_heicha_deika_tzad_yiud), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yiud_shehut, yiud_besof_hazman).
party(m_yiud_shehut, rabanan_yiud).
party(m_yiud_shehut, r_yosei_bar_yehuda).
dispute(m_sichek_baadon, mocher_bito_vehalach_vekidshah_leacher).
party(m_sichek_baadon, r_yosei_bar_yehuda).
party(m_sichek_baadon, chachamim_sichek_baadon).
dispute(m_al_menat_shelo_leyaed, mocher_bito_al_menat_shelo_leyaed).
party(m_al_menat_shelo_leyaed, r_meir).
party(m_al_menat_shelo_leyaed, chachamim_al_menat).
dispute(m_al_menat_sheer_kesut, tnai_sheer_kesut_veonah).
party(m_al_menat_sheer_kesut, r_meir).
party(m_al_menat_sheer_kesut, r_yehuda).
dispute(m_leamah, drashat_leamah).
party(m_leamah, tanna_kamma_leamah).
party(m_leamah, r_eliezer).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mashal1, p_mashal1_ryby).
% Kiddushin.19b.5
hypothesis_verdict(h_mashal1, reductio).
hypothesis(h_mashal2, p_mashal2_rabanan).
% Kiddushin.19b.10
hypothesis_verdict(h_mashal2, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.19a.13
commit(rava, holds(rav_nachman, din(av, omer_levito_ketana_tzei_vekabli_kiddushayich)), assert, actual).
% Kiddushin.19a.15
commit(rava, holds(rav_nachman, din(mekadesh_bemilveh_sheyesh_aleha_mashkon, mekudeshet)), assert, actual).
% Kiddushin.19b.2
commit(baraita_mitzvat_yiud, holds(r_yosei_bar_yehuda, din(yiud_yesh_shehut_bayom_kedei_shaveh_perutah, mekudeshet)), assert, actual).
% Kiddushin.19b.2
commit(baraita_mitzvat_yiud, holds(r_yosei_bar_yehuda, din(yiud_ein_shehut_bayom_kedei_shaveh_perutah, eina_mekudeshet)), assert, actual).
% Kiddushin.19b.7
commit(baraita_sichek_baadon, holds(r_yosei_bar_yehuda, din_baraita(mocher_bito_vehalach_vekidshah_leacher, sichek_baadon)), assert, actual).
% Kiddushin.19b.7
commit(baraita_sichek_baadon, holds(r_yosei_bar_yehuda, din_baraita(mocher_bito_vehalach_vekidshah_leacher, mekudeshet_lasheni)), assert, actual).
% Kiddushin.19b.7
commit(baraita_sichek_baadon, holds(chachamim_sichek_baadon, din_baraita(mocher_bito_vehalach_vekidshah_leacher, im_ratzah_leyaed_meyaed)), assert, actual).
% Kiddushin.19b.12
commit(baraita_al_menat_shelo_leyaed, holds(r_meir, din_baraita(mocher_bito_al_menat_shelo_leyaed, nitkayem_hatnai)), assert, actual).
% Kiddushin.19b.12
commit(baraita_al_menat_shelo_leyaed, holds(chachamim_al_menat, din_baraita(mocher_bito_al_menat_shelo_leyaed, im_ratzah_leyaed_meyaed)), assert, actual).
% Kiddushin.19b.12
commit(baraita_al_menat_shelo_leyaed, holds(chachamim_al_menat, reckoned_as(mocher_bito_al_menat_shelo_leyaed, matneh_al_ma_shekatuv_batorah)), assert, actual).
% Kiddushin.19b.12
commit(baraita_al_menat_shelo_leyaed, holds(chachamim_al_menat, principle(matneh_al_ma_shekatuv_batorah_tnao_batel)), assert, actual).
% Kiddushin.19b.13
commit(baraita_al_menat_sheer_kesut, holds(r_meir, din_baraita(mekadesh_al_menat_sheein_lach_alai_sheer_kesut_veonah, mekudeshet)), assert, actual).
% Kiddushin.19b.13
commit(baraita_al_menat_sheer_kesut, holds(r_meir, din_baraita(mekadesh_al_menat_sheein_lach_alai_sheer_kesut_veonah, tnao_batel)), assert, actual).
% Kiddushin.19b.13
commit(baraita_al_menat_sheer_kesut, holds(r_yehuda, din_baraita(tnai_bedavar_shebemamon, tnao_kayam)), assert, actual).
% Kiddushin.19b.15
commit(stam_19a, holds(chachamim_al_menat, verse_teaches(leamah, mocher_bito_lifsulim)), assert, actual).
% Kiddushin.20a.3
commit(stam_19a, holds(r_meir, verse_teaches(im_raah_beeinei_adoneha, mocher_bito_lifsulim)), assert, actual).
% Kiddushin.20a.3
commit(stam_19a, holds(tanna_kamma_leamah, din(av, eino_mocher_bito_likrovim)), assert, actual).
% Kiddushin.20a.3
commit(stam_19a, holds(r_meir, din(av, eino_mocher_bito_likrovim)), assert, actual).
% Kiddushin.20a.5
commit(stam_19a, holds(tanna_kamma_leamah, concedes(rabbanan, mechira_likrovim_heicha_deika_tzad_yiud)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.19b.16 -- והלא דין הוא: אם מקדשה לפסולים, לא ימכרנה לפסולים? -- is it not an inference: if he betroths her to those disqualified, shall he not sell her to those disqualified?
schema_instance(din_lifsulim, din_hu, mocher_bito_lifsulim).
schema_holder(din_lifsulim, tanna_kamma_leamah).
schema_source(din_lifsulim, mekadesh_bito_lifsulim).
schema_target(din_lifsulim, mocher_bito_lifsulim).
%   defeater at Kiddushin.19b.16: מה למקדשה לפסולים, שכן אדם מקדש את בתו כשהיא נערה -- what of betrothing? a man betroths his daughter as a naara, and does not sell his daughter as a naara
pircha(din_lifsulim, pircha_mekadesh_naara).
% Kiddushin.20a.2 -- והלא דין הוא: אם מוכרה לפסולין, לא ימכרנה לקרובים? -- is it not an inference: if he sells her to those disqualified, shall he not sell her to relatives?
schema_instance(din_likrovim, din_hu, mocher_bito_likrovim).
schema_holder(din_likrovim, r_eliezer).
schema_source(din_likrovim, mocher_bito_lifsulim).
schema_target(din_likrovim, mocher_bito_likrovim).
%   defeater at Kiddushin.20a.2: מה למוכרה לפסולין, שאם רצה לייעד – מייעד -- what of selling to those disqualified? if he wishes to designate he designates; with relatives, if he wishes to designate he does not
pircha(din_likrovim, pircha_lifsulim_meyaed).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.19b.13 -- ולרבי מאיר תנאו קיים? והתניא ... ותנאו בטל, דברי רבי מאיר -- and for R' Meir does his condition stand? it is taught: his condition is void, the words of R' Meir
objection_against(din_baraita(mocher_bito_al_menat_shelo_leyaed, nitkayem_hatnai), obj_r_meir_tnao_batel).
objection_kind(obj_r_meir_tnao_batel, tanya).
objection_by(obj_r_meir_tnao_batel, stam_19a).
objection_source(obj_r_meir_tnao_batel, p_sheer_batel).
%   answered at Kiddushin.19b.14: שאני הכא, דאמר קרא ״לאמה״ -- it is different here, for the verse says 'as a maidservant' (= p_chizkiya_leamah)
objection_answered(obj_r_meir_tnao_batel, ans_shani_hacha_leamah).
objection_answer_by(ans_shani_hacha_leamah, chizkiya).
% Kiddushin.19b.15 -- ורבנן, האי ״לאמה״ מאי עבדי ליה? -- and the Rabbis, what do they do with this 'as a maidservant'?
objection_against(din_baraita(mocher_bito_al_menat_shelo_leyaed, im_ratzah_leyaed_meyaed), obj_rabanan_leamah).
objection_kind(obj_rabanan_leamah, svara).
objection_by(obj_rabanan_leamah, stam_19a).
objection_source(obj_rabanan_leamah, p_chizkiya_leamah).
%   answered at Kiddushin.19b.15: האי מיבעי להו לכדתניא -- they need it for what is taught in a baraita (= p_needed_lifsulim)
objection_answered(obj_rabanan_leamah, ans_mibaei_lehu).
objection_answer_by(ans_mibaei_lehu, stam_19a).
% Kiddushin.20a.3 -- ורבי מאיר? -- and R' Meir [for whom 'as a maidservant' serves the condition, what of those disqualified and relatives]?
objection_against(din_baraita(mocher_bito_al_menat_shelo_leyaed, nitkayem_hatnai), obj_r_meir_leamah).
objection_kind(obj_r_meir_leamah, svara).
objection_by(obj_r_meir_leamah, stam_19a).
%   answered at Kiddushin.20a.3: לפסולין, נפקא ליה מהיכא דנפקא ליה לרבי אליעזר. בקרובים, סבר לה כרבנן -- the disqualified he derives from where R' Eliezer does; as to relatives he holds like the Rabbis
objection_answered(obj_r_meir_leamah, ans_r_meir_makor).
objection_answer_by(ans_r_meir_makor, stam_19a).
% Kiddushin.20a.4 -- אלא מוכרה לאביו ואין מוכרה לבנו, כמאן? [20a.5:] לא כרבנן ולא כרבי אליעזר -- but 'to his father and not to his son', like whom? not like the Rabbis and not like R' Eliezer
objection_against(follows_view_of(mocherah_leaviv_veein_mocherah_livno, rabbanan), obj_kman_leaviv).
objection_kind(obj_kman_leaviv, svara).
objection_by(obj_kman_leaviv, stam_19a).
%   answered at Kiddushin.20a.5: לעולם כרבנן, מודו רבנן היכא דאיכא צד יעוד -- actually like the Rabbis; they concede where there is a side of designation (= p_modu_rabanan)
objection_answered(obj_kman_leaviv, ans_modu_rabanan).
objection_answer_by(ans_modu_rabanan, stam_19a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.19b.5 -- פשיטא -- obvious!
necessity_challenge(follows_view_of(mashal_meachshav_leachar_shloshim, rabbanan), nec_pshita_mashal1).
necessity_kind(nec_pshita_mashal1, pshita).
necessity_by(nec_pshita_mashal1, stam_19a).
%   answered at Kiddushin.19b.6: מהו דתימא, הא לא אמר ליה ״מעכשיו״, קא משמע לן -- lest you say: but he did not say to him 'from now'; it teaches us
necessity_answered(nec_pshita_mashal1, na_lo_amar_meachshav).
necessity_answer_kind(na_lo_amar_meachshav, kamashma_lan).
necessity_answer_by(na_lo_amar_meachshav, stam_19a).
necessity_teaches(na_lo_amar_meachshav, dami_le(yiud_lerabanan, omer_meachshav)).
% Kiddushin.19b.10 -- פשיטא -- obvious!
necessity_challenge(follows_view_of(mashal_leachar_shloshim, r_yosei_bar_yehuda), nec_pshita_mashal2).
necessity_kind(nec_pshita_mashal2, pshita).
necessity_by(nec_pshita_mashal2, stam_19a).
%   answered at Kiddushin.19b.11: מהו דתימא, הא לא אמר לה ״לאחר שלשים יום״, קא משמע לן -- lest you say: but he did not say to her 'after thirty days'; it teaches us
necessity_answered(nec_pshita_mashal2, na_lo_amar_leachar).
necessity_answer_kind(na_lo_amar_leachar, kamashma_lan).
necessity_answer_by(na_lo_amar_leachar, stam_19a).
necessity_teaches(na_lo_amar_leachar, dami_le(mechirat_bito_ler_yosei_bar_yehuda, omer_leachar_shloshim)).
% Kiddushin.19b.17 -- אם ללמד שמוכרה לפסולין, הרי כבר נאמר ״אם רעה בעיני אדניה״ -- if to teach that he may sell her to those disqualified, it has already been said: 'if she is bad in the eyes of her master'
necessity_challenge(verse_teaches(leamah, mocher_bito_lifsulim), nec_kvar_neemar).
necessity_kind(nec_kvar_neemar, lama_li).
necessity_by(nec_kvar_neemar, r_eliezer).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.19a.13 -- מדרבי יוסי ברבי יהודה -- from [the words of] R' Yosei b. R' Yehuda: the first money was not given for betrothal
support(din(av, omer_levito_ketana_tzei_vekabli_kiddushayich), s_ketana_maot).
support_kind(s_ketana_maot, svara).
support_by(s_ketana_maot, rav_nachman).
support_source(s_ketana_maot, p_maot_rishonot).
% Kiddushin.19a.14 -- וכי משייר בה שוה פרוטה – הוו קידושי -- yet when he leaves in her a perutah's worth it is a betrothal
support(din(av, omer_levito_ketana_tzei_vekabli_kiddushayich), s_ketana_meshayer).
support_kind(s_ketana_meshayer, svara).
support_by(s_ketana_meshayer, rav_nachman).
support_source(s_ketana_meshayer, p_meshayer).
% Kiddushin.19a.14 -- הכא נמי לא שנא -- here too it is no different
support(din(av, omer_levito_ketana_tzei_vekabli_kiddushayich), s_ketana_dami).
support_kind(s_ketana_dami, svara).
support_by(s_ketana_dami, rav_nachman).
support_source(s_ketana_dami, p_ketana_dami).
% Kiddushin.19a.15 -- מדרבי יוסי ברבי יהודה. לאו אמר ... מעות הראשונות לאו לקידושין ניתנו -- the first money was not given for betrothal
support(din(mekadesh_bemilveh_sheyesh_aleha_mashkon, mekudeshet), s_milveh_maot).
support_kind(s_milveh_maot, svara).
support_by(s_milveh_maot, rav_nachman).
support_source(s_milveh_maot, p_maot_rishonot).
% Kiddushin.19a.15 -- האי הלואה היא -- this is a loan
support(din(mekadesh_bemilveh_sheyesh_aleha_mashkon, mekudeshet), s_milveh_halvaah).
support_kind(s_milveh_halvaah, svara).
support_by(s_milveh_halvaah, rav_nachman).
support_source(s_milveh_halvaah, p_hai_halvaah).
% Kiddushin.19a.15 -- והיא גופה משכון היא -- and she herself is the pledge
support(din(mekadesh_bemilveh_sheyesh_aleha_mashkon, mekudeshet), s_milveh_hi_mashkon).
support_kind(s_milveh_hi_mashkon, svara).
support_by(s_milveh_hi_mashkon, rav_nachman).
support_source(s_milveh_hi_mashkon, p_hi_mashkon).
% Kiddushin.19b.1 -- וכי משייר בה שוה פרוטה ומייעד – הוו קידושין -- and when he leaves in her a perutah's worth and designates, it is a betrothal
support(din(mekadesh_bemilveh_sheyesh_aleha_mashkon, mekudeshet), s_milveh_meshayer).
support_kind(s_milveh_meshayer, svara).
support_by(s_milveh_meshayer, rav_nachman).
support_source(s_milveh_meshayer, p_meshayer).
% Kiddushin.19b.1 -- הכא נמי לא שנא -- here too it is no different
support(din(mekadesh_bemilveh_sheyesh_aleha_mashkon, mekudeshet), s_milveh_dami).
support_kind(s_milveh_dami, svara).
support_by(s_milveh_dami, rav_nachman).
support_source(s_milveh_dami, p_milveh_dami).
% Kiddushin.19b.12 -- מפני שהתנה על מה שכתוב בתורה -- because he stipulated against what is written in the Torah
support(din_baraita(mocher_bito_al_menat_shelo_leyaed, im_ratzah_leyaed_meyaed), s_chach_matneh).
support_kind(s_chach_matneh, svara).
support_by(s_chach_matneh, chachamim_al_menat).
support_source(s_chach_matneh, p_reckoned_matneh).
% Kiddushin.19b.12 -- וכל המתנה על מה שכתוב בתורה – תנאו בטל -- and whoever does so, his condition is void
support(din_baraita(mocher_bito_al_menat_shelo_leyaed, im_ratzah_leyaed_meyaed), s_chach_principle).
support_kind(s_chach_principle, svara).
support_by(s_chach_principle, chachamim_al_menat).
support_source(s_chach_principle, p_principle_matneh).
% Kiddushin.19b.14 -- שאני הכא, דאמר קרא ״לאמה״ -- it is different here, for the verse says 'as a maidservant'
support(din_baraita(mocher_bito_al_menat_shelo_leyaed, nitkayem_hatnai), s_nitkayem_leamah).
support_kind(s_nitkayem_leamah, svara).
support_by(s_nitkayem_leamah, chizkiya).
support_source(s_nitkayem_leamah, p_chizkiya_leamah).
% Kiddushin.19b.15 -- לכדתניא: ״לאמה״ – מלמד שמוכרה לפסולים -- the baraita cited for the Rabbis' use of the word
support(needed_for(leamah, mocher_bito_lifsulim), s_needed_baraita).
support_kind(s_needed_baraita, svara).
support_by(s_needed_baraita, stam_19a).
support_source(s_needed_baraita, p_leamah_lifsulim).
% Kiddushin.19b.16 -- תלמוד לומר: ״לאמה״ -- the verse says 'as a maidservant'
support(din(av, mocher_bito_lifsulim), s_lifsulim_leamah).
support_kind(s_lifsulim_leamah, svara).
support_by(s_lifsulim_leamah, tanna_kamma_leamah).
support_source(s_lifsulim_leamah, p_leamah_lifsulim).
% Kiddushin.19b.17 -- הרי כבר נאמר ״אם רעה בעיני אדניה״ -- R' Eliezer's source for the same rule
support(din(av, mocher_bito_lifsulim), s_lifsulim_raah).
support_kind(s_lifsulim_raah, svara).
support_by(s_lifsulim_raah, r_eliezer).
support_source(s_lifsulim_raah, p_raah_lifsulim).
% Kiddushin.19b.17 -- שרעה בנישואיה -- that she is bad in her marriage
support(verse_teaches(im_raah_beeinei_adoneha, mocher_bito_lifsulim), s_raah_reading).
support_kind(s_raah_reading, svara).
support_by(s_raah_reading, r_eliezer).
support_source(s_raah_reading, p_raah_benisueha).
% Kiddushin.20a.2 -- אמר קרא ״לאמה״ – מלמד שמוכרה לקרובים -- the verse says 'as a maidservant'
support(din(av, mocher_bito_likrovim), s_likrovim_leamah).
support_kind(s_likrovim_leamah, svara).
support_by(s_likrovim_leamah, r_eliezer).
support_source(s_likrovim_leamah, p_leamah_likrovim).
% Kiddushin.20a.5 -- מודו רבנן היכא דאיכא צד יעוד -- the Rabbis concede where there is a side of designation
support(follows_view_of(mocherah_leaviv_veein_mocherah_livno, rabbanan), s_modu).
support_kind(s_modu, svara).
support_by(s_modu, stam_19a).
support_source(s_modu, p_modu_rabanan).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.19b.3 -- משל למאן? -- for whom is the parable?
reading_frame(f_mashal1, mashal_meachshav_leachar_shloshim).
% the two opinions of the baraita
frame_exhaustive(f_mashal1).
frame_supports(f_mashal1, follows_view_of(mashal_meachshav_leachar_shloshim, rabbanan)).
frame_alternative(f_mashal1, follows_view_of(mashal_meachshav_leachar_shloshim, r_yosei_bar_yehuda)).
%   eliminated at Kiddushin.19b.4: הא אם יש שהות ביום כדי לעשות עמו שוה פרוטה – מקודשת, ואם לאו – לא -- but [he says] if there is time in the day for a perutah's worth she is betrothed, and if not, not
eliminated_by(follows_view_of(mashal_meachshav_leachar_shloshim, r_yosei_bar_yehuda), e_mashal1_shehut).
elimination_by(e_mashal1_shehut, stam_19a).
frame_alternative(f_mashal1, follows_view_of(mashal_meachshav_leachar_shloshim, rabbanan)).
% Kiddushin.19b.8 -- משל למאן? -- for whom is the parable?
reading_frame(f_mashal2, mashal_leachar_shloshim).
% the two opinions of the baraita
frame_exhaustive(f_mashal2).
frame_supports(f_mashal2, follows_view_of(mashal_leachar_shloshim, r_yosei_bar_yehuda)).
frame_alternative(f_mashal2, follows_view_of(mashal_leachar_shloshim, rabbanan)).
%   eliminated at Kiddushin.19b.9: האמרי רבנן: אם רצה לייעד – מייעד -- but the Rabbis say: if he wishes to designate, he designates
eliminated_by(follows_view_of(mashal_leachar_shloshim, rabbanan), e_mashal2_meyaed).
elimination_by(e_mashal2_meyaed, stam_19a).
frame_alternative(f_mashal2, follows_view_of(mashal_leachar_shloshim, r_yosei_bar_yehuda)).
