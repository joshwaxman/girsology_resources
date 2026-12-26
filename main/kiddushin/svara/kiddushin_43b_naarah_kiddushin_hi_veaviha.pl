% Compiled from kiddushin_43b_naarah_kiddushin_hi_veaviha.svara.yaml by compile_svara.py
% sugya: kiddushin_43b_naarah_kiddushin_hi_veaviha  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabanan, collective).
voice(r_yehuda, tanna).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(r_yosei_brabbi_chanina, amora).
voice(baraita_maamar, baraita).
voice(rebbi, tanna).
voice(chachamim_maamar, collective).
voice(matnitin_41a, mishnah).
voice(matnitin_46a, mishnah).
voice(rabba, amora).
voice(r_shimon, tanna).
voice(r_meir, tanna).
voice(r_eliezer, tanna).
voice(r_asi, amora).
voice(r_zeira, amora).
voice(r_avin, amora).
voice(chavruta_bei_midrasha, collective).
voice(rav_nachman_bar_yitzchak, amora).
voice(stam_43b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_get_hi_veaviha).
gloss(p_get_hi_veaviha, 'a betrothed young woman: she and her father receive her get').
locus(p_get_hi_veaviha, 'Kiddushin.43b.7').
content(p_get_hi_veaviha, din_mishnah(kabalat_get_naarah_meorasah, hi_veaviha_mekablin)).
prop(p_ein_shtei_yadayim).
gloss(p_ein_shtei_yadayim, 'R\' Yehuda: two hands do not acquire as one').
locus(p_ein_shtei_yadayim, 'Kiddushin.43b.7').
content(p_ein_shtei_yadayim, principle(ein_shtei_yadayim_zochot_keachat)).
prop(p_get_aviha).
gloss(p_get_aviha, 'R\' Yehuda: rather, her father receives her get').
locus(p_get_aviha, 'Kiddushin.43b.7').
content(p_get_aviha, din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel_bilvad)).
prop(p_rl_scope).
gloss(p_rl_scope, 'Reish Lakish: as is the dispute in divorce, so is the dispute in kiddushin').
locus(p_rl_scope, 'Kiddushin.43b.8').
content(p_rl_scope, dispute_scope(machloket_kabalat_get_naarah, gerushin_vekiddushin)).
prop(p_ryo_scope).
gloss(p_ryo_scope, 'R\' Yochanan: the dispute is in divorce, but in kiddushin all agree').
locus(p_ryo_scope, 'Kiddushin.43b.8').
content(p_ryo_scope, dispute_scope(machloket_kabalat_get_naarah, gerushin_bilvad)).
prop(p_kid_aviha).
gloss(p_kid_aviha, 'in kiddushin [of a young woman]: her father and not she').
locus(p_kid_aviha, 'Kiddushin.43b.8').
content(p_kid_aviha, din(kabalat_kiddushei_naarah, aviha_mekabel_bilvad)).
prop(p_kid_hi_veaviha).
gloss(p_kid_hi_veaviha, 'in kiddushin [of a young woman] too: she and her father -- the Rabbis\' side of the dispute, as Reish Lakish extends it').
locus(p_kid_hi_veaviha, 'Kiddushin.43b.8').
content(p_kid_hi_veaviha, din(kabalat_kiddushei_naarah, hi_veaviha_mekablin)).
prop(p_v1_get).
gloss(p_v1_get, 'version 1: divorce, in which she brings herself into her father\'s domain -- either she or her father').
locus(p_v1_get, 'Kiddushin.43b.9').
content(p_v1_get, reason(get_naarah_bein_hi_bein_aviha, machneset_atzmah_lirshut_aviha)).
prop(p_v1_kid).
gloss(p_v1_kid, 'version 1: kiddushin, in which she takes herself out of her father\'s domain -- her father and not she').
locus(p_v1_kid, 'Kiddushin.43b.9').
content(p_v1_kid, reason(kiddushei_naarah_aviha_velo_hi, mafkaat_atzmah_mireshut_aviha)).
prop(p_v2_kid).
gloss(p_v2_kid, 'version 2: kiddushin, which are with her consent -- her father and not she').
locus(p_v2_kid, 'Kiddushin.44a.2').
content(p_v2_kid, reason(kiddushei_naarah_aviha_velo_hi, midaatah)).
prop(p_v2_get).
gloss(p_v2_get, 'version 2: divorce, which is against her will -- either she or her father').
locus(p_v2_get, 'Kiddushin.44a.2').
content(p_v2_get, reason(get_naarah_bein_hi_bein_aviha, baal_korchah)).
prop(p_maamar_ketana).
gloss(p_maamar_ketana, 'a minor [widowed] from betrothal: maamar is performed with her only with her father\'s consent').
locus(p_maamar_ketana, 'Kiddushin.44a.1').
content(p_maamar_ketana, din_baraita(maamar_biktana_min_haerusin, midaat_aviha_bilvad)).
prop(p_maamar_naarah).
gloss(p_maamar_naarah, 'and a young woman: whether with her own consent or with her father\'s').
locus(p_maamar_naarah, 'Kiddushin.44a.1').
content(p_maamar_naarah, din_baraita(maamar_benaarah, bein_midaat_atzmah_bein_midaat_aviha)).
prop(p_maamar_naarah_atzmah).
gloss(p_maamar_naarah_atzmah, 'maamar with a young woman is performed with her own consent').
locus(p_maamar_naarah_atzmah, 'Kiddushin.44a.1').
content(p_maamar_naarah_atzmah, din_baraita(maamar_benaarah, midaat_atzmah)).
prop(p_maamar_naarah_aviha).
gloss(p_maamar_naarah_aviha, 'maamar with a young woman is performed with her father\'s consent').
locus(p_maamar_naarah_aviha, 'Kiddushin.44a.1').
content(p_maamar_naarah_aviha, din_baraita(maamar_benaarah, midaat_aviha)).
prop(p_seifa_kiddushin).
gloss(p_seifa_kiddushin, 'the end clause of the baraita: which is not so in kiddushin').
locus(p_seifa_kiddushin, 'Kiddushin.44a.6').
content(p_seifa_kiddushin, not_like(maamar_benaarah, kiddushei_naarah)).
prop(p_ok_baal_korchah).
gloss(p_ok_baal_korchah, 'there [the baraita speaks] of maamar against her will').
locus(p_ok_baal_korchah, 'Kiddushin.44a.3').
content(p_ok_baal_korchah, okimta(baraita_maamar_ketana_venaarah, maamar_baal_korchah)).
prop(p_ok_rebbi).
gloss(p_ok_rebbi, 'and it is Rebbi\'s view').
locus(p_ok_rebbi, 'Kiddushin.44a.3').
content(p_ok_rebbi, follows_view_of(baraita_maamar_ketana_venaarah, rebbi)).
prop(p_rebbi_kanah).
gloss(p_rebbi_kanah, 'one who performs maamar with his yevama without her consent -- Rebbi: he acquired').
locus(p_rebbi_kanah, 'Kiddushin.44a.3').
content(p_rebbi_kanah, din_baraita(oseh_maamar_beyevimto_shelo_midaatah, kanah)).
prop(p_chachamim_lo_kanah).
gloss(p_chachamim_lo_kanah, 'and the Sages say: he did not acquire').
locus(p_chachamim_lo_kanah, 'Kiddushin.44a.3').
content(p_chachamim_lo_kanah, din_baraita(oseh_maamar_beyevimto_shelo_midaatah, lo_kanah)).
prop(p_biah_baal_korchah).
gloss(p_biah_baal_korchah, 'the yevama\'s intercourse is against her will').
locus(p_biah_baal_korchah, 'Kiddushin.44a.4').
content(p_biah_baal_korchah, has_property(biah_deyevamah, baal_korchah)).
prop(p_maamar_baal_korchah).
gloss(p_maamar_baal_korchah, 'so here too [maamar] is against her will').
locus(p_maamar_baal_korchah, 'Kiddushin.44a.4').
content(p_maamar_baal_korchah, has_property(maamar, baal_korchah)).
prop(p_kiddushin_midaatah).
gloss(p_kiddushin_midaatah, 'kiddushin are with her consent').
locus(p_kiddushin_midaatah, 'Kiddushin.44a.4').
content(p_kiddushin_midaatah, has_property(kiddushin, midaatah)).
prop(p_maamar_midaatah).
gloss(p_maamar_midaatah, 'so here too [maamar] is with her consent').
locus(p_maamar_midaatah, 'Kiddushin.44a.4').
content(p_maamar_midaatah, has_property(maamar, midaatah)).
prop(p_mili_deyevamah).
gloss(p_mili_deyevamah, 'Rebbi holds: a yevama\'s matters should be learned from a yevama').
locus(p_mili_deyevamah, 'Kiddushin.44a.5').
content(p_mili_deyevamah, learned_from(mili_deyevamah, yevamah)).
prop(p_kiddushin_mikiddushin).
gloss(p_kiddushin_mikiddushin, 'the Rabbis hold: kiddushin should be learned from kiddushin').
locus(p_kiddushin_mikiddushin, 'Kiddushin.44a.5').
content(p_kiddushin_mikiddushin, learned_from(maamar_kekiddushin, kiddushin)).
prop(p_baraita_ry).
gloss(p_baraita_ry, 'whose is this? It is R\' Yehuda\'s, who says two hands do not acquire as one').
locus(p_baraita_ry, 'Kiddushin.44a.6').
content(p_baraita_ry, follows_view_of(baraita_maamar_ketana_venaarah, r_yehuda)).
prop(p_zkuka).
gloss(p_zkuka, 'maamar is different, since she is already bound [to the yavam]').
locus(p_zkuka, 'Kiddushin.44a.8').
content(p_zkuka, reason(shani_maamar, zkukah_veomedet)).
prop(p_mishna_bo).
gloss(p_mishna_bo, 'the mishna: a man betroths his daughter when she is a young woman, by himself').
locus(p_mishna_bo, 'Kiddushin.44a.9').
content(p_mishna_bo, din_mishnah(av, mekadesh_bito_naarah_beatzmo)).
prop(p_mishna_bishlucho).
gloss(p_mishna_bishlucho, 'the mishna: and by his agent').
locus(p_mishna_bishlucho, 'Kiddushin.44a.9').
content(p_mishna_bishlucho, din_mishnah(av, mekadesh_bito_naarah_bishlucho)).
prop(p_diyuk_bah_lo).
gloss(p_diyuk_bah_lo, 'the inference: by him and by his agent, yes; by her and by her agent, no').
locus(p_diyuk_bah_lo, 'Kiddushin.44a.9').
content(p_diyuk_bah_lo, din(naarah, eina_mitkadeshet_bah_uvishluchah)).
prop(p_matnitin_ry).
gloss(p_matnitin_ry, 'this [mishna] too is R\' Yehuda\'s').
locus(p_matnitin_ry, 'Kiddushin.44a.9').
content(p_matnitin_ry, follows_view_of(matnitin_haish_mekadesh, r_yehuda)).
prop(p_seifa_tmara).
gloss(p_seifa_tmara, 'the end clause: one who says to a woman \'be betrothed to me with this date, be betrothed to me with this one\' (its ruling is not quoted here)').
locus(p_seifa_tmara, 'Kiddushin.44a.10').
prop(p_seifa_rs).
gloss(p_seifa_rs, 'who is the tanna of \'be betrothed\', \'be betrothed\'? Rabba: it is R\' Shimon').
locus(p_seifa_rs, 'Kiddushin.44a.11').
content(p_seifa_rs, follows_view_of(matnitin_hitkadshi_bitmara_zo_hitkadshi_bezo, r_shimon)).
prop(p_rs_shevua_lechol_echad).
gloss(p_rs_shevua_lechol_echad, 'R\' Shimon: [he is not liable for each] until he says \'oath\' to each and every one').
locus(p_rs_shevua_lechol_echad, 'Kiddushin.44a.11').
content(p_rs_shevua_lechol_echad, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad)).
prop(p_ry_kers).
gloss(p_ry_kers, '(entertained) it is all R\' Yehuda, and on specifying he holds as R\' Shimon').
locus(p_ry_kers, 'Kiddushin.44a.12').
content(p_ry_kers, sovar_ke_be(r_yehuda, r_shimon, prat_bishvua)).
prop(p_rm_klal).
gloss(p_rm_klal, 'R\' Meir: if he generalised, he is liable only once').
locus(p_rm_klal, 'Kiddushin.44a.13').
content(p_rm_klal, din(kefira_bichlal_shevuat_hapikadon, eino_chayav_ela_achat)).
prop(p_rm_prat).
gloss(p_rm_prat, 'R\' Meir: if he specified, he is liable for each and every one').
locus(p_rm_prat, 'Kiddushin.44a.13').
content(p_rm_prat, din(kefira_biprat_shevuat_hapikadon, chayav_al_kol_achat_veachat)).
prop(p_ry_shevua).
gloss(p_ry_shevua, 'R\' Yehuda: \'an oath: not yours, not yours, not yours\' -- he is liable for each and every one').
locus(p_ry_shevua, 'Kiddushin.44a.13').
content(p_ry_shevua, din(shevua_lo_lach_lo_lach_lo_lach, chayav_al_kol_achat_veachat)).
prop(p_re_shevua).
gloss(p_re_shevua, 'R\' Eliezer: \'not yours, not yours, not yours and not yours, an oath\' -- he is liable for each and every one').
locus(p_re_shevua, 'Kiddushin.44a.13').
content(p_re_shevua, din(lo_lach_lo_lach_lo_lach_velo_lach_shevua, chayav_al_kol_achat_veachat)).
prop(p_matnitin_rs).
gloss(p_matnitin_rs, 'rather, it is all R\' Shimon\'s').
locus(p_matnitin_rs, 'Kiddushin.44a.14').
content(p_matnitin_rs, follows_view_of(matnitin_haish_mekadesh, r_shimon)).
prop(p_rs_kery).
gloss(p_rs_kery, 'and on agency he [R\' Shimon] holds as R\' Yehuda').
locus(p_rs_kery, 'Kiddushin.44a.14').
content(p_rs_kery, sovar_ke_be(r_shimon, r_yehuda, shlichut)).
prop(p_asi_lo_al).
gloss(p_asi_lo_al, 'R\' Asi did not go in to the study hall').
locus(p_asi_lo_al, 'Kiddushin.44a.15').
content(p_asi_lo_al, narrative_event(r_asi_lo_al_lebei_midrasha)).
prop(p_zeira_lo_al).
gloss(p_zeira_lo_al, 'R\' Zeira: I too did not go in; it is R\' Avin who went in').
locus(p_zeira_lo_al, 'Kiddushin.44a.15').
content(p_zeira_lo_al, narrative_event(r_zeira_lo_al_ver_avin_al_lebei_midrasha)).
prop(p_chavruta).
gloss(p_chavruta, 'R\' Avin: the whole company was as R\' Yochanan').
locus(p_chavruta, 'Kiddushin.44a.15').
content(p_chavruta, sovar_ke(chavruta_bei_midrasha, r_yochanan)).
prop(p_rl_vehaytah).
gloss(p_rl_vehaytah, 'Reish Lakish cried out like a crane: \'and she departs ... and she becomes\' (Deut 24:2)').
locus(p_rl_vehaytah, 'Kiddushin.44a.15').
content(p_rl_vehaytah, derived_from(machloket_naarah_bekiddushin_kegerushin, veyatzah_vehaytah)).
prop(p_leika_ashgach).
gloss(p_leika_ashgach, 'and there was no one who paid him heed').
locus(p_leika_ashgach, 'Kiddushin.44a.15').
content(p_leika_ashgach, narrative_event(lo_hishgichu_bereish_lakish)).
prop(p_avin_samcha).
gloss(p_avin_samcha, 'is R\' Avin to be relied on? R\' Zeira: yes, it is like from the sea to the frying pan').
locus(p_avin_samcha, 'Kiddushin.44a.15').
content(p_avin_samcha, has_status(r_avin, bar_samcha)).
prop(p_avin_stam).
gloss(p_avin_stam, 'Rav Nachman bar Yitzchak: rather, [I say] R\' Avin, plain').
locus(p_avin_stam, 'Kiddushin.44a.16').
content(p_avin_stam, identified_as(r_avin_debei_midrasha, r_avin_stam)).
prop(p_lo_bar_chiyya).
gloss(p_lo_bar_chiyya, 'Rav Nachman bar Yitzchak: not R\' Avin son of R\' Chiyya').
locus(p_lo_bar_chiyya, 'Kiddushin.44a.16').
content(p_lo_bar_chiyya, not_identified_as(r_avin_debei_midrasha, r_avin_brabbi_chiyya)).
prop(p_lo_bar_kahana).
gloss(p_lo_bar_kahana, 'Rav Nachman bar Yitzchak: and not R\' Avin bar Kahana').
locus(p_lo_bar_kahana, 'Kiddushin.44a.16').
content(p_lo_bar_kahana, not_identified_as(r_avin_debei_midrasha, r_avin_bar_kahana)).
prop(p_nafka_mina).
gloss(p_nafka_mina, 'what difference does it make? To set his own [statement] against his own').
locus(p_nafka_mina, 'Kiddushin.44a.16').
content(p_nafka_mina, nafka_mina(zehut_r_avin_debei_midrasha, lemirma_dideih_adideih)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kid_aviha vs p_kid_hi_veaviha
incompatible_content(din(kabalat_kiddushei_naarah, aviha_mekabel_bilvad), din(kabalat_kiddushei_naarah, hi_veaviha_mekablin)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_identified_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.43b.7
commit(rabanan, din_mishnah(kabalat_get_naarah_meorasah, hi_veaviha_mekablin), assert, actual).
% Kiddushin.43b.7
commit(r_yehuda, principle(ein_shtei_yadayim_zochot_keachat), assert, actual).
% Kiddushin.43b.7
commit(r_yehuda, din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel_bilvad), assert, actual).
% Kiddushin.43b.8
commit(reish_lakish, dispute_scope(machloket_kabalat_get_naarah, gerushin_vekiddushin), assert, actual).
% Kiddushin.43b.8
commit(r_yochanan, dispute_scope(machloket_kabalat_get_naarah, gerushin_bilvad), assert, actual).
% Kiddushin.43b.8 -- דברי הכל
commit(r_yochanan, din(kabalat_kiddushei_naarah, aviha_mekabel_bilvad), assert, actual).
% Kiddushin.43b.9
commit(r_yosei_brabbi_chanina, reason(get_naarah_bein_hi_bein_aviha, machneset_atzmah_lirshut_aviha), assert, actual).
% Kiddushin.43b.9
commit(r_yosei_brabbi_chanina, reason(kiddushei_naarah_aviha_velo_hi, mafkaat_atzmah_mireshut_aviha), assert, actual).
% Kiddushin.44a.2 -- אלא אי איתמר, הכי איתמר -- his statement as restored
commit(r_yosei_brabbi_chanina, reason(kiddushei_naarah_aviha_velo_hi, midaatah), assert, actual).
% Kiddushin.44a.2 -- אלא אי איתמר, הכי איתמר -- his statement as restored
commit(r_yosei_brabbi_chanina, reason(get_naarah_bein_hi_bein_aviha, baal_korchah), assert, actual).
% Kiddushin.44a.1
commit(baraita_maamar, din_baraita(maamar_biktana_min_haerusin, midaat_aviha_bilvad), assert, actual).
% Kiddushin.44a.1
commit(baraita_maamar, din_baraita(maamar_benaarah, bein_midaat_atzmah_bein_midaat_aviha), assert, actual).
% Kiddushin.44a.1
commit(baraita_maamar, din_baraita(maamar_benaarah, midaat_atzmah), assert, actual).
% Kiddushin.44a.1
commit(baraita_maamar, din_baraita(maamar_benaarah, midaat_aviha), assert, actual).
% Kiddushin.44a.6
commit(baraita_maamar, not_like(maamar_benaarah, kiddushei_naarah), assert, actual).
% Kiddushin.44a.3
commit(stam_43b, okimta(baraita_maamar_ketana_venaarah, maamar_baal_korchah), assert, actual).
% Kiddushin.44a.3
commit(stam_43b, follows_view_of(baraita_maamar_ketana_venaarah, rebbi), assert, actual).
% Kiddushin.44a.3
commit(rebbi, din_baraita(oseh_maamar_beyevimto_shelo_midaatah, kanah), assert, actual).
% Kiddushin.44a.3
commit(chachamim_maamar, din_baraita(oseh_maamar_beyevimto_shelo_midaatah, lo_kanah), assert, actual).
% Kiddushin.44a.8
commit(stam_43b, reason(shani_maamar, zkukah_veomedet), assert, actual).
% Kiddushin.44a.9
commit(matnitin_41a, din_mishnah(av, mekadesh_bito_naarah_beatzmo), assert, actual).
% Kiddushin.44a.9
commit(matnitin_41a, din_mishnah(av, mekadesh_bito_naarah_bishlucho), assert, actual).
% Kiddushin.44a.9 -- the Gemara's inference from the mishna's wording
commit(stam_43b, din(naarah, eina_mitkadeshet_bah_uvishluchah), assert, actual).
% Kiddushin.44a.10
commit(matnitin_46a, p_seifa_tmara, assert, actual).
% Kiddushin.44a.11
commit(rabba, follows_view_of(matnitin_hitkadshi_bitmara_zo_hitkadshi_bezo, r_shimon), assert, actual).
% Kiddushin.44a.13 -- לעולם אינו חייב עד שיאמר שבועה לכל אחד ואחד
commit(r_shimon, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad), assert, actual).
% Kiddushin.44a.12
commit(stam_43b, sovar_ke_be(r_yehuda, r_shimon, prat_bishvua), entertain, hyp(h_ry_kers)).
% Kiddushin.44a.13
commit(r_meir, din(kefira_bichlal_shevuat_hapikadon, eino_chayav_ela_achat), assert, actual).
% Kiddushin.44a.13
commit(r_meir, din(kefira_biprat_shevuat_hapikadon, chayav_al_kol_achat_veachat), assert, actual).
% Kiddushin.44a.13
commit(r_yehuda, din(shevua_lo_lach_lo_lach_lo_lach, chayav_al_kol_achat_veachat), assert, actual).
% Kiddushin.44a.13
commit(r_eliezer, din(lo_lach_lo_lach_lo_lach_velo_lach_shevua, chayav_al_kol_achat_veachat), assert, actual).
% Kiddushin.44a.14
commit(stam_43b, follows_view_of(matnitin_haish_mekadesh, r_shimon), assert, actual).
% Kiddushin.44a.14
commit(stam_43b, sovar_ke_be(r_shimon, r_yehuda, shlichut), assert, actual).
% Kiddushin.44a.15
commit(stam_43b, narrative_event(r_asi_lo_al_lebei_midrasha), assert, actual).
% Kiddushin.44a.15
commit(r_zeira, narrative_event(r_zeira_lo_al_ver_avin_al_lebei_midrasha), assert, actual).
% Kiddushin.44a.15
commit(r_avin, sovar_ke(chavruta_bei_midrasha, r_yochanan), assert, actual).
% Kiddushin.44a.15
commit(r_avin, narrative_event(lo_hishgichu_bereish_lakish), assert, actual).
% Kiddushin.44a.15
commit(r_asi, has_status(r_avin, bar_samcha), query, actual).
% Kiddushin.44a.15
commit(r_zeira, has_status(r_avin, bar_samcha), assert, actual).
% Kiddushin.44a.16
commit(rav_nachman_bar_yitzchak, identified_as(r_avin_debei_midrasha, r_avin_stam), assert, actual).
% Kiddushin.44a.16
commit(rav_nachman_bar_yitzchak, not_identified_as(r_avin_debei_midrasha, r_avin_brabbi_chiyya), assert, actual).
% Kiddushin.44a.16
commit(rav_nachman_bar_yitzchak, not_identified_as(r_avin_debei_midrasha, r_avin_bar_kahana), assert, actual).
% Kiddushin.44a.16
commit(stam_43b, nafka_mina(zehut_r_avin_debei_midrasha, lemirma_dideih_adideih), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kabalat_get_naarah, kabalat_get_naarah_meorasah).
party(m_kabalat_get_naarah, rabanan).
party(m_kabalat_get_naarah, r_yehuda).
dispute(m_naarah_bekiddushin, machloket_kabalat_get_naarah).
party(m_naarah_bekiddushin, reish_lakish).
party(m_naarah_bekiddushin, r_yochanan).
dispute(m_maamar_shelo_midaatah, oseh_maamar_beyevimto_shelo_midaatah).
party(m_maamar_shelo_midaatah, rebbi).
party(m_maamar_shelo_midaatah, chachamim_maamar).
dispute(m_shevua_lerabim, chiyuv_kol_achat_lechamisha_tovim).
party(m_shevua_lerabim, r_meir).
party(m_shevua_lerabim, r_yehuda).
party(m_shevua_lerabim, r_eliezer).
party(m_shevua_lerabim, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ry_kers, p_ry_kers).
% Kiddushin.44a.13
hypothesis_verdict(h_ry_kers, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.43b.8
commit(reish_lakish, holds(rabanan, din(kabalat_kiddushei_naarah, hi_veaviha_mekablin)), assert, actual).
% Kiddushin.43b.8
commit(reish_lakish, holds(r_yehuda, din(kabalat_kiddushei_naarah, aviha_mekabel_bilvad)), assert, actual).
% Kiddushin.43b.8
commit(r_yochanan, holds(rabanan, din(kabalat_kiddushei_naarah, aviha_mekabel_bilvad)), assert, actual).
% Kiddushin.43b.8
commit(r_yochanan, holds(r_yehuda, din(kabalat_kiddushei_naarah, aviha_mekabel_bilvad)), assert, actual).
% Kiddushin.43b.9
commit(r_yosei_brabbi_chanina, holds(r_yochanan, reason(get_naarah_bein_hi_bein_aviha, machneset_atzmah_lirshut_aviha)), assert, actual).
% Kiddushin.43b.9
commit(r_yosei_brabbi_chanina, holds(r_yochanan, reason(kiddushei_naarah_aviha_velo_hi, mafkaat_atzmah_mireshut_aviha)), assert, actual).
% Kiddushin.44a.2
commit(stam_43b, holds(r_yosei_brabbi_chanina, reason(kiddushei_naarah_aviha_velo_hi, midaatah)), assert, actual).
% Kiddushin.44a.2
commit(stam_43b, holds(r_yosei_brabbi_chanina, reason(get_naarah_bein_hi_bein_aviha, baal_korchah)), assert, actual).
% Kiddushin.44a.2
commit(r_yosei_brabbi_chanina, holds(r_yochanan, reason(kiddushei_naarah_aviha_velo_hi, midaatah)), assert, actual).
% Kiddushin.44a.2
commit(r_yosei_brabbi_chanina, holds(r_yochanan, reason(get_naarah_bein_hi_bein_aviha, baal_korchah)), assert, actual).
% Kiddushin.44a.4
commit(stam_43b, holds(rebbi, has_property(biah_deyevamah, baal_korchah)), assert, actual).
% Kiddushin.44a.4
commit(stam_43b, holds(rebbi, has_property(maamar, baal_korchah)), assert, actual).
% Kiddushin.44a.4
commit(stam_43b, holds(chachamim_maamar, has_property(kiddushin, midaatah)), assert, actual).
% Kiddushin.44a.4
commit(stam_43b, holds(chachamim_maamar, has_property(maamar, midaatah)), assert, actual).
% Kiddushin.44a.5
commit(stam_43b, holds(rebbi, learned_from(mili_deyevamah, yevamah)), assert, actual).
% Kiddushin.44a.5
commit(stam_43b, holds(chachamim_maamar, learned_from(maamar_kekiddushin, kiddushin)), assert, actual).
% Kiddushin.44a.6
commit(stam_43b, holds(reish_lakish, follows_view_of(baraita_maamar_ketana_venaarah, r_yehuda)), assert, actual).
% Kiddushin.44a.9
commit(stam_43b, holds(reish_lakish, follows_view_of(matnitin_haish_mekadesh, r_yehuda)), assert, actual).
% Kiddushin.44a.11
commit(rabba, holds(r_shimon, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad)), assert, actual).
% Kiddushin.44a.15
commit(r_zeira, holds(r_avin, sovar_ke(chavruta_bei_midrasha, r_yochanan)), assert, actual).
% Kiddushin.44a.15
commit(r_zeira, holds(r_avin, narrative_event(lo_hishgichu_bereish_lakish)), assert, actual).
% Kiddushin.44a.15
commit(r_avin, holds(chavruta_bei_midrasha, dispute_scope(machloket_kabalat_get_naarah, gerushin_bilvad)), assert, actual).
% Kiddushin.44a.15
commit(r_avin, holds(reish_lakish, derived_from(machloket_naarah_bekiddushin_kegerushin, veyatzah_vehaytah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.44a.4 -- גמר מביאה דיבמה -- as the yevama's intercourse is against her will, so maamar is against her will
schema_instance(ma_maamar_mibiah, binyan_av, maamar_baal_korchah).
schema_holder(ma_maamar_mibiah, rebbi).
kv_property(ma_maamar_mibiah, baal_korchah).
schema_source(ma_maamar_mibiah, biah_deyevamah).
schema_target(ma_maamar_mibiah, maamar).
% Kiddushin.44a.4 -- ילפינן מקידושין -- as kiddushin are with her consent, so maamar is with her consent
schema_instance(ma_maamar_mikiddushin, binyan_av, maamar_midaatah).
schema_holder(ma_maamar_mikiddushin, chachamim_maamar).
kv_property(ma_maamar_mikiddushin, midaatah).
schema_source(ma_maamar_mikiddushin, kiddushin).
schema_target(ma_maamar_mikiddushin, maamar).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Kiddushin.44a.6 -- אלא נימא תיהוי תיובתא דריש לקיש -- the baraita's 'which is not so in kiddushin' has a young woman not accept kiddushin: shall it refute Reish Lakish?
challenge(ch_rl_baraita, teyuvta, dispute_scope(machloket_kabalat_get_naarah, gerushin_vekiddushin)).
challenge_by(ch_rl_baraita, stam_43b).
%   blunted at Kiddushin.44a.6: אמר לך ריש לקיש: הא מני רבי יהודה היא -- the baraita is R' Yehuda's (= p_baraita_ry)
challenge_answered(ch_rl_baraita, a_rl_baraita_ry).
challenge_answer_by(a_rl_baraita_ry, reish_lakish).
% Kiddushin.44a.9 -- תנן: האיש מקדש את בתו כשהיא נערה, בו ובשלוחו -- by him and his agent, not by her and her agent: תיובתא דריש לקיש
challenge(ch_rl_mishna, teyuvta, dispute_scope(machloket_kabalat_get_naarah, gerushin_vekiddushin)).
challenge_by(ch_rl_mishna, stam_43b).
%   blunted at Kiddushin.44a.9: אמר לך ריש לקיש: הא נמי רבי יהודה היא -- this too is R' Yehuda's (= p_matnitin_ry; given up after 44a.10-13)
challenge_answered(ch_rl_mishna, a_rl_mishna_ry).
challenge_answer_by(a_rl_mishna_ry, reish_lakish).
%   blunted at Kiddushin.44a.14: אלא כולה רבי שמעון היא, ובשליחות סבר לה כרבי יהודה -- it is all R' Shimon's, who on agency holds as R' Yehuda (= p_matnitin_rs, p_rs_kery)
challenge_answered(ch_rl_mishna, a_rl_mishna_rs).
challenge_answer_by(a_rl_mishna_rs, stam_43b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.43b.10 -- והרי מאמר, דמפקעת עצמה מרשות אביה, ותנן -- maamar takes her out of her father's domain, and yet a young woman may consent to it herself
objection_against(reason(kiddushei_naarah_aviha_velo_hi, mafkaat_atzmah_mireshut_aviha), obj_v1_maamar).
objection_kind(obj_v1_maamar, tnan).
objection_by(obj_v1_maamar, stam_43b).
objection_source(obj_v1_maamar, p_maamar_naarah).
%   answered at Kiddushin.44a.8: השתא דאתית להכי, רבי יוחנן נמי לא תיקשי לך מעיקרא: שאני מאמר, הואיל וזקוקה ועומדת -- maamar is different, since she is already bound (= p_zkuka)
objection_answered(obj_v1_maamar, a_v1_zkuka).
objection_answer_by(a_v1_zkuka, stam_43b).
% Kiddushin.44a.3 -- הרי מאמר, דמדעתה, וקתני בין היא ובין אביה -- maamar is with her consent, and yet it teaches: either she or her father
objection_against(reason(kiddushei_naarah_aviha_velo_hi, midaatah), obj_v2_maamar).
objection_kind(obj_v2_maamar, tnan).
objection_by(obj_v2_maamar, stam_43b).
objection_source(obj_v2_maamar, p_maamar_naarah).
%   answered at Kiddushin.44a.3: התם במאמר דבעל כרחה, ורבי היא -- there it is maamar against her will, and it is Rebbi's (= p_ok_baal_korchah, p_ok_rebbi)
objection_answered(obj_v2_maamar, a_v2_baal_korchah).
objection_answer_by(a_v2_baal_korchah, stam_43b).
% Kiddushin.44a.7 -- אי רבי יהודה, מה שאין כן בקידושין?! מה שאין כן בגירושין מיבעי ליה -- if it is R' Yehuda, it should have said 'which is not so in divorce'
objection_against(follows_view_of(baraita_maamar_ketana_venaarah, r_yehuda), obj_begerushin_mibaei).
objection_kind(obj_begerushin_mibaei, svara).
objection_by(obj_begerushin_mibaei, stam_43b).
objection_source(obj_begerushin_mibaei, p_seifa_kiddushin).
%   answered at Kiddushin.44a.7: אין הכי נמי, איידי דתנא מאמר דדמי לקידושין, תנא נמי מה שאין כן בקידושין -- indeed so; since it taught maamar, which is like kiddushin, it also taught 'not so in kiddushin'
objection_answered(obj_begerushin_mibaei, a_aydi_maamar).
objection_answer_by(a_aydi_maamar, stam_43b).
% Kiddushin.44a.8 -- ורבי יהודה, מאי שנא מאמר -- and for R' Yehuda, how is maamar different?
objection_against(follows_view_of(baraita_maamar_ketana_venaarah, r_yehuda), obj_mai_shna_maamar).
objection_kind(obj_mai_shna_maamar, svara).
objection_by(obj_mai_shna_maamar, stam_43b).
objection_source(obj_mai_shna_maamar, p_ein_shtei_yadayim).
%   answered at Kiddushin.44a.8: הואיל וזקוקה ועומדת -- since she is already bound (= p_zkuka)
objection_answered(obj_mai_shna_maamar, a_ry_zkuka).
objection_answer_by(a_ry_zkuka, stam_43b).
% Kiddushin.44a.10 -- ומי מצית מוקמת לה כרבי יהודה? והקתני סיפא ... ואמר רבה רבי שמעון היא -- can you set it as R' Yehuda's? Its end clause Rabba gave to R' Shimon
objection_against(follows_view_of(matnitin_haish_mekadesh, r_yehuda), obj_seifa_rs).
objection_kind(obj_seifa_rs, tnan).
objection_by(obj_seifa_rs, stam_43b).
objection_source(obj_seifa_rs, p_seifa_rs).
% Kiddushin.44a.13 -- ומי סבר לה? והתניא -- does R' Yehuda hold so? In the baraita he makes him liable for each, where R' Shimon requires 'oath' to each and every one
objection_against(sovar_ke_be(r_yehuda, r_shimon, prat_bishvua), obj_ry_kers).
objection_kind(obj_ry_kers, tanya).
objection_by(obj_ry_kers, stam_43b).
objection_source(obj_ry_kers, p_ry_shevua).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.43b.7 -- אין שתי ידים זוכות כאחד, אלא אביה מקבל את גיטה
support(din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel_bilvad), s_shtei_yadayim).
support_kind(s_shtei_yadayim, svara).
support_by(s_shtei_yadayim, r_yehuda).
support_source(s_shtei_yadayim, p_ein_shtei_yadayim).
% Kiddushin.43b.9 -- מאי טעמיה דרבי יוחנן אליבא דרבנן -- why, for the Rabbis, kiddushin differ from divorce (first version)
support(dispute_scope(machloket_kabalat_get_naarah, gerushin_bilvad), s_taam_ryo_v1).
support_kind(s_taam_ryo_v1, svara).
support_by(s_taam_ryo_v1, r_yosei_brabbi_chanina).
support_source(s_taam_ryo_v1, p_v1_kid).
% Kiddushin.44a.2 -- מאי טעמיה דרבי יוחנן אליבא דרבנן -- the reason as restated: kiddushin are with her consent, divorce against her will
support(dispute_scope(machloket_kabalat_get_naarah, gerushin_bilvad), s_taam_ryo_v2).
support_kind(s_taam_ryo_v2, svara).
support_by(s_taam_ryo_v2, r_yosei_brabbi_chanina).
support_source(s_taam_ryo_v2, p_v2_kid).
% Kiddushin.44a.3 -- דתניא: העושה מאמר ביבמתו שלא מדעתה, רבי אומר קנה -- the baraita in which Rebbi has maamar acquire without her consent
support(follows_view_of(baraita_maamar_ketana_venaarah, rebbi), s_detanya_rebbi).
support_kind(s_detanya_rebbi, svara).
support_by(s_detanya_rebbi, stam_43b).
support_source(s_detanya_rebbi, p_rebbi_kanah).
% Kiddushin.44a.4 -- מאי טעמיה דרבי? גמר מביאה דיבמה
support(din_baraita(oseh_maamar_beyevimto_shelo_midaatah, kanah), s_rebbi_mibiah).
support_kind(s_rebbi_mibiah, svara).
support_by(s_rebbi_mibiah, stam_43b).
support_source(s_rebbi_mibiah, p_maamar_baal_korchah).
% Kiddushin.44a.4 -- ורבנן סברי: ילפינן מקידושין
support(din_baraita(oseh_maamar_beyevimto_shelo_midaatah, lo_kanah), s_chachamim_mikiddushin).
support_kind(s_chachamim_mikiddushin, svara).
support_by(s_chachamim_mikiddushin, stam_43b).
support_source(s_chachamim_mikiddushin, p_maamar_midaatah).
% Kiddushin.44a.5 -- במאי קמיפלגי? רבי סבר: מילי דיבמה מיבמה הוה ליה למילף
support(ma_maamar_mibiah, s_mili_deyevamah).
support_kind(s_mili_deyevamah, svara).
support_by(s_mili_deyevamah, stam_43b).
support_source(s_mili_deyevamah, p_mili_deyevamah).
% Kiddushin.44a.5 -- ורבנן סברי: קידושין מקידושין הוה ליה למילף
support(ma_maamar_mikiddushin, s_kiddushin_mikiddushin).
support_kind(s_kiddushin_mikiddushin, svara).
support_by(s_kiddushin_mikiddushin, stam_43b).
support_source(s_kiddushin_mikiddushin, p_kiddushin_mikiddushin).
% Kiddushin.44a.6 -- הכי נמי מסתברא כדקא מתרץ רבי יוחנן, מדקתני סיפא מה שאין כן בקידושין -- an inference from the baraita's wording (the text's marker is הכי נמי מסתברא ... מדקתני)
support(dispute_scope(machloket_kabalat_get_naarah, gerushin_bilvad), s_mistabra_ryo).
support_kind(s_mistabra_ryo, dika_nami).
support_by(s_mistabra_ryo, stam_43b).
support_source(s_mistabra_ryo, p_seifa_kiddushin).
%   deflected at Kiddushin.44a.6: אמר לך ריש לקיש: הא מני רבי יהודה היא -- the baraita shows only R' Yehuda's view, not the Rabbis'
support_deflected(s_mistabra_ryo, defl_baraita_ry).
deflection_by(defl_baraita_ry, reish_lakish).
% Kiddushin.44a.6 -- רבי יהודה היא, דאמר אין שתי ידים זוכות כאחת
support(follows_view_of(baraita_maamar_ketana_venaarah, r_yehuda), s_baraita_ry_yadayim).
support_kind(s_baraita_ry_yadayim, svara).
support_by(s_baraita_ry_yadayim, reish_lakish).
support_source(s_baraita_ry_yadayim, p_ein_shtei_yadayim).
% Kiddushin.44a.9 -- בו ובשלוחו אין, בה ובשלוחה לא -- inferred from the mishna's 'by himself and by his agent'
support(din(naarah, eina_mitkadeshet_bah_uvishluchah), s_diyuk_mishna).
support_kind(s_diyuk_mishna, svara).
support_by(s_diyuk_mishna, stam_43b).
support_source(s_diyuk_mishna, p_mishna_bishlucho).
% Kiddushin.44a.11 -- רבי שמעון היא, דאמר עד שיאמר שבועה לכל אחד ואחד
support(follows_view_of(matnitin_hitkadshi_bitmara_zo_hitkadshi_bezo, r_shimon), s_rabba_rs).
support_kind(s_rabba_rs, svara).
support_by(s_rabba_rs, rabba).
support_source(s_rabba_rs, p_rs_shevua_lechol_echad).
% Kiddushin.44a.15 -- וצווח ריש לקיש: ויצאה והיתה -- the verse he cried out for his view
support(dispute_scope(machloket_kabalat_get_naarah, gerushin_vekiddushin), s_rl_vehaytah).
support_kind(s_rl_vehaytah, svara).
support_by(s_rl_vehaytah, reish_lakish).
support_source(s_rl_vehaytah, p_rl_vehaytah).
