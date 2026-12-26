% Compiled from kiddushin_57a_tziporei_metzora_meeimatai.svara.yaml by compile_svara.py
% sugya: kiddushin_57a_tziporei_metzora_meeimatai  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_dvei_r_yishmael, school).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_yannai, amora).
voice(chavraya, collective).
voice(baraita_kol_tzipor, baraita).
voice(matnitin_negaim, mishnah).
voice(r_yaakov, tanna).
voice(r_shimon, tanna).
voice(r_shimon_ben_yochai, tanna).
voice(rav_shmuel_bar_rav_yitzchak, amora).
voice(r_yirmeya, amora).
voice(baraita_sadeh, baraita).
voice(rava, amora).
voice(stam_57a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tdbry_machshir_kimchaper).
gloss(p_tdbry_machshir_kimchaper, 'the school of R\' Yishmael: as with the enabler and atoner stated inside [the Torah] made the enabler like the atoner, so with those stated outside it made the enabler like the atoner').
locus(p_tdbry_machshir_kimchaper, 'Kiddushin.57a.5').
content(p_tdbry_machshir_kimchaper, din_baraita(machshir_umechaper_bachutz, machshir_kimchaper)).
prop(p_ry_shechita).
gloss(p_ry_shechita, 'the leper\'s birds, from when are they forbidden? R\' Yochanan: from the time of slaughter').
locus(p_ry_shechita, 'Kiddushin.57a.6').
content(p_ry_shechita, din(isur_tziporei_metzora, mishaat_shechita)).
prop(p_rl_lekicha).
gloss(p_rl_lekicha, 'and Reish Lakish: from the time of taking').
locus(p_rl_lekicha, 'Kiddushin.57a.6').
content(p_rl_lekicha, din(isur_tziporei_metzora, mishaat_lekicha)).
prop(p_ry_shechita_osarta).
gloss(p_ry_shechita_osarta, '[R\' Yochanan\'s ground:] it is slaughter that forbids it').
locus(p_ry_shechita_osarta, 'Kiddushin.57a.6').
content(p_ry_shechita_osarta, reason(isur_tziporei_metzora_mishaat_shechita, shechita_osarta)).
prop(p_rl_egla_mechayim).
gloss(p_rl_egla_mechayim, '[Reish Lakish\'s ground:] it is derived from the heifer whose neck is broken; the heifer is [forbidden] while alive').
locus(p_rl_egla_mechayim, 'Kiddushin.57a.6').
content(p_rl_egla_mechayim, asur(egla_arufa, mechayim)).
prop(p_rl_tziporim_mechayim).
gloss(p_rl_tziporim_mechayim, 'so the leper\'s birds too are [forbidden] while alive').
locus(p_rl_tziporim_mechayim, 'Kiddushin.57a.6').
content(p_rl_tziporim_mechayim, asur(tziporei_metzora, mechayim)).
prop(p_yannai_gvul).
gloss(p_yannai_gvul, 'R\' Yannai: I heard a boundary for it [the heifer\'s prohibition], and I forgot').
locus(p_yannai_gvul, 'Kiddushin.57a.7').
prop(p_chavraya_yerida).
gloss(p_chavraya_yerida, 'and the colleagues were inclined to say: its descent to the hard valley is what forbids it').
locus(p_chavraya_yerida, 'Kiddushin.57a.7').
content(p_chavraya_yerida, din(isur_egla, yeridata_lenachal_eitan)).
prop(p_egla_lo_mishaat_lekicha).
gloss(p_egla_lo_mishaat_lekicha, 'the heifer whose neck is broken is not forbidden from the time of taking').
locus(p_egla_lo_mishaat_lekicha, 'Kiddushin.57a.7').
content(p_egla_lo_mishaat_lekicha, mutar(egla_arufa, mishaat_lekicha)).
prop(p_egla_gvul_acharina).
gloss(p_egla_gvul_acharina, 'there [the heifer] has another boundary; here [the birds], do they have another boundary?').
locus(p_egla_gvul_acharina, 'Kiddushin.57a.7').
prop(p_lerabot_meshulachat).
gloss(p_lerabot_meshulachat, 'the baraita: \'every kosher bird you may eat\' (Deut 14:11) -- to include the one sent away').
locus(p_lerabot_meshulachat, 'Kiddushin.57a.8').
content(p_lerabot_meshulachat, teaches(kol_tzipor_tehora, heter_tzipor_hamishtalachat)).
prop(p_lerabot_shechuta).
gloss(p_lerabot_shechuta, 'the baraita: \'and this is what you shall not eat of them\' (Deut 14:12) -- to include the slaughtered one').
locus(p_lerabot_shechuta, 'Kiddushin.57a.8').
content(p_lerabot_shechuta, teaches(veze_asher_lo_tochlu_mehem, isur_tzipor_hanishchetet)).
prop(p_kodashim_mechayim).
gloss(p_kodashim_mechayim, 'sacrificial animals are forbidden while alive').
locus(p_kodashim_mechayim, 'Kiddushin.57a.8').
content(p_kodashim_mechayim, asur(kodashim, mechayim)).
prop(p_shechita_machshera_kodashim).
gloss(p_shechita_machshera_kodashim, 'and slaughter comes and makes them fit').
locus(p_shechita_machshera_kodashim, 'Kiddushin.57a.8').
content(p_shechita_machshera_kodashim, machshir(shechita, kodashim)).
prop(p_hva_shechita_machshera_tzipor).
gloss(p_hva_shechita_machshera_tzipor, '(what you might have said) it [the leper\'s bird] is as with sacrificial animals, [which slaughter makes fit]').
locus(p_hva_shechita_machshera_tzipor, 'Kiddushin.57a.8').
content(p_hva_shechita_machshera_tzipor, machshir(shechita, tziporei_metzora)).
prop(p_yikach_zug).
gloss(p_yikach_zug, 'if he slaughtered it and it was found a tereifa, he takes a partner for the second').
locus(p_yikach_zug, 'Kiddushin.57a.9').
content(p_yikach_zug, din(tzipor_metzora_nimtzet_tereifa, yikach_zug_lashniya)).
prop(p_rishona_muteret).
gloss(p_rishona_muteret, 'and the first is permitted in benefit').
locus(p_rishona_muteret, 'Kiddushin.57a.9').
content(p_rishona_muteret, mutar_behanaa(tzipor_metzora_nimtzet_tereifa)).
prop(p_rl_okimta_bnei_meeha).
gloss(p_rl_okimta_bnei_meeha, 'Reish Lakish: what are we dealing with here? Where it was found a tereifa in its innards').
locus(p_rl_okimta_bnei_meeha, 'Kiddushin.57a.9').
content(p_rl_okimta_bnei_meeha, okimta(mishnat_shechata_venimtzet_tereifa, tereifa_bivnei_meeha)).
prop(p_rl_lo_chal_kedusha).
gloss(p_rl_lo_chal_kedusha, 'Reish Lakish: for no sanctity took effect on it at all').
locus(p_rl_lo_chal_kedusha, 'Kiddushin.57a.9').
content(p_rl_lo_chal_kedusha, reason(heter_tzipor_metzora_tereifa, lo_chal_aleha_kedusha_klal)).
prop(p_yaakov_asura).
gloss(p_yaakov_asura, 'if he slaughtered it not with hyssop and not with cedar wood and not with scarlet thread, R\' Yaakov says: it is forbidden').
locus(p_yaakov_asura, 'Kiddushin.57a.10').
content(p_yaakov_asura, asur(tzipor_shenishchata_shelo_beezov_erez_vetolaat)).
prop(p_yaakov_huktza).
gloss(p_yaakov_huktza, 'R\' Yaakov: since it was set aside for its mitzva').
locus(p_yaakov_huktza, 'Kiddushin.57a.10').
content(p_yaakov_huktza, reason(isur_tzipor_shenishchata_shelo_beezov_erez_vetolaat, huktza_lemitzvata)).
prop(p_shimon_muteret).
gloss(p_shimon_muteret, 'R\' Shimon says: it is permitted').
locus(p_shimon_muteret, 'Kiddushin.57a.10').
content(p_shimon_muteret, mutar(tzipor_shenishchata_shelo_beezov_erez_vetolaat)).
prop(p_shimon_shelo_kemitzvata).
gloss(p_shimon_shelo_kemitzvata, 'R\' Shimon: since it was slaughtered not according to its mitzva').
locus(p_shimon_shelo_kemitzvata, 'Kiddushin.57a.10').
content(p_shimon_shelo_kemitzvata, reason(heter_tzipor_shenishchata_shelo_beezov_erez_vetolaat, nishchata_shelo_kemitzvata)).
prop(p_yaakov_shma_shechita).
gloss(p_yaakov_shma_shechita, 'one master [R\' Yaakov] holds: a slaughter that is not fit is called slaughter').
locus(p_yaakov_shma_shechita, 'Kiddushin.57a.11').
content(p_yaakov_shma_shechita, din(shechita_sheeina_reuya, shma_shechita)).
prop(p_shimon_lav_shechita).
gloss(p_shimon_lav_shechita, 'and one master [R\' Shimon] holds: a slaughter that is not fit is not called slaughter').
locus(p_shimon_lav_shechita, 'Kiddushin.57a.11').
content(p_shimon_lav_shechita, din(shechita_sheeina_reuya, lav_shechita_kelal)).
prop(p_dku_mechayim_mutar).
gloss(p_dku_mechayim_mutar, 'but everyone at any rate [agrees] that while alive it is not forbidden').
locus(p_dku_mechayim_mutar, 'Kiddushin.57a.11').
content(p_dku_mechayim_mutar, mutar(tziporei_metzora, mechayim)).
prop(p_tannaei_hi).
gloss(p_tannaei_hi, 'it is [a dispute of] tannaim').
locus(p_tannaei_hi, 'Kiddushin.57a.12').
content(p_tannaei_hi, tannaei_hi(isur_tziporei_metzora_mechayim)).
prop(p_eipoch).
gloss(p_eipoch, '(proposed) and I would reverse it [the first phrase includes the slaughtered bird, the second the one sent away]').
locus(p_eipoch, 'Kiddushin.57a.15').
prop(p_rashbi_lo_matzinu).
gloss(p_rashbi_lo_matzinu, 'R\' Shimon ben Yochai (first formulation): we do not find living creatures that are forbidden').
locus(p_rashbi_lo_matzinu, 'Kiddushin.57a.15').
content(p_rashbi_lo_matzinu, principle(lo_matzinu_baalei_chaim_sheasurim)).
prop(p_muktzeh_asur).
gloss(p_muktzeh_asur, 'Rav Shmuel bar Rav Yitzchak: but there is the set-aside animal, which is a living creature and is forbidden').
locus(p_muktzeh_asur, 'Kiddushin.57b.1').
content(p_muktzeh_asur, asur(muktzeh)).
prop(p_neevad_asur).
gloss(p_neevad_asur, 'Rav Shmuel bar Rav Yitzchak: and the worshipped animal, which is a living creature and is forbidden').
locus(p_neevad_asur, 'Kiddushin.57b.1').
content(p_neevad_asur, asur(neevad)).
prop(p_muktzeh_legavoha).
gloss(p_muktzeh_legavoha, 'when they are forbidden, it is to the Most High [here: the set-aside animal]').
locus(p_muktzeh_legavoha, 'Kiddushin.57b.1').
content(p_muktzeh_legavoha, asur(muktzeh, legavoha)).
prop(p_neevad_legavoha).
gloss(p_neevad_legavoha, 'when they are forbidden, it is to the Most High [here: the worshipped animal]').
locus(p_neevad_legavoha, 'Kiddushin.57b.1').
content(p_neevad_legavoha, asur(neevad, legavoha)).
prop(p_muktzeh_lehedyot).
gloss(p_muktzeh_lehedyot, 'to a commoner they are permitted [here: the set-aside animal]').
locus(p_muktzeh_lehedyot, 'Kiddushin.57b.1').
content(p_muktzeh_lehedyot, mutar(muktzeh, lehedyot)).
prop(p_neevad_lehedyot).
gloss(p_neevad_lehedyot, 'to a commoner they are permitted [here: the worshipped animal]').
locus(p_neevad_lehedyot, 'Kiddushin.57b.1').
content(p_neevad_lehedyot, mutar(neevad, lehedyot)).
prop(p_rovea_asur).
gloss(p_rovea_asur, 'R\' Yirmeya: but there is an animal that copulated with a person, before witnesses, which is a living creature and is forbidden').
locus(p_rovea_asur, 'Kiddushin.57b.2').
content(p_rovea_asur, asur(rovea, beedim)).
prop(p_nirba_asur).
gloss(p_nirba_asur, 'R\' Yirmeya: and an animal that was the object of bestiality, before witnesses, which is a living creature and is forbidden').
locus(p_nirba_asur, 'Kiddushin.57b.2').
content(p_nirba_asur, asur(nirba, beedim)).
prop(p_rashbi_rov).
gloss(p_rashbi_rov, 'R\' Shimon ben Yochai (reformulated): we do not find most living creatures forbidden').
locus(p_rashbi_rov, 'Kiddushin.57b.2').
content(p_rashbi_rov, principle(lo_matzinu_rov_baalei_chaim_sheasurim)).
prop(p_ri_sadeh).
gloss(p_ri_sadeh, 'the school of R\' Yishmael: the verse says \'and he shall send [it] on the face of the field\' (Lev 14:7) -- like a field').
locus(p_ri_sadeh, 'Kiddushin.57b.3').
content(p_ri_sadeh, derived_from(heter_tzipor_hamishtalachat, veshilach_al_pnei_hasadeh)).
prop(p_sadeh_muteret).
gloss(p_sadeh_muteret, 'a field is permitted').
locus(p_sadeh_muteret, 'Kiddushin.57b.3').
content(p_sadeh_muteret, mutar(sadeh)).
prop(p_meshulachat_muteret).
gloss(p_meshulachat_muteret, 'so this [bird that is sent away] too is permitted').
locus(p_meshulachat_muteret, 'Kiddushin.57b.3').
content(p_meshulachat_muteret, mutar(tzipor_hamishtalachat)).
prop(p_b_yafo).
gloss(p_b_yafo, 'the baraita: \'field\' -- that he not stand in Yafo and throw it to the sea').
locus(p_b_yafo, 'Kiddushin.57b.3').
content(p_b_yafo, teaches(sadeh, lo_yaamod_beyafo_veyizrekena_layam)).
prop(p_b_gevat).
gloss(p_b_gevat, 'the baraita: [nor stand] in Gevat and throw it to the desert').
locus(p_b_gevat, 'Kiddushin.57b.3').
content(p_b_gevat, teaches(sadeh, lo_yaamod_begevat_veyizrekena_lamidbar)).
prop(p_b_chutz_lair).
gloss(p_b_chutz_lair, 'the baraita: and that he not stand outside the city and throw it into the city').
locus(p_b_chutz_lair, 'Kiddushin.57b.3').
content(p_b_chutz_lair, teaches(sadeh, lo_yaamod_chutz_lair_veyizrekena_betoch_hair)).
prop(p_b_chutz_lachoma).
gloss(p_b_chutz_lachoma, 'the baraita: rather, any who stands in the city and throws it outside the wall').
locus(p_b_chutz_lachoma, 'Kiddushin.57b.3').
content(p_b_chutz_lachoma, teaches(sadeh, omed_bair_vezorkah_chutz_lachoma)).
prop(p_hasadeh_tartei).
gloss(p_hasadeh_tartei, '[for the school of R\' Yishmael:] if so, let the verse write \'field\'; why \'THE field\'? learn from it two things').
locus(p_hasadeh_tartei, 'Kiddushin.57b.4').
content(p_hasadeh_tartei, verse_teaches(hasadeh, tartei_shma_mina)).
prop(p_rava_lo_letakala).
gloss(p_rava_lo_letakala, 'Rava: the Torah did not say \'send\' for a stumbling block').
locus(p_rava_lo_letakala, 'Kiddushin.57b.5').
content(p_rava_lo_letakala, principle(lo_amra_torah_shalach_letakala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.57a.5
commit(tanna_dvei_r_yishmael, din_baraita(machshir_umechaper_bachutz, machshir_kimchaper), assert, actual).
% Kiddushin.57a.13 -- the same baraita quoted again, for תנאי היא
commit(tanna_dvei_r_yishmael, din_baraita(machshir_umechaper_bachutz, machshir_kimchaper), assert, actual).
% Kiddushin.57a.6
commit(r_yochanan, din(isur_tziporei_metzora, mishaat_shechita), assert, actual).
% Kiddushin.57a.6
commit(reish_lakish, din(isur_tziporei_metzora, mishaat_lekicha), assert, actual).
% Kiddushin.57a.7
commit(r_yannai, p_yannai_gvul, assert, actual).
% Kiddushin.57a.7
commit(chavraya, din(isur_egla, yeridata_lenachal_eitan), assert, actual).
% Kiddushin.57a.7
commit(stam_57a, mutar(egla_arufa, mishaat_lekicha), assert, actual).
% Kiddushin.57a.7
commit(stam_57a, p_egla_gvul_acharina, assert, actual).
% Kiddushin.57a.8
commit(baraita_kol_tzipor, teaches(kol_tzipor_tehora, heter_tzipor_hamishtalachat), assert, actual).
% Kiddushin.57a.8
commit(baraita_kol_tzipor, teaches(veze_asher_lo_tochlu_mehem, isur_tzipor_hanishchetet), assert, actual).
% Kiddushin.57a.14 -- גופא
commit(baraita_kol_tzipor, teaches(kol_tzipor_tehora, heter_tzipor_hamishtalachat), assert, actual).
% Kiddushin.57a.14 -- גופא
commit(baraita_kol_tzipor, teaches(veze_asher_lo_tochlu_mehem, isur_tzipor_hanishchetet), assert, actual).
% Kiddushin.57a.8
commit(stam_57a, asur(kodashim, mechayim), assert, actual).
% Kiddushin.57a.8
commit(stam_57a, machshir(shechita, kodashim), assert, actual).
% Kiddushin.57a.9
commit(matnitin_negaim, din(tzipor_metzora_nimtzet_tereifa, yikach_zug_lashniya), assert, actual).
% Kiddushin.57a.9
commit(matnitin_negaim, mutar_behanaa(tzipor_metzora_nimtzet_tereifa), assert, actual).
% Kiddushin.57a.9
commit(reish_lakish, okimta(mishnat_shechata_venimtzet_tereifa, tereifa_bivnei_meeha), assert, actual).
% Kiddushin.57a.9
commit(reish_lakish, reason(heter_tzipor_metzora_tereifa, lo_chal_aleha_kedusha_klal), assert, actual).
% Kiddushin.57a.10
commit(r_yaakov, asur(tzipor_shenishchata_shelo_beezov_erez_vetolaat), assert, actual).
% Kiddushin.57a.10
commit(r_yaakov, reason(isur_tzipor_shenishchata_shelo_beezov_erez_vetolaat, huktza_lemitzvata), assert, actual).
% Kiddushin.57a.10
commit(r_shimon, mutar(tzipor_shenishchata_shelo_beezov_erez_vetolaat), assert, actual).
% Kiddushin.57a.10
commit(r_shimon, reason(heter_tzipor_shenishchata_shelo_beezov_erez_vetolaat, nishchata_shelo_kemitzvata), assert, actual).
% Kiddushin.57a.12
commit(stam_57a, tannaei_hi(isur_tziporei_metzora_mechayim), assert, actual).
% Kiddushin.57a.15
commit(stam_57a, p_eipoch, entertain, actual).
% Kiddushin.57b.1 -- his objection opens at 57a.15
commit(rav_shmuel_bar_rav_yitzchak, asur(muktzeh), assert, actual).
% Kiddushin.57b.1
commit(rav_shmuel_bar_rav_yitzchak, asur(neevad), assert, actual).
% Kiddushin.57b.1
commit(stam_57a, asur(muktzeh, legavoha), assert, actual).
% Kiddushin.57b.1
commit(stam_57a, asur(neevad, legavoha), assert, actual).
% Kiddushin.57b.1
commit(stam_57a, mutar(muktzeh, lehedyot), assert, actual).
% Kiddushin.57b.1
commit(stam_57a, mutar(neevad, lehedyot), assert, actual).
% Kiddushin.57b.2
commit(r_yirmeya, asur(rovea, beedim), assert, actual).
% Kiddushin.57b.2
commit(r_yirmeya, asur(nirba, beedim), assert, actual).
% Kiddushin.57b.3
commit(tanna_dvei_r_yishmael, derived_from(heter_tzipor_hamishtalachat, veshilach_al_pnei_hasadeh), assert, actual).
% Kiddushin.57b.3
commit(tanna_dvei_r_yishmael, mutar(sadeh), assert, actual).
% Kiddushin.57b.3
commit(tanna_dvei_r_yishmael, mutar(tzipor_hamishtalachat), assert, actual).
% Kiddushin.57b.3
commit(baraita_sadeh, teaches(sadeh, lo_yaamod_beyafo_veyizrekena_layam), assert, actual).
% Kiddushin.57b.3
commit(baraita_sadeh, teaches(sadeh, lo_yaamod_begevat_veyizrekena_lamidbar), assert, actual).
% Kiddushin.57b.3
commit(baraita_sadeh, teaches(sadeh, lo_yaamod_chutz_lair_veyizrekena_betoch_hair), assert, actual).
% Kiddushin.57b.3
commit(baraita_sadeh, teaches(sadeh, omed_bair_vezorkah_chutz_lachoma), assert, actual).
% Kiddushin.57b.4 -- ואידך -- answered for the school of R' Yishmael
commit(stam_57a, verse_teaches(hasadeh, tartei_shma_mina), assert, aliba(tanna_dvei_r_yishmael)).
% Kiddushin.57b.5
commit(rava, principle(lo_amra_torah_shalach_letakala), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tziporim_meeimatai, isur_tziporei_metzora).
party(m_tziporim_meeimatai, r_yochanan).
party(m_tziporim_meeimatai, reish_lakish).
dispute(m_tzipor_shelo_beezov, tzipor_shenishchata_shelo_beezov_erez_vetolaat).
party(m_tzipor_shelo_beezov, r_yaakov).
party(m_tzipor_shelo_beezov, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shechita_machshera, p_hva_shechita_machshera_tzipor).
% Kiddushin.57a.8
hypothesis_verdict(h_shechita_machshera, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.57a.6
commit(stam_57a, holds(r_yochanan, reason(isur_tziporei_metzora_mishaat_shechita, shechita_osarta)), assert, actual).
% Kiddushin.57a.6
commit(stam_57a, holds(reish_lakish, asur(egla_arufa, mechayim)), assert, actual).
% Kiddushin.57a.6
commit(stam_57a, holds(reish_lakish, asur(tziporei_metzora, mechayim)), assert, actual).
% Kiddushin.57a.11
commit(r_yochanan, holds(r_yaakov, din(shechita_sheeina_reuya, shma_shechita)), assert, actual).
% Kiddushin.57a.11
commit(r_yochanan, holds(r_shimon, din(shechita_sheeina_reuya, lav_shechita_kelal)), assert, actual).
% Kiddushin.57a.11
commit(r_yochanan, holds(r_yaakov, mutar(tziporei_metzora, mechayim)), assert, actual).
% Kiddushin.57a.11
commit(r_yochanan, holds(r_shimon, mutar(tziporei_metzora, mechayim)), assert, actual).
% Kiddushin.57a.15
commit(r_yochanan, holds(r_shimon_ben_yochai, principle(lo_matzinu_baalei_chaim_sheasurim)), assert, actual).
% Kiddushin.57b.2
commit(r_yochanan, holds(r_shimon_ben_yochai, principle(lo_matzinu_rov_baalei_chaim_sheasurim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.57a.6 -- מעגלה ערופה נפקא, מה עגלה ערופה מחיים -- אף ציפורי מצורע מחיים: as the heifer is forbidden alive, so are the leper's birds
schema_instance(ba_egla_arufa, binyan_av, tziporei_metzora_asurim_mechayim).
schema_holder(ba_egla_arufa, reish_lakish).
kv_property(ba_egla_arufa, asur_mechayim).
schema_source(ba_egla_arufa, egla_arufa).
schema_target(ba_egla_arufa, tziporei_metzora).
% Kiddushin.57b.3 -- כשדה, מה שדה מותרת -- אף האי נמי מותרת: like a field; as a field is permitted, so is this
schema_instance(hk_kesadeh, hekesh, tzipor_hamishtalachat_muteret).
schema_holder(hk_kesadeh, tanna_dvei_r_yishmael).
kv_property(hk_kesadeh, muteret).
schema_source(hk_kesadeh, sadeh).
schema_target(hk_kesadeh, tzipor_hamishtalachat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.57a.7 -- אי מה עגלה ערופה משעת לקיחה לא מיתסרא, אף ציפורי מצורע נמי -- if so, as the heifer is not forbidden from taking, the birds too should not be!
objection_against(din(isur_tziporei_metzora, mishaat_lekicha), obj_i_ma_egla).
objection_kind(obj_i_ma_egla, svara).
objection_by(obj_i_ma_egla, stam_57a).
objection_source(obj_i_ma_egla, p_egla_lo_mishaat_lekicha).
%   answered at Kiddushin.57a.7: הכי השתא?! -- how compare? there it has another boundary; here is there another? (= p_egla_gvul_acharina)
objection_answered(obj_i_ma_egla, a_hachi_hashta).
objection_answer_by(a_hachi_hashta, stam_57a).
% Kiddushin.57a.8 -- איתיביה: the verse is needed to include the slaughtered bird; and if you think it is forbidden alive, is it needed [to forbid it] after slaughter?!
objection_against(din(isur_tziporei_metzora, mishaat_lekicha), obj_kol_tzipor).
objection_kind(obj_kol_tzipor, meitivi).
objection_by(obj_kol_tzipor, r_yochanan).
objection_source(obj_kol_tzipor, p_lerabot_shechuta).
%   answered at Kiddushin.57a.8: מהו דתימא מידי דהוה אקדשים ... קא משמע לן -- lest you say it is like kodashim, forbidden alive and made fit by slaughter, it tells us [otherwise]
objection_answered(obj_kol_tzipor, a_mahu_detema_kodashim).
objection_answer_by(a_mahu_detema_kodashim, stam_57a).
% Kiddushin.57a.9 -- איתיביה: if you think it is forbidden alive, why is the first permitted in benefit?
objection_against(din(isur_tziporei_metzora, mishaat_lekicha), obj_tereifa).
objection_kind(obj_tereifa, meitivi).
objection_by(obj_tereifa, r_yochanan).
objection_source(obj_tereifa, p_rishona_muteret).
%   answered at Kiddushin.57a.9: אמר ליה: it was found a tereifa in its innards, so that no sanctity took effect on it at all (= p_rl_okimta_bnei_meeha, p_rl_lo_chal_kedusha)
objection_answered(obj_tereifa, a_bnei_meeha).
objection_answer_by(a_bnei_meeha, reish_lakish).
% Kiddushin.57a.10 -- איתיביה: R' Yaakov and R' Shimon differ only on whether an unfit slaughter is called slaughter; everyone agrees that alive it is not forbidden (57a.11)
objection_against(din(isur_tziporei_metzora, mishaat_lekicha), obj_dku_mechayim).
objection_kind(obj_dku_mechayim, meitivi).
objection_by(obj_dku_mechayim, r_yochanan).
objection_source(obj_dku_mechayim, p_dku_mechayim_mutar).
%   answered at Kiddushin.57a.12: תנאי היא, דתנא דבי רבי ישמעאל -- it is a dispute of tannaim, as the school of R' Yishmael taught (= p_tannaei_hi)
objection_answered(obj_dku_mechayim, a_tannaei_hi).
objection_answer_by(a_tannaei_hi, stam_57a).
% Kiddushin.57a.15 -- ואיפוך אנא -- and I would reverse it!
objection_against(teaches(kol_tzipor_tehora, heter_tzipor_hamishtalachat), obj_eipoch).
objection_kind(obj_eipoch, svara).
objection_by(obj_eipoch, stam_57a).
objection_source(obj_eipoch, p_eipoch).
%   answered at Kiddushin.57b.2: אלא אמר רבי יוחנן משום רבי שמעון בן יוחי -- we do not find most living creatures forbidden (= p_rashbi_rov); replaces his first formulation of 57a.15
objection_answered(obj_eipoch, a_rashbi_rov).
objection_answer_by(a_rashbi_rov, r_yochanan).
%   answered at Kiddushin.57b.3: ושלח על פני השדה -- like a field, which is permitted (= p_ri_sadeh, p_meshulachat_muteret)
objection_answered(obj_eipoch, a_kesadeh).
objection_answer_by(a_kesadeh, tanna_dvei_r_yishmael).
%   answered at Kiddushin.57b.5: the Torah did not say 'send' for a stumbling block (= p_rava_lo_letakala)
objection_answered(obj_eipoch, a_rava_letakala).
objection_answer_by(a_rava_letakala, rava).
% Kiddushin.57a.15 -- מתקיף לה: ולא הרי מוקצה ונעבד -- but there are the set-aside and the worshipped animal, living creatures and forbidden (57b.1; also p_neevad_asur)
objection_against(principle(lo_matzinu_baalei_chaim_sheasurim), obj_muktzeh_neevad).
objection_kind(obj_muktzeh_neevad, svara).
objection_by(obj_muktzeh_neevad, rav_shmuel_bar_rav_yitzchak).
objection_source(obj_muktzeh_neevad, p_muktzeh_asur).
%   answered at Kiddushin.57b.1: כי אסירי לגבוה, להדיוט מישרא שרי -- they are forbidden to the Most High, but to a commoner permitted
objection_answered(obj_muktzeh_neevad, a_legavoha).
objection_answer_by(a_legavoha, stam_57a).
% Kiddushin.57b.2 -- מתקיף לה: הרי רובע ונרבע בעדים -- living creatures and forbidden (also p_nirba_asur). Unanswered: אלא replaces the formulation
objection_against(principle(lo_matzinu_baalei_chaim_sheasurim), obj_rovea_nirba).
objection_kind(obj_rovea_nirba, svara).
objection_by(obj_rovea_nirba, r_yirmeya).
objection_source(obj_rovea_nirba, p_rovea_asur).
% Kiddushin.57b.3 -- האי שדה להכי הוא דאתא? ההוא מיבעי ליה לכדתניא -- is 'field' come for this? it is needed for what the baraita teaches (p_b_yafo, p_b_gevat, p_b_chutz_lair, p_b_chutz_lachoma)
objection_against(derived_from(heter_tzipor_hamishtalachat, veshilach_al_pnei_hasadeh), obj_sadeh_mibaei).
objection_kind(obj_sadeh_mibaei, svara).
objection_by(obj_sadeh_mibaei, stam_57a).
objection_source(obj_sadeh_mibaei, p_b_chutz_lachoma).
%   answered at Kiddushin.57b.4: ואידך? if so let it write 'field'; from 'THE field' learn two things (= p_hasadeh_tartei)
objection_answered(obj_sadeh_mibaei, a_idach_hasadeh).
objection_answer_by(a_idach_hasadeh, stam_57a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.57a.12 -- דתנא דבי רבי ישמעאל -- the baraita brought to show that it is a dispute of tannaim (57a.12-13)
support(tannaei_hi(isur_tziporei_metzora_mechayim), s_tannaei_hi).
support_kind(s_tannaei_hi, svara).
support_by(s_tannaei_hi, stam_57a).
support_source(s_tannaei_hi, p_tdbry_machshir_kimchaper).
% Kiddushin.57a.6 -- שחיטה הוא דאסרה לה -- R' Yochanan's ground
support(din(isur_tziporei_metzora, mishaat_shechita), s_shechita_osarta).
support_kind(s_shechita_osarta, svara).
support_by(s_shechita_osarta, stam_57a).
support_source(s_shechita_osarta, p_ry_shechita_osarta).
% Kiddushin.57a.6 -- מעגלה ערופה נפקא -- Reish Lakish's ground
support(din(isur_tziporei_metzora, mishaat_lekicha), s_tziporim_mechayim).
support_kind(s_tziporim_mechayim, svara).
support_by(s_tziporim_mechayim, stam_57a).
support_source(s_tziporim_mechayim, p_rl_tziporim_mechayim).
% Kiddushin.57a.7 -- the descent to the valley forbids the heifer, hence אי מה: it is not forbidden from taking
support(mutar(egla_arufa, mishaat_lekicha), s_chavraya_lo_mishaat_lekicha).
support_kind(s_chavraya_lo_mishaat_lekicha, svara).
support_by(s_chavraya_lo_mishaat_lekicha, stam_57a).
support_source(s_chavraya_lo_mishaat_lekicha, p_chavraya_yerida).
% Kiddushin.57a.15 -- the first answer to ואיפוך אנא: we do not find living creatures that are forbidden (its source falls at 57b.2)
support(teaches(kol_tzipor_tehora, heter_tzipor_hamishtalachat), s_rashbi_kamma).
support_kind(s_rashbi_kamma, svara).
support_by(s_rashbi_kamma, r_yochanan).
support_source(s_rashbi_kamma, p_rashbi_lo_matzinu).
% Kiddushin.57b.2 -- אלא -- the reformulated answer
support(teaches(kol_tzipor_tehora, heter_tzipor_hamishtalachat), s_rashbi_rov).
support_kind(s_rashbi_rov, svara).
support_by(s_rashbi_rov, r_yochanan).
support_source(s_rashbi_rov, p_rashbi_rov).
% Kiddushin.57b.3 -- like a field: the bird that is sent away is the permitted one
support(teaches(kol_tzipor_tehora, heter_tzipor_hamishtalachat), s_kesadeh).
support_kind(s_kesadeh, svara).
support_by(s_kesadeh, tanna_dvei_r_yishmael).
support_source(s_kesadeh, p_meshulachat_muteret).
% Kiddushin.57b.5 -- the Torah did not say 'send' for a stumbling block
support(teaches(kol_tzipor_tehora, heter_tzipor_hamishtalachat), s_rava_letakala).
support_kind(s_rava_letakala, svara).
support_by(s_rava_letakala, rava).
support_source(s_rava_letakala, p_rava_lo_letakala).
