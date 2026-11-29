% Compiled from pesachim_39a_merorim_dumya_dematza.svara.yaml by compile_svara.py
% sugya: pesachim_39a_merorim_dumya_dematza  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pesachim_39a, mishnah).
voice(stam_39a, stam).
voice(rabba_bar_bar_chana, amora).
voice(reish_lakish, amora).
voice(bar_kappara, tanna).
voice(rav_yehuda, unknown).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(tanna_dvei_shmuel, baraita).
voice(r_yehuda, tanna).
voice(r_ilai, tanna).
voice(r_eliezer, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_yochanan_ben_beroka, tanna).
voice(acherim, collective).
voice(r_yochanan, amora).
voice(rav_huna, amora).
voice(ravina, amora).
voice(rav_acha_brei_derava, amora).
voice(r_oshaya, amora).
voice(rava, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(rav_rechumi, amora).
voice(abaye, amora).
voice(rabba_bar_rav_chanin, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav, amora).
voice(mishnah_kilayim, mishnah).
voice(r_yosei_brabbi_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_yerakot).
gloss(p_mishna_yerakot, 'the mishna: these are the VEGETABLES with which one fulfils the obligation [of maror] on Pesach -- maror is a kind of vegetable').
locus(p_mishna_yerakot, 'Pesachim.39a.1').
content(p_mishna_yerakot, min_of(maror_bepesach, min_yerek)).
prop(p_mishna_chazeret).
gloss(p_mishna_chazeret, 'the mishna: one fulfils it with chazeret (listed first)').
locus(p_mishna_chazeret, 'Pesachim.39a.1').
content(p_mishna_chazeret, yatza(maror_bepesach, chazeret)).
prop(p_mishna_minim_harbe).
gloss(p_mishna_minim_harbe, 'the mishna lists several kinds with which one fulfils the obligation -- not one kind').
locus(p_mishna_minim_harbe, 'Pesachim.39a.1').
content(p_mishna_minim_harbe, yatza(maror_bepesach, minim_harbe)).
prop(p_id_chazeret).
gloss(p_id_chazeret, 'chazeret is chasa (lettuce)').
locus(p_id_chazeret, 'Pesachim.39a.3').
content(p_id_chazeret, identifies(chazeret, chasa)).
prop(p_id_ulshin).
gloss(p_id_ulshin, 'ulshin is hindevi').
locus(p_id_ulshin, 'Pesachim.39a.3').
content(p_id_ulshin, identifies(ulshin, hindevi)).
prop(p_id_tamcha).
gloss(p_id_tamcha, 'Rabba bar bar Chana: tamcha is called temachta').
locus(p_id_tamcha, 'Pesachim.39a.3').
content(p_id_tamcha, identifies(tamcha, temachta)).
prop(p_id_charchavina).
gloss(p_id_charchavina, 'R\' Shimon ben Lakish: charchavina is the plant that grows around the palm').
locus(p_id_charchavina, 'Pesachim.39a.3').
content(p_id_charchavina, identifies(charchavina, atzvata_dedikla)).
prop(p_id_maror).
gloss(p_id_maror, 'the mishna\'s \'maror\' is merirata').
locus(p_id_maror, 'Pesachim.39a.3').
content(p_id_maror, identifies(maror_hamishna, merirata)).
prop(p_bk_ulshin).
gloss(p_bk_ulshin, 'Bar Kappara: these are the vegetables with which one fulfils the obligation on Pesach: with ulshin').
locus(p_bk_ulshin, 'Pesachim.39a.4').
content(p_bk_ulshin, yatza(maror_bepesach, ulshin)).
prop(p_bk_tamcha).
gloss(p_bk_tamcha, 'Bar Kappara: with tamcha').
locus(p_bk_tamcha, 'Pesachim.39a.4').
content(p_bk_tamcha, yatza(maror_bepesach, tamcha)).
prop(p_bk_charchalin).
gloss(p_bk_charchalin, 'Bar Kappara: with charchalin').
locus(p_bk_charchalin, 'Pesachim.39a.4').
content(p_bk_charchalin, yatza(maror_bepesach, charchalin)).
prop(p_bk_charchavina).
gloss(p_bk_charchavina, 'Bar Kappara: with charchavinin').
locus(p_bk_charchavina, 'Pesachim.39a.4').
content(p_bk_charchavina, yatza(maror_bepesach, charchavina)).
prop(p_bk_chazeret).
gloss(p_bk_chazeret, 'Bar Kappara: with chazeret').
locus(p_bk_chazeret, 'Pesachim.39a.4').
content(p_bk_chazeret, yatza(maror_bepesach, chazeret)).
prop(p_bk_yerakot).
gloss(p_bk_yerakot, 'Bar Kappara calls them VEGETABLES -- the word the stam adduces at 39b.3').
locus(p_bk_yerakot, 'Pesachim.39a.4').
content(p_bk_yerakot, min_of(maror_bepesach, min_yerek)).
prop(p_rav_yehuda_af).
gloss(p_rav_yehuda_af, 'Rav Yehuda: also field endives, garden endives and chazeret').
locus(p_rav_yehuda_af, 'Pesachim.39a.4').
content(p_rav_yehuda_af, yatza(maror_bepesach, ulshei_sadeh)).
prop(p_ulshei_sadeh_kegina).
gloss(p_ulshei_sadeh_kegina, 'this is what he says: even field endives are LIKE garden endives and chazeret').
locus(p_ulshei_sadeh_kegina, 'Pesachim.39a.5').
content(p_ulshei_sadeh_kegina, status_like(ulshei_sadeh, ulshei_gina)).
prop(p_rm_asvas).
gloss(p_rm_asvas, 'R\' Meir: also asvas').
locus(p_rm_asvas, 'Pesachim.39a.5').
content(p_rm_asvas, yatza(maror_bepesach, asvas)).
prop(p_rm_tura).
gloss(p_rm_tura, 'R\' Meir: and tura').
locus(p_rm_tura, 'Pesachim.39a.5').
content(p_rm_tura, yatza(maror_bepesach, tura)).
prop(p_rm_mar).
gloss(p_rm_mar, 'R\' Meir: and mar').
locus(p_rm_mar, 'Pesachim.39a.5').
content(p_rm_mar, yatza(maror_bepesach, mar)).
prop(p_rm_yeroar).
gloss(p_rm_yeroar, 'R\' Meir: and yeroar').
locus(p_rm_yeroar, 'Pesachim.39a.5').
content(p_rm_yeroar, yatza(maror_bepesach, yeroar)).
prop(p_ry_asvas_tura).
gloss(p_ry_asvas_tura, 'R\' Yosei to R\' Meir: asvas and tura are one [plant]').
locus(p_ry_asvas_tura, 'Pesachim.39a.5').
content(p_ry_asvas_tura, same(asvas, tura)).
prop(p_ry_mar_yeroar).
gloss(p_ry_mar_yeroar, 'R\' Yosei: and mar is yeroar').
locus(p_ry_mar_yeroar, 'Pesachim.39a.5').
content(p_ry_mar_yeroar, same(mar, yeroar)).
prop(p_dbs_chazeret).
gloss(p_dbs_chazeret, 'the school of Shmuel: these are the vegetables with which one fulfils the obligation on Pesach: with chazeret (listed first)').
locus(p_dbs_chazeret, 'Pesachim.39a.6').
content(p_dbs_chazeret, yatza(maror_bepesach, chazeret)).
prop(p_dbs_ulshin).
gloss(p_dbs_ulshin, 'the school of Shmuel: with ulshin').
locus(p_dbs_ulshin, 'Pesachim.39a.6').
content(p_dbs_ulshin, yatza(maror_bepesach, ulshin)).
prop(p_dbs_tamcha).
gloss(p_dbs_tamcha, 'the school of Shmuel: with tamcha').
locus(p_dbs_tamcha, 'Pesachim.39a.6').
content(p_dbs_tamcha, yatza(maror_bepesach, tamcha)).
prop(p_dbs_charbinin).
gloss(p_dbs_charbinin, 'the school of Shmuel: with charbinin').
locus(p_dbs_charbinin, 'Pesachim.39a.6').
content(p_dbs_charbinin, yatza(maror_bepesach, charbinin)).
prop(p_dbs_charginin).
gloss(p_dbs_charginin, 'the school of Shmuel: with charginin').
locus(p_dbs_charginin, 'Pesachim.39a.6').
content(p_dbs_charginin, yatza(maror_bepesach, charginin)).
prop(p_dbs_hardufnin).
gloss(p_dbs_hardufnin, 'the school of Shmuel: with hardufnin').
locus(p_dbs_hardufnin, 'Pesachim.39a.6').
content(p_dbs_hardufnin, yatza(maror_bepesach, hardufnin)).
prop(p_dbs_yerakot).
gloss(p_dbs_yerakot, 'the school of Shmuel calls them VEGETABLES -- the word the stam adduces at 39b.3').
locus(p_dbs_yerakot, 'Pesachim.39a.6').
content(p_dbs_yerakot, min_of(maror_bepesach, min_yerek)).
prop(p_ryehuda_yulin).
gloss(p_ryehuda_yulin, 'R\' Yehuda: also chazeret yulin, like them').
locus(p_ryehuda_yulin, 'Pesachim.39a.6').
content(p_ryehuda_yulin, yatza(maror_bepesach, chazeret_yulin)).
prop(p_ryehuda_galin).
gloss(p_ryehuda_galin, 'R\' Yehuda: and chazeret galin, like them').
locus(p_ryehuda_galin, 'Pesachim.39a.6').
content(p_ryehuda_galin, yatza(maror_bepesach, chazeret_galin)).
prop(p_arkablim).
gloss(p_arkablim, 'one fulfils the obligation also with arkablim').
locus(p_arkablim, 'Pesachim.39a.7').
content(p_arkablim, yatza(maror_bepesach, arkablim)).
prop(p_ilai_lo_matza_chaver).
gloss(p_ilai_lo_matza_chaver, 'R\' Ilai: I went round all of R\' Eliezer\'s students seeking a fellow [to this tradition], and found none').
locus(p_ilai_lo_matza_chaver, 'Pesachim.39a.7').
prop(p_ryehuda_saraf).
gloss(p_ryehuda_saraf, 'R\' Yehuda: whatever has sap').
locus(p_ryehuda_saraf, 'Pesachim.39a.8').
content(p_ryehuda_saraf, yatza(maror_bepesach, kol_sheyesh_lo_saraf)).
prop(p_rybb_machsifin).
gloss(p_rybb_machsifin, 'R\' Yochanan ben Beroka: whatever has a pale [whitish-green] face').
locus(p_rybb_machsifin, 'Pesachim.39a.8').
content(p_rybb_machsifin, yatza(maror_bepesach, kol_shepanav_machsifin)).
prop(p_acherim_saraf_umachsif).
gloss(p_acherim_saraf_umachsif, 'Acherim: a bitter vegetable that has sap and a pale face').
locus(p_acherim_saraf_umachsif, 'Pesachim.39a.8').
content(p_acherim_saraf_umachsif, yatza(maror_bepesach, yerek_mar_saraf_umachsif)).
prop(p_ryochanan_midivrei_kulan).
gloss(p_ryochanan_midivrei_kulan, 'R\' Yochanan: from the words of all of them we learn -- a bitter vegetable has sap and a pale face').
locus(p_ryochanan_midivrei_kulan, 'Pesachim.39a.8').
content(p_ryochanan_midivrei_kulan, defined_as(maror, yerek_mar_saraf_umachsif)).
prop(p_huna_halakha_acherim).
gloss(p_huna_halakha_acherim, 'Rav Huna: the halakha follows Acherim').
locus(p_huna_halakha_acherim, 'Pesachim.39a.8').
content(p_huna_halakha_acherim, halakha_ke(siman_maror, acherim)).
prop(p_acha_merirata).
gloss(p_acha_merirata, 'Rav Acha brei deRava\'s practice: he sought out merirata for maror -- on Ravina\'s construal, because it is more bitter').
locus(p_acha_merirata, 'Pesachim.39a.9').
content(p_acha_merirata, mitzva_min(maror_bepesach, merirata)).
prop(p_oshaya_mitzva_bechazeret).
gloss(p_oshaya_mitzva_bechazeret, 'R\' Oshaya: the mitzva is [best] with chazeret').
locus(p_oshaya_mitzva_bechazeret, 'Pesachim.39a.9').
content(p_oshaya_mitzva_bechazeret, mitzva_min(maror_bepesach, chazeret)).
prop(p_rava_chazeret_chasa).
gloss(p_rava_chazeret_chasa, 'Rava: what is chazeret? chasa').
locus(p_rava_chazeret_chasa, 'Pesachim.39a.9').
content(p_rava_chazeret_chasa, identifies(chazeret, chasa)).
prop(p_rava_chas_rachmana).
gloss(p_rava_chas_rachmana, 'what is chasa? that the Merciful One had mercy (chas) on us').
locus(p_rava_chas_rachmana, 'Pesachim.39a.10').
content(p_rava_chas_rachmana, reason(shem_chasa, chas_rachmana_alan)).
prop(p_mitzriyim_kemaror).
gloss(p_mitzriyim_kemaror, 'why are the Egyptians likened to maror? to tell you: as this maror is soft at first and hard at the end, so the Egyptians were soft at first and hard at the end').
locus(p_mitzriyim_kemaror, 'Pesachim.39a.10').
content(p_mitzriyim_kemaror, dome_le(mitzriyim, maror)).
prop(p_merorim_ktiv).
gloss(p_merorim_ktiv, 'Abaye: \'merorim\' (plural) is written -- more than one kind').
locus(p_merorim_ktiv, 'Pesachim.39a.13').
content(p_merorim_ktiv, teaches(merorim, maror_yoter_mechad)).
prop(p_rav_aruga_achat).
gloss(p_rav_aruga_achat, 'the vegetables the Sages said one fulfils the Pesach obligation with are all sown in one bed').
locus(p_rav_aruga_achat, 'Pesachim.39a.14').
content(p_rav_aruga_achat, din(yerakot_maror, nizraim_baaruga_achat)).
prop(p_ein_kilayim_bahem).
gloss(p_ein_kilayim_bahem, '(entertained) that is to say, the prohibition of kilayim does not apply among them').
locus(p_ein_kilayim_bahem, 'Pesachim.39a.14').
content(p_ein_kilayim_bahem, din(yerakot_maror, ein_bahem_kilayim)).
prop(p_mishna_kilayim_zugot).
gloss(p_mishna_kilayim_zugot, 'mishna Kilayim: chazeret and chazeret galin, ulshin and field ulshin, leeks and field leeks, coriander and field coriander, mustard and Egyptian mustard, Egyptian gourd and remutza -- are not kilayim with one another').
locus(p_mishna_kilayim_zugot, 'Pesachim.39a.15').
content(p_mishna_kilayim_zugot, din(zugot_mishnat_kilayim, einam_kilayim_zeh_bazeh)).
prop(p_rav_zugot_zugot).
gloss(p_rav_zugot_zugot, 'Rav: [that mishna] is taught in pairs').
locus(p_rav_zugot_zugot, 'Pesachim.39a.16').
content(p_rav_zugot_zugot, reading_of(zugot_mishnat_kilayim, zugot_zugot)).
prop(p_nizraim_kehilchatan).
gloss(p_nizraim_kehilchatan, 'what is the \'sown\' that Rav said? sown according to their law [with the required separation]').
locus(p_nizraim_kehilchatan, 'Pesachim.39a.17').
content(p_nizraim_kehilchatan, reading_of(memra_rav_aruga_achat, nizraim_kehilchatan)).
prop(p_mishna_aruga_shisha).
gloss(p_mishna_aruga_shisha, 'mishna Kilayim: a bed six by six handbreadths -- five kinds are sown in it, four at its four sides and one in the middle').
locus(p_mishna_aruga_shisha, 'Pesachim.39b.1').
content(p_mishna_aruga_shisha, din(aruga_shisha_al_shisha, chamisha_zeronin)).
prop(p_bizraim_velo_birakot).
gloss(p_bizraim_velo_birakot, '(entertained) the five-in-a-bed rule holds for seed-crops, not for vegetables').
locus(p_bizraim_velo_birakot, 'Pesachim.39b.1').
content(p_bizraim_velo_birakot, din(yerakot_baaruga_achat, asur)).
prop(p_mishna_zeraim_yerakot).
gloss(p_mishna_zeraim_yerakot, 'mishna Kilayim: all kinds of seed-crops are not sown in one bed; all kinds of vegetables are sown in one bed').
locus(p_mishna_zeraim_yerakot, 'Pesachim.39b.2').
content(p_mishna_zeraim_yerakot, din(yerakot_baaruga_achat, mutar)).
prop(p_maror_min_zeraim).
gloss(p_maror_min_zeraim, '(entertained) these maror herbs are a kind of seed-crop').
locus(p_maror_min_zeraim, 'Pesachim.39b.2').
content(p_maror_min_zeraim, min_of(maror_bepesach, min_zeraim_lekilayim)).
prop(p_chazeret_revacha).
gloss(p_chazeret_revacha, '(entertained) since chazeret ends up hardening, it should be given more room').
locus(p_chazeret_revacha, 'Pesachim.39b.3').
content(p_chazeret_revacha, din(chazeret_baaruga, revacha_tefei)).
prop(p_keruv_beit_rova).
gloss(p_keruv_beit_rova, 'R\' Yosei b\'R\' Chanina: a cabbage stalk that has hardened is given a beit rova of room').
locus(p_keruv_beit_rova, 'Pesachim.39b.4').
content(p_keruv_beit_rova, din(kelach_keruv_shehukshe, beit_rova)).
prop(p_chazeret_ein_revacha).
gloss(p_chazeret_ein_revacha, 'what Rav\'s statement teaches on the stam\'s final account: chazeret too is sown in the one bed without extra room, though it ends up hardening').
locus(p_chazeret_ein_revacha, 'Pesachim.39b.4').
content(p_chazeret_ein_revacha, din(chazeret_baaruga, ein_revacha_tefei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mitzva_min: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_acha_merirata vs p_oshaya_mitzva_bechazeret
incompatible_content(mitzva_min(maror_bepesach, merirata), mitzva_min(maror_bepesach, chazeret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.39a.1
commit(matnitin_pesachim_39a, min_of(maror_bepesach, min_yerek), assert, actual).
% Pesachim.39a.1
commit(matnitin_pesachim_39a, yatza(maror_bepesach, chazeret), assert, actual).
% Pesachim.39a.1
commit(matnitin_pesachim_39a, yatza(maror_bepesach, minim_harbe), assert, actual).
% Pesachim.39a.3
commit(stam_39a, identifies(chazeret, chasa), assert, actual).
% Pesachim.39a.3
commit(stam_39a, identifies(ulshin, hindevi), assert, actual).
% Pesachim.39a.3
commit(rabba_bar_bar_chana, identifies(tamcha, temachta), assert, actual).
% Pesachim.39a.3
commit(reish_lakish, identifies(charchavina, atzvata_dedikla), assert, actual).
% Pesachim.39a.3
commit(stam_39a, identifies(maror_hamishna, merirata), assert, actual).
% Pesachim.39a.4
commit(bar_kappara, yatza(maror_bepesach, ulshin), assert, actual).
% Pesachim.39a.4
commit(bar_kappara, yatza(maror_bepesach, tamcha), assert, actual).
% Pesachim.39a.4
commit(bar_kappara, yatza(maror_bepesach, charchalin), assert, actual).
% Pesachim.39a.4
commit(bar_kappara, yatza(maror_bepesach, charchavina), assert, actual).
% Pesachim.39a.4
commit(bar_kappara, yatza(maror_bepesach, chazeret), assert, actual).
% Pesachim.39a.4
commit(bar_kappara, min_of(maror_bepesach, min_yerek), assert, actual).
% Pesachim.39a.4
commit(rav_yehuda, yatza(maror_bepesach, ulshei_sadeh), assert, actual).
% Pesachim.39a.5 -- הכי קאמר -- the stam's construal of Rav Yehuda's words
commit(stam_39a, status_like(ulshei_sadeh, ulshei_gina), assert, actual).
% Pesachim.39a.5
commit(r_meir, yatza(maror_bepesach, asvas), assert, actual).
% Pesachim.39a.5
commit(r_meir, yatza(maror_bepesach, tura), assert, actual).
% Pesachim.39a.5
commit(r_meir, yatza(maror_bepesach, mar), assert, actual).
% Pesachim.39a.5
commit(r_meir, yatza(maror_bepesach, yeroar), assert, actual).
% Pesachim.39a.5
commit(r_yosei, same(asvas, tura), assert, actual).
% Pesachim.39a.5
commit(r_yosei, same(mar, yeroar), assert, actual).
% Pesachim.39a.6
commit(tanna_dvei_shmuel, yatza(maror_bepesach, chazeret), assert, actual).
% Pesachim.39a.6
commit(tanna_dvei_shmuel, yatza(maror_bepesach, ulshin), assert, actual).
% Pesachim.39a.6
commit(tanna_dvei_shmuel, yatza(maror_bepesach, tamcha), assert, actual).
% Pesachim.39a.6
commit(tanna_dvei_shmuel, yatza(maror_bepesach, charbinin), assert, actual).
% Pesachim.39a.6
commit(tanna_dvei_shmuel, yatza(maror_bepesach, charginin), assert, actual).
% Pesachim.39a.6
commit(tanna_dvei_shmuel, yatza(maror_bepesach, hardufnin), assert, actual).
% Pesachim.39a.6
commit(tanna_dvei_shmuel, min_of(maror_bepesach, min_yerek), assert, actual).
% Pesachim.39a.6
commit(r_yehuda, yatza(maror_bepesach, chazeret_yulin), assert, actual).
% Pesachim.39a.6
commit(r_yehuda, yatza(maror_bepesach, chazeret_galin), assert, actual).
% Pesachim.39a.7
commit(r_ilai, p_ilai_lo_matza_chaver, assert, actual).
% Pesachim.39a.8
commit(r_yehuda, yatza(maror_bepesach, kol_sheyesh_lo_saraf), assert, actual).
% Pesachim.39a.8
commit(r_yochanan_ben_beroka, yatza(maror_bepesach, kol_shepanav_machsifin), assert, actual).
% Pesachim.39a.8
commit(acherim, yatza(maror_bepesach, yerek_mar_saraf_umachsif), assert, actual).
% Pesachim.39a.8
commit(r_yochanan, defined_as(maror, yerek_mar_saraf_umachsif), assert, actual).
% Pesachim.39a.8
commit(rav_huna, halakha_ke(siman_maror, acherim), assert, actual).
% Pesachim.39a.9 -- רבינא אשכחיה... דהוה מהדר אמרירתא -- his practice, as Ravina finds it
commit(rav_acha_brei_derava, mitzva_min(maror_bepesach, merirata), assert, actual).
% Pesachim.39a.9 -- adduced by Ravina
commit(r_oshaya, mitzva_min(maror_bepesach, chazeret), assert, actual).
% Pesachim.39a.9 -- adduced by Ravina
commit(rava, identifies(chazeret, chasa), assert, actual).
% Pesachim.39a.10 -- continues Rava's מאי חזרת -- חסא with no new speaker (header); adduced by Ravina
commit(rava, reason(shem_chasa, chas_rachmana_alan), assert, actual).
% Pesachim.39a.10 -- אמר ליה: הדרי בי
commit(rav_acha_brei_derava, mitzva_min(maror_bepesach, merirata), retract, actual).
% Pesachim.39a.13
commit(abaye, teaches(merorim, maror_yoter_mechad), assert, actual).
% Pesachim.39a.14
commit(stam_39a, din(yerakot_maror, ein_bahem_kilayim), entertain, hyp(h_lo_kilayim)).
% Pesachim.39a.15
commit(mishnah_kilayim, din(zugot_mishnat_kilayim, einam_kilayim_zeh_bazeh), assert, actual).
% Pesachim.39a.16 -- cited by the stam: והא אמר רב
commit(rav, reading_of(zugot_mishnat_kilayim, zugot_zugot), assert, actual).
% Pesachim.39a.17
commit(stam_39a, reading_of(memra_rav_aruga_achat, nizraim_kehilchatan), assert, actual).
% Pesachim.39b.1
commit(mishnah_kilayim, din(aruga_shisha_al_shisha, chamisha_zeronin), assert, actual).
% Pesachim.39b.1
commit(stam_39a, din(yerakot_baaruga_achat, asur), entertain, hyp(h_bizraim_velo_birakot)).
% Pesachim.39b.2
commit(mishnah_kilayim, din(yerakot_baaruga_achat, mutar), assert, actual).
% Pesachim.39b.2
commit(stam_39a, min_of(maror_bepesach, min_zeraim_lekilayim), entertain, hyp(h_maror_min_zeraim)).
% Pesachim.39b.3
commit(stam_39a, din(chazeret_baaruga, revacha_tefei), entertain, hyp(h_chazeret_revacha)).
% Pesachim.39b.4
commit(r_yosei_brabbi_chanina, din(kelach_keruv_shehukshe, beit_rova), assert, actual).
% Pesachim.39b.4 -- קא משמע לן -- the stam's construal of what Rav's statement teaches
commit(stam_39a, din(chazeret_baaruga, ein_revacha_tefei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_siman_maror, siman_maror).
party(m_siman_maror, r_yehuda).
party(m_siman_maror, r_yochanan_ben_beroka).
party(m_siman_maror, acherim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_kilayim, p_ein_kilayim_bahem).
% Pesachim.39a.17
hypothesis_verdict(h_lo_kilayim, abandoned).
hypothesis(h_bizraim_velo_birakot, p_bizraim_velo_birakot).
% Pesachim.39b.2
hypothesis_verdict(h_bizraim_velo_birakot, abandoned).
hypothesis(h_maror_min_zeraim, p_maror_min_zeraim).
% Pesachim.39b.3
hypothesis_verdict(h_maror_min_zeraim, abandoned).
hypothesis(h_chazeret_revacha, p_chazeret_revacha).
% Pesachim.39b.4
hypothesis_verdict(h_chazeret_revacha, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.39a.7
commit(r_ilai, holds(r_eliezer, yatza(maror_bepesach, arkablim)), assert, actual).
% Pesachim.39a.7
commit(r_ilai, holds(r_eliezer_ben_yaakov, yatza(maror_bepesach, arkablim)), assert, actual).
% Pesachim.39a.10
commit(r_shmuel_bar_nachmani, holds(r_yonatan, dome_le(mitzriyim, maror)), assert, actual).
% Pesachim.39a.14
commit(rabba_bar_rav_huna, holds(rav, din(yerakot_maror, nizraim_baaruga_achat)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.39a.11 -- דומיא דמצה: מה מצה גידולי קרקע — אף מרור גידולי קרקע (against the kufya's bile)
schema_instance(hk_matza_gidulei_karka, hekesh, maror_gidulei_karka).
schema_holder(hk_matza_gidulei_karka, abaye).
schema_source(hk_matza_gidulei_karka, matza).
schema_target(hk_matza_gidulei_karka, maror).
% Pesachim.39a.11 -- דומיא דמצה: מה מצה מין זרעים — אף מרור מין זרעים (a plant, against the oleander tree)
schema_instance(hk_matza_min_zeraim, hekesh, maror_min_zeraim_lo_ilan).
schema_holder(hk_matza_min_zeraim, stam_39a).
schema_source(hk_matza_min_zeraim, matza).
schema_target(hk_matza_min_zeraim, maror).
% Pesachim.39a.12 -- דומיא דמצה: מה מצה שניקחת בכסף מעשר — אף מרור שניקח בכסף מעשר (against harzipu)
schema_instance(hk_matza_kesef_maaser, hekesh, maror_nikach_bekesef_maaser).
schema_holder(hk_matza_kesef_maaser, stam_39a).
schema_source(hk_matza_kesef_maaser, matza).
schema_target(hk_matza_kesef_maaser, maror).
% Pesachim.39a.13 -- דומיא דמצה: מה מצה מינין הרבה — אף מרור מינין הרבה (against 'merorim = two')
schema_instance(hk_matza_minin_harbe, hekesh, maror_minin_harbe).
schema_holder(hk_matza_minin_harbe, abaye).
schema_source(hk_matza_minin_harbe, matza).
schema_target(hk_matza_minin_harbe, maror).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.39a.9 -- מאי דעתיך, דמרירין טפי? והא חזרת תנן -- the mishna names chazeret (first)
objection_against(mitzva_min(maror_bepesach, merirata), obj_ravina_tnan_chazeret).
objection_kind(obj_ravina_tnan_chazeret, tnan).
objection_by(obj_ravina_tnan_chazeret, ravina).
objection_source(obj_ravina_tnan_chazeret, p_mishna_chazeret).
% Pesachim.39a.9 -- ותנא דבי שמואל: חזרת -- the school of Shmuel names chazeret (first)
objection_against(mitzva_min(maror_bepesach, merirata), obj_ravina_dvei_shmuel).
objection_kind(obj_ravina_dvei_shmuel, tanya).
objection_by(obj_ravina_dvei_shmuel, ravina).
objection_source(obj_ravina_dvei_shmuel, p_dbs_chazeret).
% Pesachim.39a.9 -- ואמר רבי אושעיא: מצוה בחזרת; ואמר רבא: מאי חזרת חסא, מאי חסא דחס רחמנא עילוון; ואמר רבי שמואל בר נחמני... -- an amoraic dictum (no objection kind for one; svara). Rav Acha: הדרי בי
objection_against(mitzva_min(maror_bepesach, merirata), obj_ravina_oshaya).
objection_kind(obj_ravina_oshaya, svara).
objection_by(obj_ravina_oshaya, ravina).
objection_source(obj_ravina_oshaya, p_oshaya_mitzva_bechazeret).
% Pesachim.39a.11 -- ממאי דהאי מרור מין ירק הוא? אימא מרירתא דכופיא
objection_against(min_of(maror_bepesach, min_yerek), obj_kufya).
objection_kind(obj_kufya, svara).
objection_by(obj_kufya, rav_rechumi).
%   answered at Pesachim.39a.11: דומיא דמצה: מה מצה גידולי קרקע אף מרור גידולי קרקע (= hk_matza_gidulei_karka)
objection_answered(obj_kufya, a_gidulei_karka).
objection_answer_by(a_gidulei_karka, abaye).
% Pesachim.39a.11 -- ואימא הירדוף?
objection_against(min_of(maror_bepesach, min_yerek), obj_hirduf).
objection_kind(obj_hirduf, svara).
objection_by(obj_hirduf, stam_39a).
%   answered at Pesachim.39a.11: דומיא דמצה: מה מצה מין זרעים אף מרור מין זרעים (= hk_matza_min_zeraim)
objection_answered(obj_hirduf, a_min_zeraim).
objection_answer_by(a_min_zeraim, stam_39a).
% Pesachim.39a.12 -- ואימא הרזיפו!
objection_against(min_of(maror_bepesach, min_yerek), obj_harzipu).
objection_kind(obj_harzipu, svara).
objection_by(obj_harzipu, stam_39a).
%   answered at Pesachim.39a.12: דומיא דמצה: מה מצה שניקחת בכסף מעשר אף מרור שניקח בכסף מעשר (= hk_matza_kesef_maaser)
objection_answered(obj_harzipu, a_kesef_maaser).
objection_answer_by(a_kesef_maaser, stam_39a).
% Pesachim.39a.13 -- אימא מרור חד!
objection_against(yatza(maror_bepesach, minim_harbe), obj_maror_chad).
objection_kind(obj_maror_chad, svara).
objection_by(obj_maror_chad, rabba_bar_rav_chanin).
%   answered at Pesachim.39a.13: ״מרורים״ כתיב (= p_merorim_ktiv)
objection_answered(obj_maror_chad, a_merorim_ktiv).
objection_answer_by(a_merorim_ktiv, abaye).
% Pesachim.39a.13 -- ואימא ״מרורים״ תרי! -- attacks the previous answer: the plural need mean only two
objection_against(yatza(maror_bepesach, minim_harbe), obj_merorim_trei).
objection_kind(obj_merorim_trei, svara).
objection_by(obj_merorim_trei, rabba_bar_rav_chanin).
%   answered at Pesachim.39a.13: דומיא דמצה: מה מצה מינין הרבה אף מרור מינין הרבה (= hk_matza_minin_harbe)
objection_answered(obj_merorim_trei, a_minin_harbe).
objection_answer_by(a_minin_harbe, abaye).
% Pesachim.39a.15 -- מתיב רבא: ...אינם כלאים זה בזה -- חזרת וחזרת גלין אין, חזרת ועולשין לא! וכי תימא כולהו בהדדי קתני להו -- והא אמר רב זוגות זוגות קתני (39a.16, = p_rav_zugot_zugot). Unanswered: the stam re-reads Rav at 39a.17
objection_against(din(yerakot_maror, ein_bahem_kilayim), obj_rava_kilayim).
objection_kind(obj_rava_kilayim, meitivi).
objection_by(obj_rava_kilayim, rava).
objection_source(obj_rava_kilayim, p_mishna_kilayim_zugot).
% Pesachim.39b.2 -- למימרא דירקות אלימא מזרעים? והתנן: כל מיני זרעים אין זורעין בערוגה אחת, כל מיני ירקות זורעין בערוגה אחת
objection_against(din(yerakot_baaruga_achat, asur), obj_yerakot_alimi).
objection_kind(obj_yerakot_alimi, tnan).
objection_by(obj_yerakot_alimi, stam_39a).
objection_source(obj_yerakot_alimi, p_mishna_zeraim_yerakot).
% Pesachim.39b.3 -- זרעים סלקא דעתך? והא תנן — ירקות
objection_against(min_of(maror_bepesach, min_zeraim_lekilayim), obj_zeraim_tnan_yerakot).
objection_kind(obj_zeraim_tnan_yerakot, tnan).
objection_by(obj_zeraim_tnan_yerakot, stam_39a).
objection_source(obj_zeraim_tnan_yerakot, p_mishna_yerakot).
% Pesachim.39b.3 -- ותני בר קפרא — ירקות
objection_against(min_of(maror_bepesach, min_zeraim_lekilayim), obj_zeraim_bar_kappara).
objection_kind(obj_zeraim_bar_kappara, tanya).
objection_by(obj_zeraim_bar_kappara, stam_39a).
objection_source(obj_zeraim_bar_kappara, p_bk_yerakot).
% Pesachim.39b.3 -- ותני דבי שמואל — ירקות
objection_against(min_of(maror_bepesach, min_zeraim_lekilayim), obj_zeraim_dvei_shmuel).
objection_kind(obj_zeraim_dvei_shmuel, tanya).
objection_by(obj_zeraim_dvei_shmuel, stam_39a).
objection_source(obj_zeraim_dvei_shmuel, p_dbs_yerakot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.39a.5 -- עולשי גינה וחזרת? הא תנא לה רישא! -- garden endives and chazeret were already taught in the first clause
necessity_challenge(yatza(maror_bepesach, ulshei_sadeh), nec_hatna_reisha).
necessity_kind(nec_hatna_reisha, lama_li).
necessity_by(nec_hatna_reisha, stam_39a).
%   answered at Pesachim.39a.5: הכי קאמר: אף עולשי שדה כעולשי גינה וחזרת (a re-reading; no answer-kind of its own -- header)
necessity_answered(nec_hatna_reisha, a_hachi_kaamar).
necessity_answer_kind(a_hachi_kaamar, tzricha).
necessity_answer_by(a_hachi_kaamar, stam_39a).
necessity_teaches(a_hachi_kaamar, status_like(ulshei_sadeh, ulshei_gina)).
% Pesachim.39a.17 -- כהלכתן? תנינא: ערוגה שהיא ששה על ששה טפחים זורעין בתוכה חמשה זרעונין (39b.1, = p_mishna_aruga_shisha) -- Rav would add nothing
necessity_challenge(reading_of(memra_rav_aruga_achat, nizraim_kehilchatan), nec_tneina_aruga).
necessity_kind(nec_tneina_aruga, mai_kamashma_lan).
necessity_by(nec_tneina_aruga, stam_39a).
%   answered at Pesachim.39b.1: מהו דתימא: הני מילי בזרעים אבל בירקות לא, קא משמע לן -- its premise (h_bizraim_velo_birakot) falls at 39b.2
necessity_answered(nec_tneina_aruga, a_kml_yerakot).
necessity_answer_kind(a_kml_yerakot, kamashma_lan).
necessity_answer_by(a_kml_yerakot, stam_39a).
%   answered at Pesachim.39b.2: מהו דתימא: הני מרור מין זרעים נינהו, קא משמע לן -- its premise (h_maror_min_zeraim) falls at 39b.3
necessity_answered(nec_tneina_aruga, a_kml_maror_lav_zeraim).
necessity_answer_kind(a_kml_maror_lav_zeraim, kamashma_lan).
necessity_answer_by(a_kml_maror_lav_zeraim, stam_39a).
%   answered at Pesachim.39b.3: חזרת איצטריכא ליה: סלקא דעתך אמינא הואיל וסופה להקשות ניתיב לה רווחא טפי... קא משמע לן (39b.4)
necessity_answered(nec_tneina_aruga, a_kml_chazeret).
necessity_answer_kind(a_kml_chazeret, kamashma_lan).
necessity_answer_by(a_kml_chazeret, stam_39a).
necessity_teaches(a_kml_chazeret, din(chazeret_baaruga, ein_revacha_tefei)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.39b.4 -- לאו אמר רבי יוסי ברבי חנינא: קלח של כרוב שהוקשה מרחיבין לו בית רובע? אלמא כיון דסופו להקשות יהבינן ליה רווחא טפי, הכא נמי ניתיב לה רווחא טפי
support(din(chazeret_baaruga, revacha_tefei), s_keruv_beit_rova).
support_kind(s_keruv_beit_rova, svara).
support_by(s_keruv_beit_rova, stam_39a).
support_source(s_keruv_beit_rova, p_keruv_beit_rova).
