% Compiled from gittin_48b_meitav_sadehu.svara.yaml by compile_svara.py
% sugya: gittin_48b_meitav_sadehu  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_hanizakin, mishnah).
voice(stam_48b, stam).
voice(abaye, amora).
voice(baraita_meitav, baraita).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(rav_idi_bar_avin, amora).
voice(rava, amora).
voice(rav_acha_bar_yaakov, amora).
voice(r_shimon_ben_menasya, tanna).
voice(rabbanan, collective).
voice(rav_ashi, amora).
voice(baraita_meitav_behedya, baraita).
voice(ravina, amora).
voice(baraita_mipnei_ma_amru, baraita).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_nizakin_idit).
gloss(p_mishna_nizakin_idit, 'for injured parties one appraises best-quality land').
locus(p_mishna_nizakin_idit, 'Gittin.48b.6').
content(p_mishna_nizakin_idit, dino_be(nizakin, idit)).
prop(p_baal_chov_beinonit).
gloss(p_baal_chov_beinonit, 'and a creditor [collects] from medium-quality land').
locus(p_baal_chov_beinonit, 'Gittin.48b.6').
content(p_baal_chov_beinonit, dino_be(baal_chov, beinonit)).
prop(p_mishna_tikkun_haolam).
gloss(p_mishna_tikkun_haolam, 'the mishna\'s reason, applied to damages from best-quality land: for the betterment of the world').
locus(p_mishna_tikkun_haolam, 'Gittin.48b.12').
content(p_mishna_tikkun_haolam, reason(din_nizakin_beidit, tikkun_haolam)).
prop(p_nizakin_deoraita).
gloss(p_nizakin_deoraita, 'it is Torah law, as it is written: the best of his field and the best of his vineyard shall he pay (Ex 22:4)').
locus(p_nizakin_deoraita, 'Gittin.48b.12').
content(p_nizakin_deoraita, derived_from(din_nizakin_beidit, meitav_sadehu)).
prop(p_mishna_kerabbi_yishmael).
gloss(p_mishna_kerabbi_yishmael, 'Abaye: [the mishna\'s \'betterment of the world\'] is needed only for R\' Yishmael').
locus(p_mishna_kerabbi_yishmael, 'Gittin.48b.13').
content(p_mishna_kerabbi_yishmael, follows_view_of(mishnat_hanizakin, r_yishmael)).
prop(p_shamin_bedenizak).
gloss(p_shamin_bedenizak, 'by Torah law one appraises by the injured party\'s [land]').
locus(p_shamin_bedenizak, 'Gittin.48b.13').
content(p_shamin_bedenizak, shamin_be(denizak)).
prop(p_takana_bedemazik).
gloss(p_takana_bedemazik, '[the mishna] teaches that for the betterment of the world one appraises by the damager\'s [land]').
locus(p_takana_bedemazik, 'Gittin.48b.13').
content(p_takana_bedemazik, takana(shumat_nizakin_bedemazik, tikkun_haolam)).
prop(p_meitav_denizak).
gloss(p_meitav_denizak, 'R\' Yishmael: the best of the injured party\'s field and the best of the injured party\'s vineyard').
locus(p_meitav_denizak, 'Gittin.48b.14').
content(p_meitav_denizak, meitav_shel(nizak)).
prop(p_akiva_lo_ba_hakatuv).
gloss(p_akiva_lo_ba_hakatuv, 'R\' Akiva: the verse comes only to have damages collected from best-quality land').
locus(p_akiva_lo_ba_hakatuv, 'Gittin.48b.14').
content(p_akiva_lo_ba_hakatuv, teaches(meitav_sadehu, geviyat_nizakin_min_haidit)).
prop(p_arugah_bein_haarugot).
gloss(p_arugah_bein_haarugot, 'Rav Idi bar Avin: it ate a bed among the beds, and we do not know whether it ate a lean or a choice one, so he pays from the best').
locus(p_arugah_bein_haarugot, 'Gittin.48b.15').
content(p_arugah_bein_haarugot, okimta(meitav_baraita, arugah_bein_haarugot)).
prop(p_hamotzi_mechavero).
gloss(p_hamotzi_mechavero, 'Rava: the burden of proof is on the one who claims from his fellow').
locus(p_hamotzi_mechavero, 'Gittin.48b.16').
content(p_hamotzi_mechavero, alav_haraaya(hamotzi_mechavero)).
prop(p_idit_denizak_keziburit_demazik).
gloss(p_idit_denizak_keziburit_demazik, 'Rav Acha bar Yaakov: the case is where the injured party\'s best land is like the damager\'s worst').
locus(p_idit_denizak_keziburit_demazik, 'Gittin.49a.1').
content(p_idit_denizak_keziburit_demazik, okimta(meitav_baraita, idit_denizak_keziburit_demazik)).
prop(p_shamin_bedemazik).
gloss(p_shamin_bedemazik, 'R\' Akiva holds: one appraises by the damager\'s [land]').
locus(p_shamin_bedemazik, 'Gittin.49a.1').
content(p_shamin_bedemazik, shamin_be(demazik)).
prop(p_meitav_demazik).
gloss(p_meitav_demazik, 'R\' Akiva holds: \'the best of his field shall he pay\' -- of the one who is paying').
locus(p_meitav_demazik, 'Gittin.49a.3').
content(p_meitav_demazik, meitav_shel(mazik)).
prop(p_ahani_gezera_shava).
gloss(p_ahani_gezera_shava, 'for R\' Yishmael the gezera shava has effect: for what we said [that the field is the injured party\'s]').
locus(p_ahani_gezera_shava, 'Gittin.49a.4').
content(p_ahani_gezera_shava, teaches(gezera_shava_sadeh_sadeh, shumat_nizakin_bedenizak)).
prop(p_ahani_kra).
gloss(p_ahani_kra, 'for R\' Yishmael the verse has effect: if the damager has best and worst land and his worst is not worth the injured party\'s best, he pays him from the best').
locus(p_ahani_kra, 'Gittin.49a.4').
content(p_ahani_kra, mishalem(mazik, mimeitav_dideh)).
prop(p_kv_benegicha).
gloss(p_kv_benegicha, 'the kal vachomer for hekdesh speaks of our ox that gored an ox of hekdesh').
locus(p_kv_benegicha, 'Gittin.49a.6').
content(p_kv_benegicha, okimta(kv_lehekdesh, tora_didan_nagach_tora_dehekdesh)).
prop(p_shor_reehu).
gloss(p_shor_reehu, 'the Torah said \'the ox of his fellow\' (Ex 21:35) -- and not an ox of hekdesh').
locus(p_shor_reehu, 'Gittin.49a.6').
content(p_shor_reehu, excludes(shor_reehu, shor_hekdesh)).
prop(p_kv_beneder).
gloss(p_kv_beneder, '[the kal vachomer speaks] of one who says \'a maneh is upon me for Temple upkeep\': the treasurer comes and takes from best-quality land').
locus(p_kv_beneder, 'Gittin.49a.7').
content(p_kv_beneder, okimta(kv_lehekdesh, harei_alai_maneh)).
prop(p_akiva_baal_chov_idit).
gloss(p_akiva_baal_chov_idit, '(entertained) R\' Akiva holds that a creditor takes from best-quality land, like damages').
locus(p_akiva_baal_chov_idit, 'Gittin.49a.8').
content(p_akiva_baal_chov_idit, dino_be(baal_chov, idit)).
prop(p_hedyot_shenagach_hekdesh).
gloss(p_hedyot_shenagach_hekdesh, 'R\' Shimon ben Menasya: and [an ox] of a commoner that gored an ox of hekdesh, whether innocuous or forewarned, he pays full damages').
locus(p_hedyot_shenagach_hekdesh, 'Gittin.49a.9').
content(p_hedyot_shenagach_hekdesh, chayav_nezek_shalem(shor_hedyot, shor_hekdesh)).
prop(p_hekdesh_shenagach_patur).
gloss(p_hekdesh_shenagach_patur, 'R\' Shimon ben Menasya: an ox of hekdesh that gored an ox of a commoner is exempt').
locus(p_hekdesh_shenagach_patur, 'Gittin.49a.9').
content(p_hekdesh_shenagach_patur, patur(shor_hekdesh_shenagach_shor_hedyot)).
prop(p_pligi_beven_menasya).
gloss(p_pligi_beven_menasya, '(entertained) perhaps all agree one appraises by the injured party\'s land, and here they dispute the dispute of R\' Shimon ben Menasya and the Rabbis').
locus(p_pligi_beven_menasya, 'Gittin.49a.10').
content(p_pligi_beven_menasya, machloket_be(meitav_baraita, shitat_ben_menasya)).
prop(p_akiva_keven_menasya).
gloss(p_akiva_keven_menasya, '(within that reading) R\' Akiva holds like R\' Shimon ben Menasya').
locus(p_akiva_keven_menasya, 'Gittin.49a.11').
content(p_akiva_keven_menasya, follows_view_of(shitat_r_akiva_bemeitav, r_shimon_ben_menasya)).
prop(p_yishmael_kerabbanan).
gloss(p_yishmael_kerabbanan, '(within that reading) and R\' Yishmael holds like the Rabbis').
locus(p_yishmael_kerabbanan, 'Gittin.49a.11').
content(p_yishmael_kerabbanan, follows_view_of(shitat_r_yishmael_bemeitav, rabbanan)).
prop(p_mishna_kerabbi_akiva).
gloss(p_mishna_kerabbi_akiva, 'Ravina: after all, the mishna is R\' Akiva').
locus(p_mishna_kerabbi_akiva, 'Gittin.49b.2').
content(p_mishna_kerabbi_akiva, follows_view_of(mishnat_hanizakin, r_akiva)).
prop(p_shimon_darish_taama).
gloss(p_shimon_darish_taama, 'Ravina: and it is R\' Shimon, who expounds the reason of the verse').
locus(p_shimon_darish_taama, 'Gittin.49b.2').
content(p_shimon_darish_taama, taama_dekara(r_shimon, din_nizakin_beidit)).
prop(p_ravina_ma_taam).
gloss(p_ravina_ma_taam, 'Ravina: the mishna is saying \'what is the reason\': what is the reason that for injured parties one appraises best-quality land? for the betterment of the world').
locus(p_ravina_ma_taam, 'Gittin.49b.2').
content(p_ravina_ma_taam, reading_of(mipnei_tikkun_haolam_dehanizakin, taam_din_nizakin_beidit)).
prop(p_taam_nizakin_gazlanim).
gloss(p_taam_nizakin_gazlanim, 'R\' Shimon: [damages are from best-quality land] because of robbers and extorters, so that a person will say: why do I rob, why do I extort? tomorrow the court goes down to my property and takes my fine field').
locus(p_taam_nizakin_gazlanim, 'Gittin.49b.3').
content(p_taam_nizakin_gazlanim, reason(din_nizakin_beidit, mipnei_hagazlanim_vehachamsanin)).
prop(p_somchin_al_meitav).
gloss(p_somchin_al_meitav, 'R\' Shimon: and they rely on what is written in the Torah, \'the best of his field and the best of his vineyard shall he pay\'').
locus(p_somchin_al_meitav, 'Gittin.49b.3').
content(p_somchin_al_meitav, relies_on(din_nizakin_beidit, meitav_sadehu)).
prop(p_taam_baal_chov).
gloss(p_taam_baal_chov, 'R\' Shimon: [a creditor is from medium-quality land] so that a person not see his fellow\'s fine field and fine dwelling and say: I will jump in and lend to him, so that I may collect it for my debt').
locus(p_taam_baal_chov, 'Gittin.49b.4').
content(p_taam_baal_chov, reason(din_baal_chov_bebeinonit, shelo_yikpotz_veyalvenu_ligbot_sadeh_naah)).
prop(p_neilat_delet).
gloss(p_neilat_delet, '[a creditor is not from worst-quality land, for] if so, you lock the door before borrowers').
locus(p_neilat_delet, 'Gittin.49b.5').
content(p_neilat_delet, reason(baal_chov_eino_beziburit, neilat_delet)).
prop(p_ketubah_ziburit).
gloss(p_ketubah_ziburit, 'R\' Yehuda: a woman\'s ketuba is from worst-quality land').
locus(p_ketubah_ziburit, 'Gittin.49b.6').
content(p_ketubah_ziburit, dino_be(ketubat_isha, ziburit)).
prop(p_ketubah_beinonit).
gloss(p_ketubah_beinonit, 'R\' Meir: from medium-quality land').
locus(p_ketubah_beinonit, 'Gittin.49b.6').
content(p_ketubah_beinonit, dino_be(ketubat_isha, beinonit)).
prop(p_taam_ketubah).
gloss(p_taam_ketubah, 'R\' Shimon: [the ketuba is from worst-quality land] because more than the man wants to marry, the woman wants to be married').
locus(p_taam_ketubah, 'Gittin.49b.6').
content(p_taam_ketubah, reason(din_ketubat_isha_beziburit, isha_rotzah_linase_yoter_mehaish)).
prop(p_isha_yotzah).
gloss(p_isha_yotzah, 'another matter: a woman goes out [in divorce] willingly and unwillingly').
locus(p_isha_yotzah, 'Gittin.49b.7').
content(p_isha_yotzah, din(isha_begerushin, yotzah_lirtzonah_veshelo_lirtzonah)).
prop(p_ish_eino_motzi).
gloss(p_ish_eino_motzi, 'and the man sends her out only willingly').
locus(p_ish_eino_motzi, 'Gittin.49b.7').
content(p_ish_eino_motzi, din(ish_begerushin, eino_motzi_ela_lirtzono)).
prop(p_yitaknu_ketubah_minah).
gloss(p_yitaknu_ketubah_minah, '(entertained) just as when he sends her out the Rabbis instituted a ketuba for her from him, so when she goes out let the Rabbis institute a ketuba for him from her').
locus(p_yitaknu_ketubah_minah, 'Gittin.49b.8').
content(p_yitaknu_ketubah_minah, din(isha_hayotzet_mibaalah, ketubah_laish_mimenah)).
prop(p_efshar_demashhei).
gloss(p_efshar_demashhei, '[no ketuba was instituted for him from her, for] it is possible for him to delay her with the get').
locus(p_efshar_demashhei, 'Gittin.49b.8').
content(p_efshar_demashhei, reason(ein_ketubah_laish_min_haisha, efshar_demashhei_la_begita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.48b.6
commit(matnitin_hanizakin, dino_be(nizakin, idit), assert, actual).
% Gittin.48b.6
commit(matnitin_hanizakin, dino_be(baal_chov, beinonit), assert, actual).
% Gittin.48b.12
commit(matnitin_hanizakin, reason(din_nizakin_beidit, tikkun_haolam), assert, actual).
% Gittin.48b.12
commit(stam_48b, derived_from(din_nizakin_beidit, meitav_sadehu), assert, actual).
% Gittin.48b.13
commit(abaye, follows_view_of(mishnat_hanizakin, r_yishmael), assert, actual).
% Gittin.48b.13
commit(abaye, takana(shumat_nizakin_bedemazik, tikkun_haolam), assert, actual).
% Gittin.48b.14
commit(r_yishmael, meitav_shel(nizak), assert, actual).
% Gittin.48b.14
commit(r_akiva, teaches(meitav_sadehu, geviyat_nizakin_min_haidit), assert, actual).
% Gittin.48b.15 -- felled by Rava's objection at 48b.16
commit(rav_idi_bar_avin, okimta(meitav_baraita, arugah_bein_haarugot), assert, actual).
% Gittin.48b.16
commit(rava, alav_haraaya(hamotzi_mechavero), assert, actual).
% Gittin.49a.1
commit(rav_acha_bar_yaakov, okimta(meitav_baraita, idit_denizak_keziburit_demazik), assert, actual).
% Gittin.49a.3 -- ורבי עקיבא סבר at 49a.3; in his own words in the baraita of 49b.1
commit(r_akiva, meitav_shel(mazik), assert, actual).
% Gittin.49a.4
commit(stam_48b, teaches(gezera_shava_sadeh_sadeh, shumat_nizakin_bedenizak), assert, aliba(r_yishmael)).
% Gittin.49a.4
commit(stam_48b, mishalem(mazik, mimeitav_dideh), assert, aliba(r_yishmael)).
% Gittin.49a.6 -- stated plainly at 49a.6; by 49a.9-11 it is the view of those who dispute R' Shimon ben Menasya
commit(stam_48b, excludes(shor_reehu, shor_hekdesh), assert, aliba(rabbanan)).
% Gittin.49a.7
commit(stam_48b, okimta(kv_lehekdesh, harei_alai_maneh), entertain, hyp(h_kv_beneder)).
% Gittin.49a.8
commit(stam_48b, dino_be(baal_chov, idit), entertain, hyp(h_akiva_baal_chov_idit)).
% Gittin.49a.9 -- raised with אילימא at 49a.6, reinstated with לעולם here
commit(stam_48b, okimta(kv_lehekdesh, tora_didan_nagach_tora_dehekdesh), assert, actual).
% Gittin.49a.9
commit(r_shimon_ben_menasya, patur(shor_hekdesh_shenagach_shor_hedyot), assert, actual).
% Gittin.49a.9
commit(r_shimon_ben_menasya, chayav_nezek_shalem(shor_hedyot, shor_hekdesh), assert, actual).
% Gittin.49a.10
commit(stam_48b, machloket_be(meitav_baraita, shitat_ben_menasya), entertain, hyp(h_pligi_beven_menasya)).
% Gittin.49a.11
commit(stam_48b, follows_view_of(shitat_r_akiva_bemeitav, r_shimon_ben_menasya), assert, hyp(h_pligi_beven_menasya)).
% Gittin.49a.11
commit(stam_48b, follows_view_of(shitat_r_yishmael_bemeitav, rabbanan), assert, hyp(h_pligi_beven_menasya)).
% Gittin.49b.2
commit(ravina, follows_view_of(mishnat_hanizakin, r_akiva), assert, actual).
% Gittin.49b.2
commit(ravina, taama_dekara(r_shimon, din_nizakin_beidit), assert, actual).
% Gittin.49b.2
commit(ravina, reading_of(mipnei_tikkun_haolam_dehanizakin, taam_din_nizakin_beidit), assert, actual).
% Gittin.49b.3
commit(r_shimon, reason(din_nizakin_beidit, mipnei_hagazlanim_vehachamsanin), assert, actual).
% Gittin.49b.3
commit(r_shimon, relies_on(din_nizakin_beidit, meitav_sadehu), assert, actual).
% Gittin.49b.4
commit(r_shimon, reason(din_baal_chov_bebeinonit, shelo_yikpotz_veyalvenu_ligbot_sadeh_naah), assert, actual).
% Gittin.49b.5
commit(stam_48b, reason(baal_chov_eino_beziburit, neilat_delet), assert, actual).
% Gittin.49b.6
commit(r_yehuda, dino_be(ketubat_isha, ziburit), assert, actual).
% Gittin.49b.6
commit(r_meir, dino_be(ketubat_isha, beinonit), assert, actual).
% Gittin.49b.6
commit(r_shimon, reason(din_ketubat_isha_beziburit, isha_rotzah_linase_yoter_mehaish), assert, actual).
% Gittin.49b.7
commit(r_shimon, din(isha_begerushin, yotzah_lirtzonah_veshelo_lirtzonah), assert, actual).
% Gittin.49b.7
commit(r_shimon, din(ish_begerushin, eino_motzi_ela_lirtzono), assert, actual).
% Gittin.49b.8
commit(stam_48b, din(isha_hayotzet_mibaalah, ketubah_laish_mimenah), entertain, hyp(h_yitaknu_ketubah_minah)).
% Gittin.49b.8
commit(stam_48b, reason(ein_ketubah_laish_min_haisha, efshar_demashhei_la_begita), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(frame_meitav_48b, shumat_meitav).
party(frame_meitav_48b, r_yishmael).
party(frame_meitav_48b, r_akiva).
dispute(frame_mishnat_hanizakin_mani, mishnat_hanizakin_mani).
party(frame_mishnat_hanizakin_mani, abaye).
party(frame_mishnat_hanizakin_mani, ravina).
dispute(frame_ketubah_land, karka_ketubat_isha).
party(frame_ketubah_land, r_yehuda).
party(frame_ketubah_land, r_meir).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kv_beneder, p_kv_beneder).
% Gittin.49a.9
hypothesis_verdict(h_kv_beneder, abandoned).
hypothesis(h_akiva_baal_chov_idit, p_akiva_baal_chov_idit).
% Gittin.49a.9
hypothesis_verdict(h_akiva_baal_chov_idit, abandoned).
hypothesis(h_pligi_beven_menasya, p_pligi_beven_menasya).
% Gittin.49a.12
hypothesis_verdict(h_pligi_beven_menasya, abandoned).
hypothesis(h_yitaknu_ketubah_minah, p_yitaknu_ketubah_minah).
% Gittin.49b.8
hypothesis_verdict(h_yitaknu_ketubah_minah, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.48b.13
commit(abaye, holds(r_yishmael, shamin_be(denizak)), assert, actual).
% Gittin.48b.14
commit(baraita_meitav, holds(r_yishmael, meitav_shel(nizak)), assert, actual).
% Gittin.48b.14
commit(baraita_meitav, holds(r_akiva, teaches(meitav_sadehu, geviyat_nizakin_min_haidit)), assert, actual).
% Gittin.49a.1
commit(rav_acha_bar_yaakov, holds(r_yishmael, shamin_be(denizak)), assert, actual).
% Gittin.49a.1
commit(rav_acha_bar_yaakov, holds(r_akiva, shamin_be(demazik)), assert, actual).
% Gittin.49a.9
commit(stam_48b, holds(r_akiva, chayav_nezek_shalem(shor_hedyot, shor_hekdesh)), assert, actual).
% Gittin.49b.1
commit(rav_ashi, holds(baraita_meitav_behedya, meitav_shel(nizak)), assert, actual).
% Gittin.49b.1
commit(rav_ashi, holds(baraita_meitav_behedya, meitav_shel(mazik)), assert, actual).
% Gittin.49b.1
commit(baraita_meitav_behedya, holds(r_yishmael, meitav_shel(nizak)), assert, actual).
% Gittin.49b.1
commit(baraita_meitav_behedya, holds(r_akiva, meitav_shel(mazik)), assert, actual).
% Gittin.49b.2
commit(ravina, holds(r_akiva, shamin_be(demazik)), assert, actual).
% Gittin.49b.3
commit(baraita_mipnei_ma_amru, holds(r_shimon, reason(din_nizakin_beidit, mipnei_hagazlanim_vehachamsanin)), assert, actual).
% Gittin.49b.3
commit(baraita_mipnei_ma_amru, holds(r_shimon, relies_on(din_nizakin_beidit, meitav_sadehu)), assert, actual).
% Gittin.49b.4
commit(baraita_mipnei_ma_amru, holds(r_shimon, reason(din_baal_chov_bebeinonit, shelo_yikpotz_veyalvenu_ligbot_sadeh_naah)), assert, actual).
% Gittin.49b.6
commit(baraita_mipnei_ma_amru, holds(r_yehuda, dino_be(ketubat_isha, ziburit)), assert, actual).
% Gittin.49b.6
commit(baraita_mipnei_ma_amru, holds(r_meir, dino_be(ketubat_isha, beinonit)), assert, actual).
% Gittin.49b.6
commit(baraita_mipnei_ma_amru, holds(r_shimon, reason(din_ketubat_isha_beziburit, isha_rotzah_linase_yoter_mehaish)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.49a.2 -- 'field' is said below and 'field' is said above: as the field said above is the injured party's, so the field said below is the injured party's
schema_instance(gs_sadeh_sadeh, gezera_shava, shamin_bedenizak).
schema_holder(gs_sadeh_sadeh, r_yishmael).
% Gittin.48b.14 -- damages are collected from best-quality land, and kal vachomer for hekdesh
schema_instance(kv_nizakin_lehekdesh, kal_vachomer, hekdesh_gove_min_haidit).
schema_holder(kv_nizakin_lehekdesh, r_akiva).
kv_lenient(kv_nizakin_lehekdesh, nizak_hedyot).
kv_strict(kv_nizakin_lehekdesh, nizak_hekdesh).
kv_property(kv_nizakin_lehekdesh, gove_min_haidit).
%   defeater at Gittin.49a.6: 'the ox of his fellow' -- and not an ox of hekdesh; it does not bind R' Akiva, who holds like R' Shimon ben Menasya (49a.9)
scriptural_exclusion(kv_nizakin_lehekdesh, miut_shor_reehu).
exclusion_verse(miut_shor_reehu, 'שמות כא,לה').
ground_aliba(miut_shor_reehu, rabbanan).
% Gittin.49a.8 -- (formulated only to be refuted) if a creditor takes from best-quality land, like damages, then kal vachomer the Temple treasurer collecting a vow
schema_instance(kv_baal_chov_lehekdesh, kal_vachomer, gizbar_gove_neder_min_haidit).
schema_holder(kv_baal_chov_lehekdesh, stam_48b).
kv_lenient(kv_baal_chov_lehekdesh, baal_chov).
kv_strict(kv_baal_chov_lehekdesh, gizbar_hekdesh).
kv_property(kv_baal_chov_lehekdesh, gove_min_haidit).
%   defeater at Gittin.49a.8: מה לבעל חוב שכן יפה כחו בניזקין, תאמר בהקדש שכן הורע כחו בניזקין -- what of a creditor, whose power is strong in damages; will you say so of hekdesh, whose power is weak in damages?
pircha(kv_baal_chov_lehekdesh, pircha_yipah_kocho).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.48b.12 -- מפני תיקון העולם?! דאורייתא היא -- it is Torah law, not an enactment
objection_against(reason(din_nizakin_beidit, tikkun_haolam), o_deoraita_hi).
objection_kind(o_deoraita_hi, svara).
objection_by(o_deoraita_hi, stam_48b).
objection_source(o_deoraita_hi, p_nizakin_deoraita).
%   answered at Gittin.48b.13: needed only for R' Yishmael: by Torah law one appraises by the injured party's land, and for the betterment of the world by the damager's
objection_answered(o_deoraita_hi, ans_abaye_lerabbi_yishmael).
objection_answer_by(ans_abaye_lerabbi_yishmael, abaye).
%   answered at Gittin.49b.2: the mishna is R' Akiva and R' Shimon, who expounds the verse's reason: it states the reason of the Torah law
objection_answered(o_deoraita_hi, ans_ravina_taama_dekara).
objection_answer_by(ans_ravina_taama_dekara, ravina).
% Gittin.48b.15 -- ולרבי ישמעאל, אכל שמנה משלם שמנה; אכל כחושה משלם שמנה?! -- he ate a lean one and pays a choice one?
objection_against(meitav_shel(nizak), o_achal_kechusha).
objection_kind(o_achal_kechusha, svara).
objection_by(o_achal_kechusha, stam_48b).
%   answered at Gittin.49a.1: אלא -- the case is where the injured party's best is like the damager's worst, and they dispute by whose land one appraises
objection_answered(o_achal_kechusha, ans_rav_acha_ziburit).
objection_answer_by(ans_rav_acha_ziburit, rav_acha_bar_yaakov).
% Gittin.48b.16 -- if we knew it ate a lean one he would pay a lean one; now that we do not know, he pays a choice one?! the burden of proof is on the claimant
objection_against(okimta(meitav_baraita, arugah_bein_haarugot), o_rava_hamotzi).
objection_kind(o_rava_hamotzi, svara).
objection_by(o_rava_hamotzi, rava).
objection_source(o_rava_hamotzi, p_hamotzi_mechavero).
% Gittin.49a.6 -- שור רעהו אמר רחמנא, ולא שור של הקדש
objection_against(okimta(kv_lehekdesh, tora_didan_nagach_tora_dehekdesh), o_shor_reehu).
objection_kind(o_shor_reehu, svara).
objection_by(o_shor_reehu, stam_48b).
objection_source(o_shor_reehu, p_shor_reehu).
%   answered at Gittin.49a.9: לעולם... ורבי עקיבא סבר לה כרבי שמעון בן מנסיא -- a commoner's ox that gored an ox of hekdesh pays full damages
objection_answered(o_shor_reehu, ans_akiva_keven_menasya).
objection_answer_by(ans_akiva_keven_menasya, stam_48b).
% Gittin.49a.8 -- לא יהא אלא בעל חוב, ובעל חוב דינו בבינונית -- let him be no more than a creditor, whose law is medium-quality land
objection_against(okimta(kv_lehekdesh, harei_alai_maneh), o_lo_yehe_ela_baal_chov).
objection_kind(o_lo_yehe_ela_baal_chov, svara).
objection_by(o_lo_yehe_ela_baal_chov, stam_48b).
objection_source(o_lo_yehe_ela_baal_chov, p_baal_chov_beinonit).
% Gittin.49a.10 -- אי הכי, ממאי דבעידית דניזק כזיבורית דמזיק פליגי? -- perhaps they dispute only the dispute of R' Shimon ben Menasya and the Rabbis
objection_against(okimta(meitav_baraita, idit_denizak_keziburit_demazik), o_mimai_debeidit).
objection_kind(o_mimai_debeidit, svara).
objection_by(o_mimai_debeidit, stam_48b).
%   answered at Gittin.49a.12: אם כן, מאי לא בא הכתוב? -- if so, what is 'the verse comes only'?
objection_answered(o_mimai_debeidit, ans_mai_lo_ba_hakatuv).
objection_answer_by(ans_mai_lo_ba_hakatuv, stam_48b).
%   answered at Gittin.49a.12: ועוד, מאי קל וחומר להקדש? -- and further, what is 'kal vachomer for hekdesh'?
objection_answered(o_mimai_debeidit, ans_mai_kal_vachomer).
objection_answer_by(ans_mai_kal_vachomer, stam_48b).
%   answered at Gittin.49b.1: ועוד, הא אמר רב אשי, תניא בהדיא -- an explicit baraita has them dispute whose best is meant
objection_answered(o_mimai_debeidit, ans_rav_ashi_behedya).
objection_answer_by(ans_rav_ashi_behedya, rav_ashi).
% Gittin.49b.5 -- אלא מעתה, יהא בזיבורית -- then let a creditor be from worst-quality land
objection_against(reason(din_baal_chov_bebeinonit, shelo_yikpotz_veyalvenu_ligbot_sadeh_naah), o_yehe_beziburit).
objection_kind(o_yehe_beziburit, svara).
objection_by(o_yehe_beziburit, stam_48b).
%   answered at Gittin.49b.5: אם כן, אתה נועל דלת בפני לווין
objection_answered(o_yehe_beziburit, ans_neilat_delet).
objection_answer_by(ans_neilat_delet, stam_48b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.48b.14 -- מאי רבי ישמעאל? דתניא -- the baraita is the source of the view Abaye ascribes to R' Yishmael
support(shamin_be(denizak), s_mai_r_yishmael).
support_kind(s_mai_r_yishmael, svara).
support_by(s_mai_r_yishmael, stam_48b).
support_source(s_mai_r_yishmael, p_meitav_denizak).
% Gittin.49b.1 -- תניא בהדיא -- רבי עקיבא אומר: מיטב שדהו של מזיק
support(shamin_be(demazik), s_tanya_behedya).
support_kind(s_tanya_behedya, svara).
support_by(s_tanya_behedya, rav_ashi).
support_source(s_tanya_behedya, p_meitav_demazik).
% Gittin.49b.3 -- דתניא, אמר רבי שמעון: מפני מה אמרו -- R' Shimon gives the reason for damages from best-quality land
support(taama_dekara(r_shimon, din_nizakin_beidit), s_ravina_detanya).
support_kind(s_ravina_detanya, svara).
support_by(s_ravina_detanya, ravina).
support_source(s_ravina_detanya, p_taam_nizakin_gazlanim).
% Gittin.49b.8 -- תא שמע: אשה יוצאה לרצונה ושלא לרצונה, והאיש אינו מוציא אלא לרצונו -- so he can delay her with the get
support(reason(ein_ketubah_laish_min_haisha, efshar_demashhei_la_begita), s_tashma_isha_yotzah).
support_kind(s_tashma_isha_yotzah, ta_shema).
support_by(s_tashma_isha_yotzah, stam_48b).
support_source(s_tashma_isha_yotzah, p_ish_eino_motzi).
