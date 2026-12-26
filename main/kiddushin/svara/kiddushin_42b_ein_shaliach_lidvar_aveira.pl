% Compiled from kiddushin_42b_ein_shaliach_lidvar_aveira.svara.yaml by compile_svara.py
% sugya: kiddushin_42b_ein_shaliach_lidvar_aveira  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(rava, amora).
voice(rabbah, amora).
voice(matnitin_shum_hadayanim, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yehoshua_ben_korcha, tanna).
voice(stam_42b, stam).
voice(matnitin_beera, mishnah).
voice(baraita_shaliach_meilah, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(dvei_r_yishmael, school).
voice(dvei_chizkiya, school).
voice(man_deamar_ein_melamdin, unknown).
voice(man_deamar_melamdin, unknown).
voice(baraita_tze_harog, baraita).
voice(shammai_hazaken, tanna).
voice(chaggai_hanavi, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_achin_lekuchot).
gloss(p_achin_lekuchot, 'Rav Nachman: brothers who divided are as purchasers').
locus(p_achin_lekuchot, 'Kiddushin.42b.2').
content(p_achin_lekuchot, has_status(achin_shechalku, lekuchot)).
prop(p_pachot).
gloss(p_pachot, 'Rav Nachman: less than a sixth -- the purchase is acquired').
locus(p_pachot, 'Kiddushin.42b.2').
content(p_pachot, din(chalukat_achin_bepachot_mishtut, nikneh_mekach)).
prop(p_yater).
gloss(p_yater, 'Rav Nachman: more than a sixth -- the purchase is void').
locus(p_yater, 'Kiddushin.42b.2').
content(p_yater, din(chalukat_achin_beyater_al_shtut, batel_mekach)).
prop(p_shtut).
gloss(p_shtut, 'Rav Nachman: a sixth -- he has acquired, and he returns the overcharge').
locus(p_shtut, 'Kiddushin.42b.2').
content(p_shtut, din(chalukat_achin_bishtut, kanah_umachzir_onaah)).
prop(p_r_shaliach).
gloss(p_r_shaliach, 'Rava: we said it [less than a sixth is acquired] only where he did not make an agent').
locus(p_r_shaliach, 'Kiddushin.42b.3').
content(p_r_shaliach, case_restriction(chalukat_achin_bepachot_mishtut, lo_shavyeh_shaliach)).
prop(p_r_letakunei).
gloss(p_r_letakunei, 'Rava: but where he made an agent, he says: I sent you to improve and not to spoil').
locus(p_r_letakunei, 'Kiddushin.42b.3').
content(p_r_letakunei, reason(lo_nikneh_mekach_bachaluka_al_yedei_shaliach, letakunei_shadartich_velo_leavutei)).
prop(p_r_shuma).
gloss(p_r_shuma, 'Rava: we said it [more than a sixth is void] only where he did not say: let us divide by the appraisal of the court').
locus(p_r_shuma, 'Kiddushin.42b.4').
content(p_r_shuma, case_restriction(chalukat_achin_beyater_al_shtut, lo_amar_niflog_beshuma_dvei_dina)).
prop(p_r_shuma_kayam).
gloss(p_r_shuma_kayam, 'Rava: but where he said let us divide by the appraisal of the court, their sale stands').
locus(p_r_shuma_kayam, 'Kiddushin.42b.4').
content(p_r_shuma_kayam, din(chalukat_achin_beshuma_dvei_dina, mecher_kayam)).
prop(p_shum_batel).
gloss(p_shum_batel, 'the mishna: the appraisal of the judges who took off a sixth or added a sixth -- their sale is void').
locus(p_shum_batel, 'Kiddushin.42b.4').
content(p_shum_batel, din_mishnah(shum_hadayanim_shepichatu_o_hotiru_shtut, mecher_batel)).
prop(p_shum_pichatu_batel).
gloss(p_shum_pichatu_batel, 'the mishna: who took off a sixth -- their sale is void').
locus(p_shum_pichatu_batel, 'Kiddushin.42b.4').
content(p_shum_pichatu_batel, din_mishnah(shum_hadayanim_shepichatu_shtut, mecher_batel)).
prop(p_shum_hotiru_batel).
gloss(p_shum_hotiru_batel, 'the mishna: who added a sixth -- their sale is void').
locus(p_shum_hotiru_batel, 'Kiddushin.42b.4').
content(p_shum_hotiru_batel, din_mishnah(shum_hadayanim_shehotiru_shtut, mecher_batel)).
prop(p_rsbg_kayam).
gloss(p_rsbg_kayam, 'Rabban Shimon ben Gamliel: [the judges who took off or added a sixth] -- their sale stands').
locus(p_rsbg_kayam, 'Kiddushin.42b.4').
content(p_rsbg_kayam, din_mishnah(shum_hadayanim_shepichatu_o_hotiru_shtut, mecher_kayam)).
prop(p_rsbg_pichatu_kayam).
gloss(p_rsbg_pichatu_kayam, 'Rabban Shimon ben Gamliel: where they took off a sixth, their sale stands').
locus(p_rsbg_pichatu_kayam, 'Kiddushin.42b.4').
content(p_rsbg_pichatu_kayam, din_mishnah(shum_hadayanim_shepichatu_shtut, mecher_kayam)).
prop(p_rsbg_hotiru_kayam).
gloss(p_rsbg_hotiru_kayam, 'Rabban Shimon ben Gamliel: where they added a sixth, their sale stands').
locus(p_rsbg_hotiru_kayam, 'Kiddushin.42b.4').
content(p_rsbg_hotiru_kayam, din_mishnah(shum_hadayanim_shehotiru_shtut, mecher_kayam)).
prop(p_r_metaltelin).
gloss(p_r_metaltelin, 'Rava: we said it [a sixth: acquired, and he returns the overcharge] only of movables').
locus(p_r_metaltelin, 'Kiddushin.42b.5').
content(p_r_metaltelin, case_restriction(chalukat_achin_bishtut, metaltelin)).
prop(p_ein_onaah).
gloss(p_ein_onaah, 'Rava: but of land, there is no overcharge for land').
locus(p_ein_onaah, 'Kiddushin.42b.5').
content(p_ein_onaah, principle(ein_onaah_lekarkaot)).
prop(p_r_illuya).
gloss(p_r_illuya, 'Rava: and of land we said it only where they divided by value').
locus(p_r_illuya, 'Kiddushin.42b.5').
content(p_r_illuya, case_restriction(ein_onaah_lekarkaot, chaluka_beilluya)).
prop(p_r_mishchata).
gloss(p_r_mishchata, 'Rava: but where they divided by measurement, no -- as Rabbah').
locus(p_r_mishchata, 'Kiddushin.42b.5').
content(p_r_mishchata, case_restriction(ein_onaah_lekarkaot, lo_chaluka_bemishchata)).
prop(p_rabbah).
gloss(p_rabbah, 'Rabbah: anything of measure, weight or number, even [an error of] less than the amount of overcharge -- he goes back too').
locus(p_rabbah, 'Kiddushin.42b.5').
content(p_rabbah, din(davar_shebemida_ubemishkal_ubeminyan, chozer_afilu_bepachot_mikdei_onaah)).
prop(p_rabbah_mida).
gloss(p_rabbah_mida, 'Rabbah: anything of measure, even less than the amount of overcharge -- he goes back too').
locus(p_rabbah_mida, 'Kiddushin.42b.5').
content(p_rabbah_mida, din(davar_shebemida, chozer_afilu_bepachot_mikdei_onaah)).
prop(p_rabbah_mishkal).
gloss(p_rabbah_mishkal, 'Rabbah: anything of weight, even less than the amount of overcharge -- he goes back too').
locus(p_rabbah_mishkal, 'Kiddushin.42b.5').
content(p_rabbah_mishkal, din(davar_shebemishkal, chozer_afilu_bepachot_mikdei_onaah)).
prop(p_rabbah_minyan).
gloss(p_rabbah_minyan, 'Rabbah: anything of number, even less than the amount of overcharge -- he goes back too').
locus(p_rabbah_minyan, 'Kiddushin.42b.5').
content(p_rabbah_minyan, din(davar_shebeminyan, chozer_afilu_bepachot_mikdei_onaah)).
prop(p_kemoto).
gloss(p_kemoto, 'a person\'s agent is as himself').
locus(p_kemoto, 'Kiddushin.41b.5').
content(p_kemoto, principle(shlucho_shel_adam_kemoto)).
prop(p_beera_csk).
gloss(p_beera_csk, 'the mishna: one who sends fire by a deaf-mute, an imbecile or a minor is exempt by the laws of man and liable by the laws of Heaven').
locus(p_beera_csk, 'Kiddushin.42b.6').
content(p_beera_csk, din_mishnah(sholeach_beera_beyad_cheresh_shoteh_vekatan, patur_midinei_adam_vechayav_bedinei_shamayim)).
prop(p_beera_cheresh).
gloss(p_beera_cheresh, 'the mishna: one who sends fire by a deaf-mute is exempt by the laws of man and liable by the laws of Heaven').
locus(p_beera_cheresh, 'Kiddushin.42b.6').
content(p_beera_cheresh, din_mishnah(sholeach_beera_beyad_cheresh, patur_midinei_adam_vechayav_bedinei_shamayim)).
prop(p_beera_shoteh).
gloss(p_beera_shoteh, 'the mishna: one who sends fire by an imbecile is exempt by the laws of man and liable by the laws of Heaven').
locus(p_beera_shoteh, 'Kiddushin.42b.6').
content(p_beera_shoteh, din_mishnah(sholeach_beera_beyad_shoteh, patur_midinei_adam_vechayav_bedinei_shamayim)).
prop(p_beera_katan).
gloss(p_beera_katan, 'the mishna: one who sends fire by a minor is exempt by the laws of man and liable by the laws of Heaven').
locus(p_beera_katan, 'Kiddushin.42b.6').
content(p_beera_katan, din_mishnah(sholeach_beera_beyad_katan, patur_midinei_adam_vechayav_bedinei_shamayim)).
prop(p_beera_pikeach).
gloss(p_beera_pikeach, 'the mishna: if he sent it by a competent person, the competent person is liable').
locus(p_beera_pikeach, 'Kiddushin.42b.6').
content(p_beera_pikeach, din_mishnah(sholeach_beera_beyad_pikeach, pikeach_chayav)).
prop(p_ein_shaliach).
gloss(p_ein_shaliach, 'there is no agent for a matter of transgression').
locus(p_ein_shaliach, 'Kiddushin.42b.7').
content(p_ein_shaliach, principle(ein_shaliach_lidvar_aveira)).
prop(p_divrei_harav).
gloss(p_divrei_harav, 'for we say: the words of the Master and the words of the student -- to whose words does one listen?').
locus(p_divrei_harav, 'Kiddushin.42b.7').
content(p_divrei_harav, principle(divrei_harav_vedivrei_talmid_divrei_harav_shomim)).
prop(p_lo_asah).
gloss(p_lo_asah, 'the baraita: an agent who did not do his agency -- the agent committed me\'ila').
locus(p_lo_asah, 'Kiddushin.42b.8').
content(p_lo_asah, din_baraita(shaliach_shelo_asa_shlichuto, shaliach_maal)).
prop(p_asah).
gloss(p_asah, 'the baraita: if he did his agency -- the householder committed me\'ila').
locus(p_asah, 'Kiddushin.42b.8').
content(p_asah, din_baraita(shaliach_sheasa_shlichuto, baal_habayit_maal)).
prop(p_teruma_shaliach).
gloss(p_teruma_shaliach, 'for teruma one makes an agent').
locus(p_teruma_shaliach, 'Kiddushin.42b.9').
content(p_teruma_shaliach, din(teruma, meshavei_shaliach)).
prop(p_meilah_shaliach).
gloss(p_meilah_shaliach, 'for me\'ila too one makes an agent').
locus(p_meilah_shaliach, 'Kiddushin.42b.9').
content(p_meilah_shaliach, din(meilah, meshavei_shaliach)).
prop(p_meilah_shlichut_yad_keechad).
gloss(p_meilah_shlichut_yad_keechad, 'me\'ila and misappropriation are two verses that come as one').
locus(p_meilah_shlichut_yad_keechad, 'Kiddushin.42b.10').
content(p_meilah_shlichut_yad_keechad, shnei_ktuvim_habaim_keechad(meilah, shlichut_yad)).
prop(p_ein_melamdin).
gloss(p_ein_melamdin, 'and any two verses that come as one do not teach').
locus(p_ein_melamdin, 'Kiddushin.42b.10').
content(p_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin)).
prop(p_bs_machshava).
gloss(p_bs_machshava, 'Beit Shammai: [the verse comes] to make one liable for the thought as for the deed').
locus(p_bs_machshava, 'Kiddushin.42b.11').
content(p_bs_machshava, chayav(machshevet_shlichut_yad)).
prop(p_bs_kra).
gloss(p_bs_kra, 'Beit Shammai: \'for every matter of trespass\' (Ex 22:8) is to make one liable for the thought as for the deed').
locus(p_bs_kra, 'Kiddushin.42b.11').
content(p_bs_kra, reading_of(al_kol_dvar_pesha, machshava_kemaaseh)).
prop(p_bh_ad_sheyishlach).
gloss(p_bh_ad_sheyishlach, 'Beit Hillel: he is not liable until he puts a hand to it').
locus(p_bh_ad_sheyishlach, 'Kiddushin.42b.11').
content(p_bh_ad_sheyishlach, requires(chiyuv_shlichut_yad, shlichut_yad_bemaaseh)).
prop(p_bh_kra).
gloss(p_bh_kra, 'Beit Hillel: as it is said, \'if he has not put his hand\' (Ex 22:7)').
locus(p_bh_kra, 'Kiddushin.42b.11').
content(p_bh_kra, source_of(chiyuv_shlichut_yad_rak_bemaaseh, im_lo_shalach_yado)).
prop(p_bh_avdo_ushlucho).
gloss(p_bh_avdo_ushlucho, 'I have only himself; if he told his slave or his agent, whence? The verse says \'for every matter of trespass\'').
locus(p_bh_avdo_ushlucho, 'Kiddushin.42b.12').
content(p_bh_avdo_ushlucho, includes(al_kol_dvar_pesha, avdo_ushlucho)).
prop(p_bh_avdo).
gloss(p_bh_avdo, 'if he told his slave -- the verse says \'for every matter of trespass\'').
locus(p_bh_avdo, 'Kiddushin.42b.12').
content(p_bh_avdo, includes(al_kol_dvar_pesha, avdo)).
prop(p_bh_shlucho).
gloss(p_bh_shlucho, 'if he told his agent -- the verse says \'for every matter of trespass\'').
locus(p_bh_shlucho, 'Kiddushin.42b.12').
content(p_bh_shlucho, includes(al_kol_dvar_pesha, shlucho)).
prop(p_meilah_tevicha_keechad).
gloss(p_meilah_tevicha_keechad, 'me\'ila and slaughter-or-sale are two verses that come as one').
locus(p_meilah_tevicha_keechad, 'Kiddushin.43a.1').
content(p_meilah_tevicha_keechad, shnei_ktuvim_habaim_keechad(meilah, tevicha_umechira)).
prop(p_mechira_acher).
gloss(p_mechira_acher, 'sale is by another').
locus(p_mechira_acher, 'Kiddushin.43a.1').
content(p_mechira_acher, has_property(mechira, al_yedei_acher)).
prop(p_tevicha_acher).
gloss(p_tevicha_acher, 'slaughter too is [liable when done] by another').
locus(p_tevicha_acher, 'Kiddushin.43a.1').
content(p_tevicha_acher, has_property(tevicha, al_yedei_acher)).
prop(p_ry_o).
gloss(p_ry_o, 'the school of R\' Yishmael taught: \'or\' (Ex 21:37) is to include the agent').
locus(p_ry_o, 'Kiddushin.43a.2').
content(p_ry_o, includes(o_mecharo, shaliach)).
prop(p_chizkiya_tachat).
gloss(p_chizkiya_tachat, 'the school of Chizkiya taught: \'for\' (tachat, Ex 21:37) is to include the agent').
locus(p_chizkiya_tachat, 'Kiddushin.43a.2').
content(p_chizkiya_tachat, includes(tachat_hashor, shaliach)).
prop(p_melamdin).
gloss(p_melamdin, 'there is one who says: [two verses that come as one] do teach').
locus(p_melamdin, 'Kiddushin.43a.3').
content(p_melamdin, principle(shnei_ketuvim_habaim_keechad_melamdin)).
prop(p_hu_velo_shlucho).
gloss(p_hu_velo_shlucho, 'the Merciful One revealed in [offerings] slaughtered outside: \'blood shall be reckoned to that man, he has shed blood\' (Lev 17:4) -- he and not his agent').
locus(p_hu_velo_shlucho, 'Kiddushin.43a.3').
content(p_hu_velo_shlucho, excludes(dam_yechashev_laish_hahu, shlucho)).
prop(p_im_eino_inyan).
gloss(p_im_eino_inyan, 'the Merciful One wrote again \'and that man shall be cut off\' (Lev 17:4): if it is no matter for itself, give it as a matter for the whole Torah').
locus(p_im_eino_inyan, 'Kiddushin.43a.5').
content(p_im_eino_inyan, derived_from(ein_shaliach_lidvar_aveira_bechol_hatorah, venichrat_haish_hahu)).
prop(p_shnei_hahu).
gloss(p_shnei_hahu, '\'that man\', \'that man\' [are written of slaughter outside]').
locus(p_shnei_hahu, 'Kiddushin.43a.6').
content(p_shnei_hahu, written_in(hahu_hahu, parashat_shechutei_chutz)).
prop(p_miut_shnayim).
gloss(p_miut_shnayim, 'one is to exclude two who hold a knife and slaughter').
locus(p_miut_shnayim, 'Kiddushin.43a.6').
content(p_miut_shnayim, excludes(hahu, shnayim_ochazim_besakin_veshochatim)).
prop(p_miut_anus).
gloss(p_miut_anus, 'and one: \'he\' -- and not one compelled').
locus(p_miut_anus, 'Kiddushin.43a.6').
content(p_miut_anus, excludes(hahu, anus)).
prop(p_miut_shogeg).
gloss(p_miut_shogeg, 'and one: \'he\' -- and not one unwitting').
locus(p_miut_shogeg, 'Kiddushin.43a.6').
content(p_miut_shogeg, excludes(hahu, shogeg)).
prop(p_miut_muteh).
gloss(p_miut_muteh, 'and one: \'he\' -- and not one mistaken').
locus(p_miut_muteh, 'Kiddushin.43a.6').
content(p_miut_muteh, excludes(hahu, muteh)).
prop(p_mehu_hahu).
gloss(p_mehu_hahu, 'and the other [who says they teach]? from [the difference of] \'he\' (hu), \'that\' (hahu)').
locus(p_mehu_hahu, 'Kiddushin.43a.7').
content(p_mehu_hahu, derived_from(miutei_shechutei_chutz, hu_hahu)).
prop(p_lo_doresh).
gloss(p_lo_doresh, 'and the other [who says they do not teach]? \'he\', \'that\' he does not expound').
locus(p_lo_doresh, 'Kiddushin.43a.7').
content(p_lo_doresh, does_not_expound(man_deamar_ein_melamdin, hu_hahu)).
prop(p_harog_shaliach).
gloss(p_harog_shaliach, 'the baraita: one who says to his agent, go out and kill a person -- he [the agent] is liable').
locus(p_harog_shaliach, 'Kiddushin.43a.8').
content(p_harog_shaliach, chayav(shaliach_shehorag_bishlichut)).
prop(p_harog_sholeach_patur).
gloss(p_harog_sholeach_patur, 'the baraita: and his sender is exempt').
locus(p_harog_sholeach_patur, 'Kiddushin.43a.8').
content(p_harog_sholeach_patur, patur(sholeach_laharog)).
prop(p_shammai_chayav).
gloss(p_shammai_chayav, 'Shammai the Elder in the name of Haggai the prophet: his sender is liable').
locus(p_shammai_chayav, 'Kiddushin.43a.8').
content(p_shammai_chayav, chayav(sholeach_laharog)).
prop(p_shammai_kra).
gloss(p_shammai_kra, 'as it is said: \'him you killed with the sword of the children of Ammon\' (II Sam 12:9)').
locus(p_shammai_kra, 'Kiddushin.43a.8').
content(p_shammai_kra, source_of(chiyuv_sholeach_laharog, oto_haragta_becherev_bnei_amon)).
prop(p_taam_melamdin).
gloss(p_taam_melamdin, 'Shammai the Elder\'s reason: he holds that two verses that come as one do teach, and \'he\', \'that\' he does not expound').
locus(p_taam_melamdin, 'Kiddushin.43a.9').
content(p_taam_melamdin, reason(chiyuv_sholeach_laharog, shnei_ketuvim_melamdin_vehu_hahu_lo_darish)).
prop(p_taam_shamayim).
gloss(p_taam_shamayim, 'or if you wish, say: in truth he does expound, and what is \'liable\'? liable by the laws of Heaven').
locus(p_taam_shamayim, 'Kiddushin.43a.9').
content(p_taam_shamayim, reading_of(sholchav_chayav_deshammai, chayav_bedinei_shamayim)).
prop(p_dina_rabba).
gloss(p_dina_rabba, 'rather, a great judgement and a small judgement is [the difference] between them').
locus(p_dina_rabba, 'Kiddushin.43a.10').
content(p_dina_rabba, nafka_mina(m_tze_harog, dina_rabba_vedina_zuta)).
prop(p_taam_gali).
gloss(p_taam_gali, 'or if you wish, say: there it is different, for the Merciful One revealed: \'him you killed with the sword of the children of Ammon\'').
locus(p_taam_gali, 'Kiddushin.43a.11').
content(p_taam_gali, reason(chiyuv_sholeach_laharog, gali_rachamana_oto_haragta)).
prop(p_lo_nenash).
gloss(p_lo_nenash, 'and the other: it is to you as the sword of the children of Ammon -- as for the sword of the children of Ammon you are not punished, so for Uriah the Hittite you are not punished').
locus(p_lo_nenash, 'Kiddushin.43a.12').
content(p_lo_nenash, dami_le(harigat_uriya, harugei_cherev_bnei_amon)).
prop(p_mored).
gloss(p_mored, 'what is the reason? he was a rebel against the kingship').
locus(p_mored, 'Kiddushin.43a.12').
content(p_mored, reason(ein_onesh_al_harigat_uriya, uriya_mored_bemalchut)).
prop(p_mored_kra).
gloss(p_mored_kra, 'for he said to him: \'and my lord Joab and the servants of my lord are encamped in the open field\' (II Sam 11:11)').
locus(p_mored_kra, 'Kiddushin.43a.12').
content(p_mored_kra, source_of(uriya_mored_bemalchut, vaadoni_yoav_al_pnei_hasade)).
prop(p_modeh).
gloss(p_modeh, 'Rava: [Shammai] concedes in one who says to his agent, go out and lie with a forbidden relative, or eat forbidden fat, that he [the agent] is liable and his sender exempt').
locus(p_modeh, 'Kiddushin.43a.13').
content(p_modeh, modeh(shammai_hazaken, sholeach_livol_erva_veleechol_chelev_patur)).
prop(p_modeh_shaliach_erva).
gloss(p_modeh_shaliach_erva, 'Rava: in \'go out and lie with a forbidden relative\', he [the agent] is liable').
locus(p_modeh_shaliach_erva, 'Kiddushin.43a.13').
content(p_modeh_shaliach_erva, chayav(shaliach_livol_erva)).
prop(p_modeh_sholeach_erva).
gloss(p_modeh_sholeach_erva, 'Rava: in \'go out and lie with a forbidden relative\', his sender is exempt').
locus(p_modeh_sholeach_erva, 'Kiddushin.43a.13').
content(p_modeh_sholeach_erva, patur(sholeach_livol_erva)).
prop(p_modeh_shaliach_chelev).
gloss(p_modeh_shaliach_chelev, 'Rava: in \'eat forbidden fat\', he [the agent] is liable').
locus(p_modeh_shaliach_chelev, 'Kiddushin.43a.13').
content(p_modeh_shaliach_chelev, chayav(shaliach_leechol_chelev)).
prop(p_modeh_sholeach_chelev).
gloss(p_modeh_sholeach_chelev, 'Rava: in \'eat forbidden fat\', his sender is exempt').
locus(p_modeh_sholeach_chelev, 'Kiddushin.43a.13').
content(p_modeh_sholeach_chelev, patur(sholeach_leechol_chelev)).
prop(p_lo_matzinu).
gloss(p_lo_matzinu, 'Rava: for we do not find in the whole Torah that this one benefits and that one becomes liable').
locus(p_lo_matzinu, 'Kiddushin.43a.13').
content(p_lo_matzinu, principle(lo_matzinu_zeh_nehene_vezeh_mitchayev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.42b.2
commit(rav_nachman, has_status(achin_shechalku, lekuchot), assert, actual).
% Kiddushin.42b.2
commit(rav_nachman, din(chalukat_achin_bepachot_mishtut, nikneh_mekach), assert, actual).
% Kiddushin.42b.2
commit(rav_nachman, din(chalukat_achin_beyater_al_shtut, batel_mekach), assert, actual).
% Kiddushin.42b.2
commit(rav_nachman, din(chalukat_achin_bishtut, kanah_umachzir_onaah), assert, actual).
% Kiddushin.42b.3
commit(rava, case_restriction(chalukat_achin_bepachot_mishtut, lo_shavyeh_shaliach), assert, actual).
% Kiddushin.42b.3
commit(rava, reason(lo_nikneh_mekach_bachaluka_al_yedei_shaliach, letakunei_shadartich_velo_leavutei), assert, actual).
% Kiddushin.42b.4
commit(rava, case_restriction(chalukat_achin_beyater_al_shtut, lo_amar_niflog_beshuma_dvei_dina), assert, actual).
% Kiddushin.42b.4
commit(rava, din(chalukat_achin_beshuma_dvei_dina, mecher_kayam), assert, actual).
% Kiddushin.42b.4
commit(matnitin_shum_hadayanim, din_mishnah(shum_hadayanim_shepichatu_o_hotiru_shtut, mecher_batel), assert, actual).
% Kiddushin.42b.4
commit(matnitin_shum_hadayanim, din_mishnah(shum_hadayanim_shepichatu_shtut, mecher_batel), assert, actual).
% Kiddushin.42b.4
commit(matnitin_shum_hadayanim, din_mishnah(shum_hadayanim_shehotiru_shtut, mecher_batel), assert, actual).
% Kiddushin.42b.4
commit(rabban_shimon_ben_gamliel, din_mishnah(shum_hadayanim_shepichatu_o_hotiru_shtut, mecher_kayam), assert, actual).
% Kiddushin.42b.4
commit(rabban_shimon_ben_gamliel, din_mishnah(shum_hadayanim_shepichatu_shtut, mecher_kayam), assert, actual).
% Kiddushin.42b.4
commit(rabban_shimon_ben_gamliel, din_mishnah(shum_hadayanim_shehotiru_shtut, mecher_kayam), assert, actual).
% Kiddushin.42b.5
commit(rava, case_restriction(chalukat_achin_bishtut, metaltelin), assert, actual).
% Kiddushin.42b.5
commit(rava, principle(ein_onaah_lekarkaot), assert, actual).
% Kiddushin.42b.5
commit(rava, case_restriction(ein_onaah_lekarkaot, chaluka_beilluya), assert, actual).
% Kiddushin.42b.5
commit(rava, case_restriction(ein_onaah_lekarkaot, lo_chaluka_bemishchata), assert, actual).
% Kiddushin.42b.5
commit(rabbah, din(davar_shebemida_ubemishkal_ubeminyan, chozer_afilu_bepachot_mikdei_onaah), assert, actual).
% Kiddushin.42b.5
commit(rabbah, din(davar_shebemida, chozer_afilu_bepachot_mikdei_onaah), assert, actual).
% Kiddushin.42b.5
commit(rabbah, din(davar_shebemishkal, chozer_afilu_bepachot_mikdei_onaah), assert, actual).
% Kiddushin.42b.5
commit(rabbah, din(davar_shebeminyan, chozer_afilu_bepachot_mikdei_onaah), assert, actual).
% Kiddushin.41b.5
commit(r_yehoshua_ben_korcha, principle(shlucho_shel_adam_kemoto), assert, actual).
% Kiddushin.42b.7 -- נימא: שלוחו של אדם כמותו
commit(stam_42b, principle(shlucho_shel_adam_kemoto), assert, actual).
% Kiddushin.42b.6
commit(matnitin_beera, din_mishnah(sholeach_beera_beyad_cheresh_shoteh_vekatan, patur_midinei_adam_vechayav_bedinei_shamayim), assert, actual).
% Kiddushin.42b.6
commit(matnitin_beera, din_mishnah(sholeach_beera_beyad_cheresh, patur_midinei_adam_vechayav_bedinei_shamayim), assert, actual).
% Kiddushin.42b.6
commit(matnitin_beera, din_mishnah(sholeach_beera_beyad_shoteh, patur_midinei_adam_vechayav_bedinei_shamayim), assert, actual).
% Kiddushin.42b.6
commit(matnitin_beera, din_mishnah(sholeach_beera_beyad_katan, patur_midinei_adam_vechayav_bedinei_shamayim), assert, actual).
% Kiddushin.42b.6
commit(matnitin_beera, din_mishnah(sholeach_beera_beyad_pikeach, pikeach_chayav), assert, actual).
% Kiddushin.42b.7
commit(stam_42b, principle(ein_shaliach_lidvar_aveira), assert, actual).
% Kiddushin.42b.7
commit(stam_42b, principle(divrei_harav_vedivrei_talmid_divrei_harav_shomim), assert, actual).
% Kiddushin.42b.8
commit(baraita_shaliach_meilah, din_baraita(shaliach_shelo_asa_shlichuto, shaliach_maal), assert, actual).
% Kiddushin.42b.8
commit(baraita_shaliach_meilah, din_baraita(shaliach_sheasa_shlichuto, baal_habayit_maal), assert, actual).
% Kiddushin.42b.9
commit(stam_42b, din(teruma, meshavei_shaliach), assert, actual).
% Kiddushin.42b.9
commit(stam_42b, din(meilah, meshavei_shaliach), assert, actual).
% Kiddushin.42b.10
commit(stam_42b, shnei_ktuvim_habaim_keechad(meilah, shlichut_yad), assert, actual).
% Kiddushin.42b.10
commit(stam_42b, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Kiddushin.43a.3
commit(man_deamar_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Kiddushin.42b.11
commit(beit_shammai, chayav(machshevet_shlichut_yad), assert, actual).
% Kiddushin.42b.11
commit(beit_shammai, reading_of(al_kol_dvar_pesha, machshava_kemaaseh), assert, actual).
% Kiddushin.42b.11
commit(beit_hillel, requires(chiyuv_shlichut_yad, shlichut_yad_bemaaseh), assert, actual).
% Kiddushin.42b.11
commit(beit_hillel, source_of(chiyuv_shlichut_yad_rak_bemaaseh, im_lo_shalach_yado), assert, actual).
% Kiddushin.42b.12
commit(beit_hillel, includes(al_kol_dvar_pesha, avdo_ushlucho), assert, actual).
% Kiddushin.42b.12
commit(beit_hillel, includes(al_kol_dvar_pesha, avdo), assert, actual).
% Kiddushin.42b.12
commit(beit_hillel, includes(al_kol_dvar_pesha, shlucho), assert, actual).
% Kiddushin.43a.1
commit(stam_42b, shnei_ktuvim_habaim_keechad(meilah, tevicha_umechira), assert, actual).
% Kiddushin.43a.1
commit(stam_42b, has_property(mechira, al_yedei_acher), assert, actual).
% Kiddushin.43a.1
commit(stam_42b, has_property(tevicha, al_yedei_acher), assert, actual).
% Kiddushin.43a.2
commit(dvei_r_yishmael, includes(o_mecharo, shaliach), assert, actual).
% Kiddushin.43a.2
commit(dvei_chizkiya, includes(tachat_hashor, shaliach), assert, actual).
% Kiddushin.43a.3
commit(man_deamar_melamdin, principle(shnei_ketuvim_habaim_keechad_melamdin), assert, actual).
% Kiddushin.43a.3
commit(stam_42b, excludes(dam_yechashev_laish_hahu, shlucho), assert, aliba(man_deamar_melamdin)).
% Kiddushin.43a.5
commit(stam_42b, derived_from(ein_shaliach_lidvar_aveira_bechol_hatorah, venichrat_haish_hahu), assert, aliba(man_deamar_melamdin)).
% Kiddushin.43a.6
commit(stam_42b, written_in(hahu_hahu, parashat_shechutei_chutz), assert, actual).
% Kiddushin.43a.6
commit(stam_42b, excludes(hahu, shnayim_ochazim_besakin_veshochatim), assert, aliba(man_deamar_ein_melamdin)).
% Kiddushin.43a.6
commit(stam_42b, excludes(hahu, anus), assert, aliba(man_deamar_ein_melamdin)).
% Kiddushin.43a.6
commit(stam_42b, excludes(hahu, shogeg), assert, aliba(man_deamar_ein_melamdin)).
% Kiddushin.43a.6
commit(stam_42b, excludes(hahu, muteh), assert, aliba(man_deamar_ein_melamdin)).
% Kiddushin.43a.7
commit(stam_42b, derived_from(miutei_shechutei_chutz, hu_hahu), assert, aliba(man_deamar_melamdin)).
% Kiddushin.43a.7
commit(stam_42b, does_not_expound(man_deamar_ein_melamdin, hu_hahu), assert, actual).
% Kiddushin.43a.8
commit(baraita_tze_harog, chayav(shaliach_shehorag_bishlichut), assert, actual).
% Kiddushin.43a.8
commit(baraita_tze_harog, patur(sholeach_laharog), assert, actual).
% Kiddushin.43a.8
commit(shammai_hazaken, chayav(sholeach_laharog), assert, actual).
% Kiddushin.43a.8
commit(shammai_hazaken, source_of(chiyuv_sholeach_laharog, oto_haragta_becherev_bnei_amon), assert, actual).
% Kiddushin.43a.9 -- the first of three alternative explanations
commit(stam_42b, reason(chiyuv_sholeach_laharog, shnei_ketuvim_melamdin_vehu_hahu_lo_darish), assert, actual).
% Kiddushin.43a.9 -- ואיבעית אימא -- the second alternative
commit(stam_42b, reading_of(sholchav_chayav_deshammai, chayav_bedinei_shamayim), assert, actual).
% Kiddushin.43a.10
commit(stam_42b, nafka_mina(m_tze_harog, dina_rabba_vedina_zuta), assert, actual).
% Kiddushin.43a.11 -- ואיבעית אימא -- the third alternative
commit(stam_42b, reason(chiyuv_sholeach_laharog, gali_rachamana_oto_haragta), assert, actual).
% Kiddushin.43a.12
commit(stam_42b, dami_le(harigat_uriya, harugei_cherev_bnei_amon), assert, aliba(baraita_tze_harog)).
% Kiddushin.43a.12
commit(stam_42b, reason(ein_onesh_al_harigat_uriya, uriya_mored_bemalchut), assert, aliba(baraita_tze_harog)).
% Kiddushin.43a.12
commit(stam_42b, source_of(uriya_mored_bemalchut, vaadoni_yoav_al_pnei_hasade), assert, aliba(baraita_tze_harog)).
% Kiddushin.43a.13
commit(rava, modeh(shammai_hazaken, sholeach_livol_erva_veleechol_chelev_patur), assert, hyp(h_shammai_melamdin)).
% Kiddushin.43a.13
commit(rava, chayav(shaliach_livol_erva), assert, hyp(h_shammai_melamdin)).
% Kiddushin.43a.13
commit(rava, patur(sholeach_livol_erva), assert, hyp(h_shammai_melamdin)).
% Kiddushin.43a.13
commit(rava, chayav(shaliach_leechol_chelev), assert, hyp(h_shammai_melamdin)).
% Kiddushin.43a.13
commit(rava, patur(sholeach_leechol_chelev), assert, hyp(h_shammai_melamdin)).
% Kiddushin.43a.13
commit(rava, principle(lo_matzinu_zeh_nehene_vezeh_mitchayev), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shum_hadayanim, shum_hadayanim_shepichatu_o_hotiru_shtut).
party(m_shum_hadayanim, matnitin_shum_hadayanim).
party(m_shum_hadayanim, rabban_shimon_ben_gamliel).
dispute(m_machshevet_shlichut_yad, machshevet_shlichut_yad).
party(m_machshevet_shlichut_yad, beit_shammai).
party(m_machshevet_shlichut_yad, beit_hillel).
dispute(m_shnei_ketuvim, shnei_ketuvim_habaim_keechad).
party(m_shnei_ketuvim, man_deamar_ein_melamdin).
party(m_shnei_ketuvim, man_deamar_melamdin).
dispute(m_tze_harog, sholeach_laharog).
party(m_tze_harog, baraita_tze_harog).
party(m_tze_harog, shammai_hazaken).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shammai_melamdin, p_taam_melamdin).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.43a.8
commit(shammai_hazaken, holds(chaggai_hanavi, chayav(sholeach_laharog)), assert, actual).
% Kiddushin.43a.8
commit(shammai_hazaken, holds(chaggai_hanavi, source_of(chiyuv_sholeach_laharog, oto_haragta_becherev_bnei_amon)), assert, actual).
% Kiddushin.42b.5
commit(rava, holds(rabbah, din(davar_shebemida_ubemishkal_ubeminyan, chozer_afilu_bepachot_mikdei_onaah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.42b.9 -- דילפא חטא חטא מתרומה -- 'sin' / 'sin' from teruma: as for teruma one makes an agent, so for me'ila one makes an agent
schema_instance(gs_chet, gezera_shava, shlichut_bimeilah).
schema_holder(gs_chet, stam_42b).
schema_source(gs_chet, teruma).
schema_target(gs_chet, meilah).
schema_factor(gs_chet, chet).
% Kiddushin.42b.10 -- ונילף מינה -- and let us learn from it [from me'ila, that there is an agent for a transgression]!
schema_instance(ba_mimeilah, binyan_av, yesh_shaliach_lidvar_aveira).
schema_holder(ba_mimeilah, stam_42b).
schema_source(ba_mimeilah, meilah).
schema_target(ba_mimeilah, dvar_aveira).
%   defeater at Kiddushin.42b.10: me'ila and misappropriation are two verses that come as one, and any two verses that come as one do not teach (= p_meilah_shlichut_yad_keechad, p_ein_melamdin)
pircha(ba_mimeilah, pircha_meilah_shlichut_yad).
%     answered at Kiddushin.42b.13: fine for Beit Hillel; but for Beit Shammai, who set this verse to thought as deed, let us learn from it! (נילף מיניה, 43a.1)
pircha_answered(pircha_meilah_shlichut_yad, a_leveit_shammai).
answer_by(a_leveit_shammai, stam_42b).
answer_aliba(a_leveit_shammai, beit_shammai).
%     countered at Kiddushin.43a.1: because me'ila and slaughter-or-sale are two verses that come as one, and any two verses that come as one do not teach (= p_meilah_tevicha_keechad)
answer_countered(a_leveit_shammai, ctr_tevicha).
counter_by(ctr_tevicha, stam_42b).
% Kiddushin.43a.1 -- אמר קרא וטבחו או מכרו -- 'and he slaughters it or sells it' (Ex 21:37): as sale is by another, so slaughter is by another
schema_instance(hk_tevicha, hekesh, shlichut_bitevicha).
schema_holder(hk_tevicha, stam_42b).
schema_source(hk_tevicha, mechira).
schema_target(hk_tevicha, tevicha).
schema_factor(hk_tevicha, al_yedei_acher).
% Kiddushin.43a.5 -- נילף מהנך -- let us learn from those [me'ila and slaughter-or-sale]! Already implied at 43a.3: for the one who says they do teach, what is there to say?
schema_instance(ba_mehanach, binyan_av, yesh_shaliach_lidvar_aveira).
schema_holder(ba_mehanach, stam_42b).
schema_source(ba_mehanach, meilah).
schema_source(ba_mehanach, tevicha_umechira).
schema_target(ba_mehanach, dvar_aveira).
%   defeater at Kiddushin.43a.3: fine for the one who says that two verses that come as one do not teach (= p_ein_melamdin)
pircha(ba_mehanach, pircha_ein_melamdin).
%     answered at Kiddushin.43a.3: but for the one who says they do teach, what is there to say? (= p_melamdin)
pircha_answered(pircha_ein_melamdin, a_leman_deamar_melamdin).
answer_by(a_leman_deamar_melamdin, stam_42b).
answer_aliba(a_leman_deamar_melamdin, man_deamar_melamdin).
%   defeater at Kiddushin.43a.5: 'that man' in slaughter outside: he and not his agent; and again 'and that man shall be cut off': if no matter for itself, give it to the whole Torah (= p_hu_velo_shlucho, p_im_eino_inyan)
scriptural_exclusion(ba_mehanach, ex_hahu).
exclusion_verse(ex_hahu, 'ויקרא יז,ד').
ground_aliba(ex_hahu, man_deamar_melamdin).
% Kiddushin.43a.4 -- we have found it of slaughter outside; in the whole Torah whence? he learns from slaughter outside
schema_instance(ba_mishechutei_chutz, binyan_av, ein_shaliach_lidvar_aveira_bechol_hatorah).
schema_holder(ba_mishechutei_chutz, stam_42b).
schema_source(ba_mishechutei_chutz, shechutei_chutz).
schema_target(ba_mishechutei_chutz, kol_hatorah).
%   defeater at Kiddushin.43a.5: אדיליף משחוטי חוץ, נילף מהנך -- rather than learn from slaughter outside, let us learn from those! (= ba_mehanach)
pircha(ba_mishechutei_chutz, pircha_nilaf_mehanach).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.42b.7 -- and that which we learned: if he sent it by a competent person, the competent person is liable -- why? let us say: a person's agent is as himself!
objection_against(principle(shlucho_shel_adam_kemoto), o_beera).
objection_kind(o_beera, tnan).
objection_by(o_beera, stam_42b).
objection_source(o_beera, p_beera_pikeach).
%   answered at Kiddushin.42b.7: there it is different, for there is no agent for a matter of transgression (= p_ein_shaliach)
objection_answered(o_beera, a_ein_shaliach).
objection_answer_by(a_ein_shaliach, stam_42b).
% Kiddushin.42b.8 -- when he did the householder's agency, the householder at any rate committed me'ila -- why? let us say: there is no agent for a matter of transgression!
objection_against(principle(ein_shaliach_lidvar_aveira), o_meilah).
objection_kind(o_meilah, tanya).
objection_by(o_meilah, stam_42b).
objection_source(o_meilah, p_asah).
%   answered at Kiddushin.42b.9: me'ila is different, for it is learned 'sin' / 'sin' from teruma (= gs_chet)
objection_answered(o_meilah, a_shani_meilah).
objection_answer_by(a_shani_meilah, stam_42b).
% Kiddushin.42b.12 -- Beit Shammai said to Beit Hillel: but is it not said 'for every matter of trespass'! ... if so, 'for every matter of trespass', why do I need it?
objection_against(requires(chiyuv_shlichut_yad, shlichut_yad_bemaaseh), o_bs_dvar_pesha).
objection_kind(o_bs_dvar_pesha, svara).
objection_by(o_bs_dvar_pesha, beit_shammai).
objection_source(o_bs_dvar_pesha, p_bs_kra).
%   answered at Kiddushin.42b.12: for one might [think]: I have only himself; if he told his slave or his agent, whence? The verse says 'for every matter of trespass' (= p_bh_avdo_ushlucho)
objection_answered(o_bs_dvar_pesha, a_bh_avdo_ushlucho).
objection_answer_by(a_bh_avdo_ushlucho, beit_hillel).
% Kiddushin.43a.8 -- and that which is taught: ... Shammai the Elder says in the name of Haggai the prophet, his sender is liable -- what is the reason of Shammai the Elder?
objection_against(principle(ein_shaliach_lidvar_aveira), o_tze_harog).
objection_kind(o_tze_harog, tanya).
objection_by(o_tze_harog, stam_42b).
objection_source(o_tze_harog, p_shammai_chayav).
%   answered at Kiddushin.43a.9: he holds that two verses that come as one do teach, and he does not expound 'he', 'that' (= p_taam_melamdin)
objection_answered(o_tze_harog, a_taam_melamdin).
objection_answer_by(a_taam_melamdin, stam_42b).
%   answered at Kiddushin.43a.9: or if you wish, say: in truth he does expound, and 'liable' is liable by the laws of Heaven (= p_taam_shamayim)
objection_answered(o_tze_harog, a_taam_shamayim).
objection_answer_by(a_taam_shamayim, stam_42b).
%   answered at Kiddushin.43a.11: or if you wish, say: there it is different, for the Merciful One revealed it (= p_taam_gali)
objection_answered(o_tze_harog, a_taam_gali).
objection_answer_by(a_taam_gali, stam_42b).
% Kiddushin.43a.10 -- it follows that the first tanna holds he is exempt even from the laws of Heaven?!
objection_against(reading_of(sholchav_chayav_deshammai, chayav_bedinei_shamayim), o_miklal).
objection_kind(o_miklal, svara).
objection_by(o_miklal, stam_42b).
%   answered at Kiddushin.43a.10: rather, a great judgement and a small judgement is between them (= p_dina_rabba)
objection_answered(o_miklal, a_dina_rabba).
objection_answer_by(a_dina_rabba, stam_42b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.43a.6 -- and for the one who says that two verses that come as one do not teach, these 'that', 'that' -- what does he expound from them?
necessity_challenge(written_in(hahu_hahu, parashat_shechutei_chutz), nec_shnei_hahu).
necessity_kind(nec_shnei_hahu, lama_li).
necessity_by(nec_shnei_hahu, stam_42b).
%   answered at Kiddushin.43a.6: one to exclude two who hold a knife and slaughter; and one, 'he' and not one compelled, unwitting or mistaken
necessity_answered(nec_shnei_hahu, ans_shnei_hahu).
necessity_answer_kind(ans_shnei_hahu, tzricha).
necessity_answer_by(ans_shnei_hahu, stam_42b).
necessity_teaches(ans_shnei_hahu, excludes(hahu, shnayim_ochazim_besakin_veshochatim)).
necessity_teaches(ans_shnei_hahu, excludes(hahu, anus)).
necessity_teaches(ans_shnei_hahu, excludes(hahu, shogeg)).
necessity_teaches(ans_shnei_hahu, excludes(hahu, muteh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.42b.3 -- he says: I sent you to improve and not to spoil
support(case_restriction(chalukat_achin_bepachot_mishtut, lo_shavyeh_shaliach), s_letakunei).
support_kind(s_letakunei, svara).
support_by(s_letakunei, rava).
support_source(s_letakunei, p_r_letakunei).
% Kiddushin.42b.4 -- דתנן: שום הדיינים ... רבן שמעון בן גמליאל אומר: מכרן קיים
support(din(chalukat_achin_beshuma_dvei_dina, mecher_kayam), s_ditnan_shum).
support_kind(s_ditnan_shum, svara).
support_by(s_ditnan_shum, rava).
support_source(s_ditnan_shum, p_rsbg_kayam).
% Kiddushin.42b.4 -- but where he said let us divide by the appraisal of the court, their sale stands
support(case_restriction(chalukat_achin_beyater_al_shtut, lo_amar_niflog_beshuma_dvei_dina), s_shuma_kayam).
support_kind(s_shuma_kayam, svara).
support_by(s_shuma_kayam, rava).
support_source(s_shuma_kayam, p_r_shuma_kayam).
% Kiddushin.42b.5 -- but of land, there is no overcharge for land
support(case_restriction(chalukat_achin_bishtut, metaltelin), s_ein_onaah).
support_kind(s_ein_onaah, svara).
support_by(s_ein_onaah, rava).
support_source(s_ein_onaah, p_ein_onaah).
% Kiddushin.42b.5 -- כדרבה, דאמר רבה: כל דבר שבמדה ושבמשקל ושבמנין
support(case_restriction(ein_onaah_lekarkaot, lo_chaluka_bemishchata), s_kiderabbah).
support_kind(s_kiderabbah, svara).
support_by(s_kiderabbah, rava).
support_source(s_kiderabbah, p_rabbah).
% Kiddushin.42b.7 -- דאמרינן: the words of the Master and the words of the student, to whose words does one listen?
support(principle(ein_shaliach_lidvar_aveira), s_divrei_harav).
support_kind(s_divrei_harav, svara).
support_by(s_divrei_harav, stam_42b).
support_source(s_divrei_harav, p_divrei_harav).
% Kiddushin.42b.11 -- על כל דבר פשע -- the verse on which Beit Shammai's statement is said, and which they cite at 42b.12 (והלא נאמר)
support(chayav(machshevet_shlichut_yad), s_bs_kra).
support_kind(s_bs_kra, svara).
support_by(s_bs_kra, beit_shammai).
support_source(s_bs_kra, p_bs_kra).
% Kiddushin.42b.11 -- שנאמר: אם לא שלח ידו
support(requires(chiyuv_shlichut_yad, shlichut_yad_bemaaseh), s_bh_kra).
support_kind(s_bh_kra, svara).
support_by(s_bh_kra, beit_hillel).
support_source(s_bh_kra, p_bh_kra).
% Kiddushin.42b.12 -- Beit Hillel said to them: but is it not said 'if he has not put his hand to his fellow's goods'!
support(requires(chiyuv_shlichut_yad, shlichut_yad_bemaaseh), s_bh_kra_again).
support_kind(s_bh_kra_again, svara).
support_by(s_bh_kra_again, beit_hillel).
support_source(s_bh_kra_again, p_bh_kra).
% Kiddushin.42b.11 -- שליחות יד מאי היא? דתניא -- the source for the agent in misappropriation is this baraita, by Beit Hillel's reading
support(shnei_ktuvim_habaim_keechad(meilah, shlichut_yad), s_shlichut_yad_mai_hi).
support_kind(s_shlichut_yad_mai_hi, svara).
support_by(s_shlichut_yad_mai_hi, stam_42b).
support_source(s_shlichut_yad_mai_hi, p_bh_shlucho).
% Kiddushin.42b.10 -- מעילה – הא דאמרן: the source for me'ila is that which we said (42b.9)
support(shnei_ktuvim_habaim_keechad(meilah, shlichut_yad), s_shani_meilah).
support_kind(s_shani_meilah, svara).
support_by(s_shani_meilah, stam_42b).
support_source(s_shani_meilah, p_meilah_shaliach).
% Kiddushin.42b.9 -- מה תרומה משוי שליח – אף מעילה משוי שליח
support(din(meilah, meshavei_shaliach), s_meilah_teruma).
support_kind(s_meilah_teruma, svara).
support_by(s_meilah_teruma, stam_42b).
support_source(s_meilah_teruma, p_teruma_shaliach).
% Kiddushin.43a.1 -- אמר קרא: וטבחו או מכרו – מה מכירה על ידי אחר, אף טביחה על ידי אחר
support(has_property(tevicha, al_yedei_acher), s_tevicha_mechira).
support_kind(s_tevicha_mechira, svara).
support_by(s_tevicha_mechira, stam_42b).
support_source(s_tevicha_mechira, p_mechira_acher).
% Kiddushin.43a.1 -- טביחה ומכירה מאי היא? אמר קרא
support(shnei_ktuvim_habaim_keechad(meilah, tevicha_umechira), s_tevicha_mai_hi).
support_kind(s_tevicha_mai_hi, svara).
support_by(s_tevicha_mai_hi, stam_42b).
support_source(s_tevicha_mai_hi, p_tevicha_acher).
% Kiddushin.43a.2 -- another source for the agent in slaughter-or-sale: 'or' is to include the agent
support(has_property(tevicha, al_yedei_acher), s_ry_o).
support_kind(s_ry_o, svara).
support_by(s_ry_o, dvei_r_yishmael).
support_source(s_ry_o, p_ry_o).
% Kiddushin.43a.2 -- another source for the agent in slaughter-or-sale: 'for' is to include the agent
support(has_property(tevicha, al_yedei_acher), s_chizkiya_tachat).
support_kind(s_chizkiya_tachat, svara).
support_by(s_chizkiya_tachat, dvei_chizkiya).
support_source(s_chizkiya_tachat, p_chizkiya_tachat).
% Kiddushin.43a.3 -- for the one who says they do teach: גלי רחמנא בשחוטי חוץ -- הוא ולא שלוחו
support(principle(ein_shaliach_lidvar_aveira), s_hu_velo_shlucho).
support_kind(s_hu_velo_shlucho, svara).
support_by(s_hu_velo_shlucho, stam_42b).
support_source(s_hu_velo_shlucho, p_hu_velo_shlucho).
% Kiddushin.43a.5 -- for the one who says they do teach: אם אינו ענין לגופו, תנהו ענין לכל התורה כולה
support(principle(ein_shaliach_lidvar_aveira), s_im_eino_inyan).
support_kind(s_im_eino_inyan, svara).
support_by(s_im_eino_inyan, stam_42b).
support_source(s_im_eino_inyan, p_im_eino_inyan).
% Kiddushin.43a.8 -- שנאמר: אתו הרגת בחרב בני עמון
support(chayav(sholeach_laharog), s_shammai_kra).
support_kind(s_shammai_kra, svara).
support_by(s_shammai_kra, shammai_hazaken).
support_source(s_shammai_kra, p_shammai_kra).
% Kiddushin.43a.11 -- דגלי רחמנא: אתו הרגת בחרב בני עמון
support(reason(chiyuv_sholeach_laharog, gali_rachamana_oto_haragta), s_gali).
support_kind(s_gali, svara).
support_by(s_gali, stam_42b).
support_source(s_gali, p_shammai_kra).
% Kiddushin.43a.12 -- ואידך: the first tanna reads the verse of the sword of Ammon otherwise
support(patur(sholeach_laharog), s_lo_nenash).
support_kind(s_lo_nenash, svara).
support_by(s_lo_nenash, stam_42b).
support_source(s_lo_nenash, p_lo_nenash).
% Kiddushin.43a.12 -- מאי טעמא – מורד במלכות הוה
support(dami_le(harigat_uriya, harugei_cherev_bnei_amon), s_mored).
support_kind(s_mored, svara).
support_by(s_mored, stam_42b).
support_source(s_mored, p_mored).
% Kiddushin.43a.12 -- דקאמר ליה: ואדני יואב
support(reason(ein_onesh_al_harigat_uriya, uriya_mored_bemalchut), s_mored_kra).
support_kind(s_mored_kra, svara).
support_by(s_mored_kra, stam_42b).
support_source(s_mored_kra, p_mored_kra).
% Kiddushin.43a.13 -- שלא מצינו בכל התורה כולה זה נהנה וזה מתחייב
support(modeh(shammai_hazaken, sholeach_livol_erva_veleechol_chelev_patur), s_lo_matzinu).
support_kind(s_lo_matzinu, svara).
support_by(s_lo_matzinu, rava).
support_source(s_lo_matzinu, p_lo_matzinu).
