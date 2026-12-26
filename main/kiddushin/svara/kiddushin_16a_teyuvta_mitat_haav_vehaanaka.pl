% Compiled from kiddushin_16a_teyuvta_mitat_haav_vehaanaka.svara.yaml by compile_svara.py
% sugya: kiddushin_16a_teyuvta_mitat_haav_vehaanaka  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reish_lakish, amora).
voice(matnitin_yeteira, mishnah).
voice(rav_hoshaya, amora).
voice(rav_safra, amora).
voice(baraita_shtei_searot, baraita).
voice(r_yosei_bar_yehuda, tanna).
voice(rav_sheshet, amora).
voice(r_shimon, tanna).
voice(rav_amram, amora).
voice(baraita_elu_maanikim, baraita).
voice(baraita_anak_leatzmah, baraita).
voice(baraita_anak_leaviha, baraita).
voice(baraita_vehitnachaltem, baraita).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(tutai, tanna).
voice(r_meir, tanna).
voice(baraita_teshalchenu, baraita).
voice(baraita_boreach, baraita).
voice(baraita_chalah_shalosh, baraita).
voice(stam_16a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rl_mitat_haav).
gloss(p_rl_mitat_haav, 'Reish Lakish: a Hebrew maidservant acquires herself from the master\'s domain by her father\'s death').
locus(p_rl_mitat_haav, 'Kiddushin.16a.14').
content(p_rl_mitat_haav, motzi(mitat_haav, reshut_adon)).
prop(p_mishnah_simanin).
gloss(p_mishnah_simanin, 'the mishna: a Hebrew maidservant exceeds him in that she acquires herself by the signs').
locus(p_mishnah_simanin, 'Kiddushin.16a.15').
content(p_mishnah_simanin, yotzet_be(amah_ivriah, simanei_naarut)).
prop(p_tana_veshayar).
gloss(p_tana_veshayar, 'he taught [some] and left [some] out: the mishna\'s silence on the father\'s death is an omission').
locus(p_tana_veshayar, 'Kiddushin.16a.15').
content(p_tana_veshayar, reason(lo_tani_mitat_haav_bematnitin, tana_veshayar)).
prop(p_shiyer_mitat_haadon).
gloss(p_shiyer_mitat_haadon, 'he also left out the master\'s death').
locus(p_shiyer_mitat_haadon, 'Kiddushin.16a.16').
content(p_shiyer_mitat_haadon, reason(lo_tani_mitat_haadon_bematnitin, tana_veshayar)).
prop(p_mitat_haadon_gam_beish).
gloss(p_mitat_haadon_gam_beish, 'the master\'s death is no omission: since it exists for a man too, he does not teach it').
locus(p_mitat_haadon_gam_beish, 'Kiddushin.16a.16').
content(p_mitat_haadon_gam_beish, reason(lo_tani_mitat_haadon_bematnitin, ikka_nami_beish)).
prop(p_tanna_kitzvah).
gloss(p_tanna_kitzvah, 'the tanna teaches a matter that has a fixed limit; a matter that has no fixed limit he does not teach').
locus(p_tanna_kitzvah, 'Kiddushin.16a.17').
content(p_tanna_kitzvah, reason(lo_tani_mitat_haav_bematnitin, davar_sheein_lo_kitzvah)).
prop(p_simanin_ein_kitzvah).
gloss(p_simanin_ein_kitzvah, 'but the signs have no fixed limit, and he teaches them').
locus(p_simanin_ein_kitzvah, 'Kiddushin.16a.18').
content(p_simanin_ein_kitzvah, trait_of(simanei_naarut, davar_sheein_lo_kitzvah)).
prop(p_safra_lemata).
gloss(p_safra_lemata, 'Rav Safra: they have no limit above, but they have a limit below').
locus(p_safra_lemata, 'Kiddushin.16a.18').
content(p_safra_lemata, trait_of(simanei_naarut, yesh_kitzvah_lemata)).
prop(p_ben_tesha_shuma).
gloss(p_ben_tesha_shuma, 'a nine-year-old who grew two hairs: it is a mole').
locus(p_ben_tesha_shuma, 'Kiddushin.16b.2').
content(p_ben_tesha_shuma, defined_as(shtei_searot_ben_tesha, shuma_baguf)).
prop(p_ben_tesha_veyom_shuma).
gloss(p_ben_tesha_veyom_shuma, 'from nine years and a day to twelve years and a day, and they are still on him: it is a mole').
locus(p_ben_tesha_veyom_shuma, 'Kiddushin.16b.2').
content(p_ben_tesha_veyom_shuma, defined_as(shtei_searot_ben_tesha_veyom_ad_shteim_esreh, shuma_baguf)).
prop(p_ryby_siman).
gloss(p_ryby_siman, 'R\' Yosei b. R\' Yehuda: [in that range] it is a sign').
locus(p_ryby_siman, 'Kiddushin.16b.2').
content(p_ryby_siman, defined_as(shtei_searot_ben_tesha_veyom_ad_shteim_esreh, siman_gadlut)).
prop(p_ben_shlosh_esreh_siman).
gloss(p_ben_shlosh_esreh_siman, 'at thirteen years and a day all agree it is a sign').
locus(p_ben_shlosh_esreh_siman, 'Kiddushin.16b.2').
content(p_ben_shlosh_esreh_siman, defined_as(shtei_searot_ben_shlosh_esreh_veyom, siman_gadlut)).
prop(p_rs_arbaa).
gloss(p_rs_arbaa, 'R\' Shimon: four are given a severance gift').
locus(p_rs_arbaa, 'Kiddushin.16b.3').
content(p_rs_arbaa, din_baraita(minyan_maanikim_lahem, arbaa)).
prop(p_rs_shlosha_ish).
gloss(p_rs_shlosha_ish, 'R\' Shimon: three of them in a man').
locus(p_rs_shlosha_ish, 'Kiddushin.16b.3').
content(p_rs_shlosha_ish, din_baraita(minyan_maanikim_beish, shlosha)).
prop(p_rs_shlosha_isha).
gloss(p_rs_shlosha_isha, 'R\' Shimon: and three in a woman').
locus(p_rs_shlosha_isha, 'Kiddushin.16b.3').
content(p_rs_shlosha_isha, din_baraita(minyan_maanikim_beisha, shlosha)).
prop(p_rs_ein_arbaa_beechad).
gloss(p_rs_ein_arbaa_beechad, 'R\' Shimon: you cannot say four in either one, because there are no signs in a man and no piercing in a woman').
locus(p_rs_ein_arbaa_beechad, 'Kiddushin.16b.3').
content(p_rs_ein_arbaa_beechad, reason(ein_arbaa_maanikim_beechad, ein_simanim_beish_veein_retzia_beisha)).
prop(p_rs_ein_simanim_beish).
gloss(p_rs_ein_simanim_beish, 'R\' Shimon: there are no signs in a man').
locus(p_rs_ein_simanim_beish, 'Kiddushin.16b.3').
content(p_rs_ein_simanim_beish, lo_yotzet_be(eved_ivri, simanei_naarut)).
prop(p_rs_ein_retzia_beisha).
gloss(p_rs_ein_retzia_beisha, 'R\' Shimon: there is no piercing in a woman').
locus(p_rs_ein_retzia_beisha, 'Kiddushin.16b.3').
content(p_rs_ein_retzia_beisha, din(amah_ivriah, eina_nirtzaat)).
prop(p_rs_shayar).
gloss(p_rs_shayar, '(entertained) here too he taught [some] and left [some] out').
locus(p_rs_shayar, 'Kiddushin.16b.4').
content(p_rs_shayar, reason(lo_tani_mitat_haav_bebaraita_arbaa, tana_veshayar)).
prop(p_rs_kitzvah).
gloss(p_rs_kitzvah, '[here too] the tanna teaches what has a fixed limit and does not teach what has none').
locus(p_rs_kitzvah, 'Kiddushin.16b.4').
content(p_rs_kitzvah, reason(lo_tani_mitat_haav_bebaraita_arbaa, davar_sheein_lo_kitzvah)).
prop(p_mitat_haadon_ein_kitzvah).
gloss(p_mitat_haadon_ein_kitzvah, 'but there is the master\'s death, which has no fixed limit').
locus(p_mitat_haadon_ein_kitzvah, 'Kiddushin.16b.5').
content(p_mitat_haadon_ein_kitzvah, trait_of(mitat_haadon, davar_sheein_lo_kitzvah)).
prop(p_rs_lo_tani_mitat_haadon).
gloss(p_rs_lo_tani_mitat_haadon, 'the master\'s death, too, he does not teach [in R\' Shimon\'s baraita]').
locus(p_rs_lo_tani_mitat_haadon, 'Kiddushin.16b.5').
content(p_rs_lo_tani_mitat_haadon, lo_tani(baraita_arbaa_maanikim, mitat_haadon)).
prop(p_arbaa_shanim).
gloss(p_arbaa_shanim, 'the four: [one who leaves by] years').
locus(p_arbaa_shanim, 'Kiddushin.16b.6').
content(p_arbaa_shanim, includes(arbaa_maanikim, yotze_beshanim)).
prop(p_arbaa_yovel).
gloss(p_arbaa_yovel, 'the four: and the Jubilee').
locus(p_arbaa_yovel, 'Kiddushin.16b.6').
content(p_arbaa_yovel, includes(arbaa_maanikim, yotze_bayovel)).
prop(p_arbaa_yovel_retzia).
gloss(p_arbaa_yovel_retzia, 'the four: and the Jubilee of the pierced slave').
locus(p_arbaa_yovel_retzia, 'Kiddushin.16b.6').
content(p_arbaa_yovel_retzia, includes(arbaa_maanikim, nirtza_hayotze_bayovel)).
prop(p_arbaa_simanim).
gloss(p_arbaa_simanim, 'the four: and a Hebrew maidservant by the signs').
locus(p_arbaa_simanim, 'Kiddushin.16b.6').
content(p_arbaa_simanim, includes(arbaa_maanikim, amah_ivriah_hayotzet_besimanim)).
prop(p_elu_shanim).
gloss(p_elu_shanim, 'these are given a severance gift: one who leaves by years').
locus(p_elu_shanim, 'Kiddushin.16b.8').
content(p_elu_shanim, din(yotze_beshanim, maanikim_lo)).
prop(p_elu_yovel).
gloss(p_elu_yovel, 'and [one who leaves] in the Jubilee').
locus(p_elu_yovel, 'Kiddushin.16b.8').
content(p_elu_yovel, din(yotze_bayovel, maanikim_lo)).
prop(p_elu_mitat_haadon).
gloss(p_elu_mitat_haadon, 'and [one who leaves] by the master\'s death').
locus(p_elu_mitat_haadon, 'Kiddushin.16b.8').
content(p_elu_mitat_haadon, din(yotze_bemitat_haadon, maanikim_lo)).
prop(p_elu_simanim).
gloss(p_elu_simanim, 'and a Hebrew maidservant [who leaves] by the signs').
locus(p_elu_simanim, 'Kiddushin.16b.8').
content(p_elu_simanim, din(amah_ivriah_hayotzet_besimanim, maanikim_lo)).
prop(p_elu_shayar).
gloss(p_elu_shayar, '(entertained) he taught [some] and left [some] out').
locus(p_elu_shayar, 'Kiddushin.16b.8').
content(p_elu_shayar, reason(lo_tani_mitat_haav_bebaraita_elu, tana_veshayar)).
prop(p_elu_kitzvah).
gloss(p_elu_kitzvah, '(entertained) what has a fixed limit he teaches, what has none he does not teach').
locus(p_elu_kitzvah, 'Kiddushin.16b.9').
content(p_elu_kitzvah, reason(lo_tani_mitat_haav_bebaraita_elu, davar_sheein_lo_kitzvah)).
prop(p_anak_eved_leatzmo).
gloss(p_anak_eved_leatzmo, 'a Hebrew slave\'s severance gift is his own').
locus(p_anak_eved_leatzmo, 'Kiddushin.16b.11').
content(p_anak_eved_leatzmo, belongs_to(anak_eved_ivri, atzmo)).
prop(p_anak_amah_leatzmah).
gloss(p_anak_amah_leatzmah, 'a Hebrew maidservant\'s severance gift is her own').
locus(p_anak_amah_leatzmah, 'Kiddushin.16b.11').
content(p_anak_amah_leatzmah, belongs_to(anak_amah_ivriah, atzmah)).
prop(p_anak_amah_leaviha).
gloss(p_anak_amah_leaviha, 'the other baraita: a Hebrew maidservant\'s severance gift is her father\'s').
locus(p_anak_amah_leaviha, 'Kiddushin.16b.11').
content(p_anak_amah_leaviha, belongs_to(anak_amah_ivriah, av)).
prop(p_metziat_amah_leaviha).
gloss(p_metziat_amah_leaviha, 'the other baraita: and what she finds is her father\'s').
locus(p_metziat_amah_leaviha, 'Kiddushin.16b.11').
content(p_metziat_amah_leaviha, belongs_to(metziat_amah_ivriah, av)).
prop(p_rabbah_schar_batalah).
gloss(p_rabbah_schar_batalah, 'the other baraita: and her master has only the pay for lost time').
locus(p_rabbah_schar_batalah, 'Kiddushin.16b.11').
content(p_rabbah_schar_batalah, belongs_to(schar_batalah_shel_amah_ivriah, rabo)).
prop(p_ok_leatzmah_mitat_haav).
gloss(p_ok_leatzmah_mitat_haav, '(entertained) one baraita [the gift is her own] is where she leaves by the father\'s death').
locus(p_ok_leatzmah_mitat_haav, 'Kiddushin.16b.12').
content(p_ok_leatzmah_mitat_haav, okimta(baraita_anak_amah_leatzmah, yotzet_bemitat_haav)).
prop(p_ok_leaviha_simanim).
gloss(p_ok_leaviha_simanim, 'one baraita [the gift is her father\'s] is where she leaves by the signs').
locus(p_ok_leaviha_simanim, 'Kiddushin.16b.12').
content(p_ok_leaviha_simanim, okimta(baraita_anak_amah_leaviha, yotzet_besimanim)).
prop(p_ok_leatzmah_simanim).
gloss(p_ok_leatzmah_simanim, 'this and that are where she leaves by the signs [so also the baraita that the gift is her own]').
locus(p_ok_leatzmah_simanim, 'Kiddushin.16b.13').
content(p_ok_leatzmah_simanim, okimta(baraita_anak_amah_leatzmah, yotzet_besimanim)).
prop(p_ok_leaviha_yesh_av).
gloss(p_ok_leaviha_yesh_av, 'this one is where there is a father').
locus(p_ok_leaviha_yesh_av, 'Kiddushin.16b.13').
content(p_ok_leaviha_yesh_av, okimta(baraita_anak_amah_leaviha, yesh_av)).
prop(p_ok_leatzmah_ein_av).
gloss(p_ok_leatzmah_ein_av, 'this one is where there is no father').
locus(p_ok_leatzmah_ein_av, 'Kiddushin.16b.13').
content(p_ok_leatzmah_ein_av, okimta(baraita_anak_amah_leatzmah, ein_av)).
prop(p_leatzmah_velo_achim).
gloss(p_leatzmah_velo_achim, 'granted, \'a maidservant\'s gift is her own\' comes to exclude the brothers').
locus(p_leatzmah_velo_achim, 'Kiddushin.16b.14').
content(p_leatzmah_velo_achim, excludes(anak_amah_ivriah_leatzmah, achin)).
prop(p_otam_velo_bnoteichem).
gloss(p_otam_velo_bnoteichem, '\'and you shall bequeath them to your sons after you\' -- them to your sons, and not your daughters to your sons').
locus(p_otam_velo_bnoteichem, 'Kiddushin.16b.14').
content(p_otam_velo_bnoteichem, excludes(vehitnachaltem_otam_livneichem, bnoteichem_livneichem)).
prop(p_ein_morish_zchut_bito).
gloss(p_ein_morish_zchut_bito, 'from here: a person does not bequeath his right in his daughter to his son').
locus(p_ein_morish_zchut_bito, 'Kiddushin.16b.14').
content(p_ein_morish_zchut_bito, derived_from(ein_adam_morish_zchut_bito_livno, vehitnachaltem_otam_livneichem)).
prop(p_yod_keret).
gloss(p_yod_keret, 'Rav Yosef: I see here a yod [made] a city').
locus(p_yod_keret, 'Kiddushin.16b.15').
prop(p_hamani_tutai).
gloss(p_hamani_tutai, 'whose is this [baraita]? it is Tutai\'s').
locus(p_hamani_tutai, 'Kiddushin.16b.16').
content(p_hamani_tutai, follows_view_of(baraita_anak_eved_leatzmo, tutai)).
prop(p_tutai_lo).
gloss(p_tutai_lo, 'Tutai: \'to him\' -- and not to his creditor').
locus(p_tutai_lo, 'Kiddushin.16b.16').
content(p_tutai_lo, excludes(taanik_lo, baal_chovo)).
prop(p_boreach_ein_maanikim).
gloss(p_boreach_ein_maanikim, 'but one who runs away is not given a severance gift').
locus(p_boreach_ein_maanikim, 'Kiddushin.16b.17').
content(p_boreach_ein_maanikim, din(eved_ivri_boreach, ein_maanikim_lo)).
prop(p_giraon_ein_maanikim).
gloss(p_giraon_ein_maanikim, 'and one who leaves by a deduction of money is not given a severance gift').
locus(p_giraon_ein_maanikim, 'Kiddushin.16b.17').
content(p_giraon_ein_maanikim, din(yotze_begiraon_kesef, ein_maanikim_lo)).
prop(p_giraon_maanikim).
gloss(p_giraon_maanikim, 'R\' Meir: one who leaves by a deduction of money is given a severance gift').
locus(p_giraon_maanikim, 'Kiddushin.16b.17').
content(p_giraon_maanikim, din(yotze_begiraon_kesef, maanikim_lo)).
prop(p_yachol_rak_shesh).
gloss(p_yachol_rak_shesh, '(entertained) one might think a severance gift is given only to one who leaves after six').
locus(p_yachol_rak_shesh, 'Kiddushin.16b.19').
content(p_yachol_rak_shesh, case_restriction(haanaka, yotze_beshanim)).
prop(p_yovel_mikra).
gloss(p_yovel_mikra, 'one who leaves in the Jubilee is included from \'you send him\', \'and when you send him\'').
locus(p_yovel_mikra, 'Kiddushin.16b.19').
content(p_yovel_mikra, derived_from(haanaka_leyotze_bayovel, teshalchenu_vechi_teshalchenu)).
prop(p_mitat_haadon_mikra).
gloss(p_mitat_haadon_mikra, 'one who leaves by the master\'s death is included from the same words').
locus(p_mitat_haadon_mikra, 'Kiddushin.16b.19').
content(p_mitat_haadon_mikra, derived_from(haanaka_leyotze_bemitat_haadon, teshalchenu_vechi_teshalchenu)).
prop(p_simanim_mikra).
gloss(p_simanim_mikra, 'a Hebrew maidservant who leaves by the signs is included from the same words').
locus(p_simanim_mikra, 'Kiddushin.16b.19').
content(p_simanim_mikra, derived_from(haanaka_leamah_ivriah_besimanim, teshalchenu_vechi_teshalchenu)).
prop(p_yachol_boreach).
gloss(p_yachol_boreach, '(entertained) one might think I include one who runs away').
locus(p_yachol_boreach, 'Kiddushin.16b.20').
content(p_yachol_boreach, din(eved_ivri_boreach, maanikim_lo)).
prop(p_yachol_giraon).
gloss(p_yachol_giraon, '(entertained) one might think I include one who leaves by a deduction of money').
locus(p_yachol_giraon, 'Kiddushin.16b.20').
content(p_yachol_giraon, din(yotze_begiraon_kesef, maanikim_lo)).
prop(p_meimach_kra).
gloss(p_meimach_kra, 'the verse says \'and when you send him free from you\' [of the one who receives the gift]').
locus(p_meimach_kra, 'Kiddushin.16b.20').
content(p_meimach_kra, verse_teaches(vechi_teshalchenu_chofshi_meimach, haanaka_lemeshulach_meimach)).
prop(p_shilucho_meimach).
gloss(p_shilucho_meimach, '[the gift is for] one whose sending is from you').
locus(p_shilucho_meimach, 'Kiddushin.16b.20').
content(p_shilucho_meimach, requires(haanaka, shiluach_meimach)).
prop(p_boreach_ein_shilucho).
gloss(p_boreach_ein_shilucho, 'this excludes one who runs away, whose sending is not from you').
locus(p_boreach_ein_shilucho, 'Kiddushin.16b.20').
content(p_boreach_ein_shilucho, excludes(shiluach_meimach, eved_ivri_boreach)).
prop(p_giraon_ein_shilucho).
gloss(p_giraon_ein_shilucho, 'and one who leaves by a deduction of money, whose sending is not from you').
locus(p_giraon_ein_shilucho, 'Kiddushin.16b.20').
content(p_giraon_ein_shilucho, excludes(shiluach_meimach, yotze_begiraon_kesef)).
prop(p_giraon_shilucho).
gloss(p_giraon_shilucho, 'R\' Meir: but one who leaves by a deduction of money -- his sending is from you').
locus(p_giraon_shilucho, 'Kiddushin.16b.20').
content(p_giraon_shilucho, includes(shiluach_meimach, yotze_begiraon_kesef)).
prop(p_boreach_chayav_lehashlim).
gloss(p_boreach_chayav_lehashlim, 'one who runs away is obligated to complete [his term]').
locus(p_boreach_chayav_lehashlim, 'Kiddushin.16b.21').
content(p_boreach_chayav_lehashlim, din(boreach_betoch_shesh, chayav_lehashlim)).
prop(p_boreach_mikra).
gloss(p_boreach_mikra, 'it is derived from \'six years he shall labour\'').
locus(p_boreach_mikra, 'Kiddushin.16b.21').
content(p_boreach_mikra, derived_from(boreach_chayav_lehashlim, shesh_shanim_yaavod)).
prop(p_yachol_chalah).
gloss(p_yachol_chalah, '(entertained) one might think even one who fell ill [must complete]').
locus(p_yachol_chalah, 'Kiddushin.17a.1').
content(p_yachol_chalah, din(eved_ivri_shechalah, chayav_lehashlim)).
prop(p_chalah_eino_mashlim).
gloss(p_chalah_eino_mashlim, 'that one who fell ill need not complete is derived from \'and in the seventh he shall go out\'').
locus(p_chalah_eino_mashlim, 'Kiddushin.17a.1').
content(p_chalah_eino_mashlim, derived_from(chalah_eino_chayav_lehashlim, uvashviit_yetze)).
prop(p_ok_boreach_yovel).
gloss(p_ok_boreach_yovel, 'Rav Sheshet: here we deal with one who ran away and the Jubilee met him').
locus(p_ok_boreach_yovel, 'Kiddushin.17a.2').
content(p_ok_boreach_yovel, okimta(baraita_boreach_ein_maanikim, barach_ufaga_bo_yovel)).
prop(p_mahu_deteima_yovel).
gloss(p_mahu_deteima_yovel, '(entertained) lest you say: since the Jubilee released him, we call it \'his sending is from you\', and should not penalize him but give him the gift').
locus(p_mahu_deteima_yovel, 'Kiddushin.17a.2').
content(p_mahu_deteima_yovel, din(barach_ufaga_bo_yovel, maanikim_lo)).
prop(p_kml_yovel).
gloss(p_kml_yovel, 'it teaches us [that one who ran away and was met by the Jubilee is not given the gift]').
locus(p_kml_yovel, 'Kiddushin.17a.2').
content(p_kml_yovel, din(barach_ufaga_bo_yovel, ein_maanikim_lo)).
prop(p_chalah_shalosh).
gloss(p_chalah_shalosh, 'if he was ill three [years] and worked three, he is not obligated to complete').
locus(p_chalah_shalosh, 'Kiddushin.17a.3').
content(p_chalah_shalosh, din(chalah_shalosh_veavad_shalosh, eino_chayav_lehashlim)).
prop(p_chalah_kol_shesh).
gloss(p_chalah_kol_shesh, 'if he was ill all six, he is obligated to complete').
locus(p_chalah_kol_shesh, 'Kiddushin.17a.3').
content(p_chalah_kol_shesh, din(chalah_kol_shesh, chayav_lehashlim)).
prop(p_ok_machat).
gloss(p_ok_machat, 'Rav Sheshet: it is about one who does needlework').
locus(p_ok_machat, 'Kiddushin.17a.3').
content(p_ok_machat, okimta(baraita_chalah_eino_mashlim, oseh_maaseh_machat)).
prop(p_arba_chayav).
gloss(p_arba_chayav, '[from the first clause:] but [ill] four, he is obligated to complete').
locus(p_arba_chayav, 'Kiddushin.17a.4').
content(p_arba_chayav, din(chalah_arba, chayav_lehashlim)).
prop(p_arba_patur).
gloss(p_arba_patur, '(entertained) [from the last clause:] but [ill] four, he is not obligated to complete').
locus(p_arba_patur, 'Kiddushin.17a.4').
content(p_arba_patur, din(chalah_arba, eino_chayav_lehashlim)).
prop(p_arba_kekol_shesh).
gloss(p_arba_kekol_shesh, 'this is what it says: if he was ill four, he becomes as one who was ill all six, and is obligated to complete').
locus(p_arba_kekol_shesh, 'Kiddushin.17a.4').
content(p_arba_kekol_shesh, status_like(chalah_arba, chalah_kol_shesh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 5 conflicting pair(s) among this sugya's props
% p_arba_chayav vs p_arba_patur
incompatible_content(din(chalah_arba, chayav_lehashlim), din(chalah_arba, eino_chayav_lehashlim)).
% p_boreach_ein_maanikim vs p_yachol_boreach
incompatible_content(din(eved_ivri_boreach, ein_maanikim_lo), din(eved_ivri_boreach, maanikim_lo)).
% p_giraon_ein_maanikim vs p_giraon_maanikim
incompatible_content(din(yotze_begiraon_kesef, ein_maanikim_lo), din(yotze_begiraon_kesef, maanikim_lo)).
% p_giraon_ein_maanikim vs p_yachol_giraon
incompatible_content(din(yotze_begiraon_kesef, ein_maanikim_lo), din(yotze_begiraon_kesef, maanikim_lo)).
% p_kml_yovel vs p_mahu_deteima_yovel
incompatible_content(din(barach_ufaga_bo_yovel, ein_maanikim_lo), din(barach_ufaga_bo_yovel, maanikim_lo)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.16a.14
commit(reish_lakish, motzi(mitat_haav, reshut_adon), assert, actual).
% Kiddushin.16a.15
commit(matnitin_yeteira, yotzet_be(amah_ivriah, simanei_naarut), assert, actual).
% Kiddushin.16a.15
commit(stam_16a, reason(lo_tani_mitat_haav_bematnitin, tana_veshayar), assert, actual).
% Kiddushin.16a.16
commit(stam_16a, reason(lo_tani_mitat_haadon_bematnitin, tana_veshayar), assert, actual).
% Kiddushin.16a.16 -- לאו שיורא הוא
commit(stam_16a, reason(lo_tani_mitat_haadon_bematnitin, tana_veshayar), retract, actual).
% Kiddushin.16a.16
commit(stam_16a, reason(lo_tani_mitat_haadon_bematnitin, ikka_nami_beish), assert, actual).
% Kiddushin.16a.17 -- ואלא ניתני -- the first answer is given up
commit(stam_16a, reason(lo_tani_mitat_haav_bematnitin, tana_veshayar), retract, actual).
% Kiddushin.16a.17
commit(stam_16a, reason(lo_tani_mitat_haav_bematnitin, davar_sheein_lo_kitzvah), assert, actual).
% Kiddushin.16a.18
commit(stam_16a, trait_of(simanei_naarut, davar_sheein_lo_kitzvah), assert, actual).
% Kiddushin.16a.18
commit(rav_safra, trait_of(simanei_naarut, yesh_kitzvah_lemata), assert, actual).
% Kiddushin.16b.2
commit(baraita_shtei_searot, defined_as(shtei_searot_ben_tesha, shuma_baguf), assert, actual).
% Kiddushin.16b.2
commit(baraita_shtei_searot, defined_as(shtei_searot_ben_tesha_veyom_ad_shteim_esreh, shuma_baguf), assert, actual).
% Kiddushin.16b.2
commit(r_yosei_bar_yehuda, defined_as(shtei_searot_ben_tesha_veyom_ad_shteim_esreh, siman_gadlut), assert, actual).
% Kiddushin.16b.2
commit(baraita_shtei_searot, defined_as(shtei_searot_ben_shlosh_esreh_veyom, siman_gadlut), assert, actual).
% Kiddushin.16b.2 -- דברי הכל
commit(r_yosei_bar_yehuda, defined_as(shtei_searot_ben_shlosh_esreh_veyom, siman_gadlut), assert, actual).
% Kiddushin.16b.3
commit(r_shimon, din_baraita(minyan_maanikim_lahem, arbaa), assert, actual).
% Kiddushin.16b.3
commit(r_shimon, din_baraita(minyan_maanikim_beish, shlosha), assert, actual).
% Kiddushin.16b.3
commit(r_shimon, din_baraita(minyan_maanikim_beisha, shlosha), assert, actual).
% Kiddushin.16b.3
commit(r_shimon, reason(ein_arbaa_maanikim_beechad, ein_simanim_beish_veein_retzia_beisha), assert, actual).
% Kiddushin.16b.3
commit(r_shimon, lo_yotzet_be(eved_ivri, simanei_naarut), assert, actual).
% Kiddushin.16b.3
commit(r_shimon, din(amah_ivriah, eina_nirtzaat), assert, actual).
% Kiddushin.16b.18 -- recited again in its place in the full baraita
commit(r_shimon, din_baraita(minyan_maanikim_lahem, arbaa), assert, actual).
% Kiddushin.16b.4
commit(stam_16a, reason(lo_tani_mitat_haav_bebaraita_arbaa, tana_veshayar), entertain, hyp(h_rs_shayar)).
% Kiddushin.16b.5 -- raised as וכי תימא at 16b.4; it stands once the master's death is not taught either
commit(stam_16a, reason(lo_tani_mitat_haav_bebaraita_arbaa, davar_sheein_lo_kitzvah), assert, actual).
% Kiddushin.16b.5
commit(stam_16a, trait_of(mitat_haadon, davar_sheein_lo_kitzvah), assert, actual).
% Kiddushin.16b.5
commit(stam_16a, lo_tani(baraita_arbaa_maanikim, mitat_haadon), assert, actual).
% Kiddushin.16b.6
commit(stam_16a, includes(arbaa_maanikim, yotze_beshanim), assert, actual).
% Kiddushin.16b.6
commit(stam_16a, includes(arbaa_maanikim, yotze_bayovel), assert, actual).
% Kiddushin.16b.6
commit(stam_16a, includes(arbaa_maanikim, nirtza_hayotze_bayovel), assert, actual).
% Kiddushin.16b.6
commit(stam_16a, includes(arbaa_maanikim, amah_ivriah_hayotzet_besimanim), assert, actual).
% Kiddushin.16b.8
commit(baraita_elu_maanikim, din(yotze_beshanim, maanikim_lo), assert, actual).
% Kiddushin.16b.8
commit(baraita_elu_maanikim, din(yotze_bayovel, maanikim_lo), assert, actual).
% Kiddushin.16b.8
commit(baraita_elu_maanikim, din(yotze_bemitat_haadon, maanikim_lo), assert, actual).
% Kiddushin.16b.8
commit(baraita_elu_maanikim, din(amah_ivriah_hayotzet_besimanim, maanikim_lo), assert, actual).
% Kiddushin.16b.8
commit(stam_16a, reason(lo_tani_mitat_haav_bebaraita_elu, tana_veshayar), entertain, hyp(h_elu_shayar)).
% Kiddushin.16b.9
commit(stam_16a, reason(lo_tani_mitat_haav_bebaraita_elu, davar_sheein_lo_kitzvah), entertain, hyp(h_elu_kitzvah)).
% Kiddushin.16b.11
commit(baraita_anak_leatzmah, belongs_to(anak_eved_ivri, atzmo), assert, actual).
% Kiddushin.16b.11
commit(baraita_anak_leatzmah, belongs_to(anak_amah_ivriah, atzmah), assert, actual).
% Kiddushin.16b.11
commit(baraita_anak_leaviha, belongs_to(anak_amah_ivriah, av), assert, actual).
% Kiddushin.16b.11
commit(baraita_anak_leaviha, belongs_to(metziat_amah_ivriah, av), assert, actual).
% Kiddushin.16b.11
commit(baraita_anak_leaviha, belongs_to(schar_batalah_shel_amah_ivriah, rabo), assert, actual).
% Kiddushin.16b.12
commit(stam_16a, okimta(baraita_anak_amah_leatzmah, yotzet_bemitat_haav), entertain, hyp(h_mai_lav)).
% Kiddushin.16b.13 -- proposed at 16b.12 and kept by אידי ואידי ... בסימנין
commit(stam_16a, okimta(baraita_anak_amah_leaviha, yotzet_besimanim), assert, actual).
% Kiddushin.16b.13
commit(stam_16a, okimta(baraita_anak_amah_leatzmah, yotzet_besimanim), assert, actual).
% Kiddushin.16b.13
commit(stam_16a, okimta(baraita_anak_amah_leaviha, yesh_av), assert, actual).
% Kiddushin.16b.13
commit(stam_16a, okimta(baraita_anak_amah_leatzmah, ein_av), assert, actual).
% Kiddushin.16b.14
commit(stam_16a, excludes(anak_amah_ivriah_leatzmah, achin), assert, actual).
% Kiddushin.16b.14
commit(baraita_vehitnachaltem, excludes(vehitnachaltem_otam_livneichem, bnoteichem_livneichem), assert, actual).
% Kiddushin.16b.14
commit(baraita_vehitnachaltem, derived_from(ein_adam_morish_zchut_bito_livno, vehitnachaltem_otam_livneichem), assert, actual).
% Kiddushin.16b.15
commit(rav_yosef, p_yod_keret, assert, actual).
% Kiddushin.16b.16
commit(tutai, excludes(taanik_lo, baal_chovo), assert, actual).
% Kiddushin.16b.17
commit(baraita_elu_maanikim, din(eved_ivri_boreach, ein_maanikim_lo), assert, actual).
% Kiddushin.16b.17
commit(baraita_elu_maanikim, din(yotze_begiraon_kesef, ein_maanikim_lo), assert, actual).
% Kiddushin.16b.17
commit(r_meir, din(eved_ivri_boreach, ein_maanikim_lo), assert, actual).
% Kiddushin.16b.17
commit(r_meir, din(yotze_begiraon_kesef, maanikim_lo), assert, actual).
% Kiddushin.16b.19
commit(baraita_teshalchenu, case_restriction(haanaka, yotze_beshanim), entertain, hyp(h_rak_shesh)).
% Kiddushin.16b.19
commit(baraita_teshalchenu, derived_from(haanaka_leyotze_bayovel, teshalchenu_vechi_teshalchenu), assert, actual).
% Kiddushin.16b.19
commit(baraita_teshalchenu, derived_from(haanaka_leyotze_bemitat_haadon, teshalchenu_vechi_teshalchenu), assert, actual).
% Kiddushin.16b.19
commit(baraita_teshalchenu, derived_from(haanaka_leamah_ivriah_besimanim, teshalchenu_vechi_teshalchenu), assert, actual).
% Kiddushin.16b.20
commit(baraita_teshalchenu, din(eved_ivri_boreach, maanikim_lo), entertain, hyp(h_marbe_boreach)).
% Kiddushin.16b.20
commit(baraita_teshalchenu, din(yotze_begiraon_kesef, maanikim_lo), entertain, hyp(h_marbe_giraon)).
% Kiddushin.16b.20
commit(baraita_teshalchenu, verse_teaches(vechi_teshalchenu_chofshi_meimach, haanaka_lemeshulach_meimach), assert, actual).
% Kiddushin.16b.20
commit(baraita_teshalchenu, requires(haanaka, shiluach_meimach), assert, actual).
% Kiddushin.16b.20
commit(baraita_teshalchenu, excludes(shiluach_meimach, eved_ivri_boreach), assert, actual).
% Kiddushin.16b.20
commit(baraita_teshalchenu, excludes(shiluach_meimach, yotze_begiraon_kesef), assert, actual).
% Kiddushin.16b.20
commit(baraita_teshalchenu, din(eved_ivri_boreach, ein_maanikim_lo), assert, actual).
% Kiddushin.16b.20
commit(baraita_teshalchenu, din(yotze_begiraon_kesef, ein_maanikim_lo), assert, actual).
% Kiddushin.16b.20 -- he decides both cases by whether שילוחו מעמך
commit(r_meir, requires(haanaka, shiluach_meimach), assert, actual).
% Kiddushin.16b.20
commit(r_meir, excludes(shiluach_meimach, eved_ivri_boreach), assert, actual).
% Kiddushin.16b.20
commit(r_meir, includes(shiluach_meimach, yotze_begiraon_kesef), assert, actual).
% Kiddushin.16b.21
commit(baraita_boreach, din(boreach_betoch_shesh, chayav_lehashlim), assert, actual).
% Kiddushin.16b.21
commit(baraita_boreach, derived_from(boreach_chayav_lehashlim, shesh_shanim_yaavod), assert, actual).
% Kiddushin.17a.1
commit(baraita_boreach, din(eved_ivri_shechalah, chayav_lehashlim), entertain, hyp(h_afilu_chalah)).
% Kiddushin.17a.1
commit(baraita_boreach, derived_from(chalah_eino_chayav_lehashlim, uvashviit_yetze), assert, actual).
% Kiddushin.17a.2
commit(rav_sheshet, okimta(baraita_boreach_ein_maanikim, barach_ufaga_bo_yovel), assert, actual).
% Kiddushin.17a.2
commit(rav_sheshet, din(barach_ufaga_bo_yovel, maanikim_lo), entertain, hyp(h_mahu_deteima)).
% Kiddushin.17a.2
commit(rav_sheshet, din(barach_ufaga_bo_yovel, ein_maanikim_lo), assert, actual).
% Kiddushin.17a.3
commit(baraita_chalah_shalosh, din(chalah_shalosh_veavad_shalosh, eino_chayav_lehashlim), assert, actual).
% Kiddushin.17a.3
commit(baraita_chalah_shalosh, din(chalah_kol_shesh, chayav_lehashlim), assert, actual).
% Kiddushin.17a.3
commit(rav_sheshet, okimta(baraita_chalah_eino_mashlim, oseh_maaseh_machat), assert, actual).
% Kiddushin.17a.4
commit(stam_16a, din(chalah_arba, chayav_lehashlim), assert, actual).
% Kiddushin.17a.4
commit(stam_16a, din(chalah_arba, eino_chayav_lehashlim), entertain, hyp(h_arba_patur)).
% Kiddushin.17a.4
commit(stam_16a, status_like(chalah_arba, chalah_kol_shesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtei_searot_ben_tesha_veyom, shtei_searot_ben_tesha_veyom_ad_shteim_esreh).
party(m_shtei_searot_ben_tesha_veyom, baraita_shtei_searot).
party(m_shtei_searot_ben_tesha_veyom, r_yosei_bar_yehuda).
dispute(m_lemi_maanikim, lemi_maanikim).
party(m_lemi_maanikim, baraita_elu_maanikim).
party(m_lemi_maanikim, r_meir).
party(m_lemi_maanikim, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rs_shayar, p_rs_shayar).
% Kiddushin.16b.4
hypothesis_verdict(h_rs_shayar, abandoned).
hypothesis(h_elu_shayar, p_elu_shayar).
% Kiddushin.16b.8
hypothesis_verdict(h_elu_shayar, abandoned).
hypothesis(h_elu_kitzvah, p_elu_kitzvah).
% Kiddushin.16b.9
hypothesis_verdict(h_elu_kitzvah, abandoned).
hypothesis(h_mai_lav, p_ok_leatzmah_mitat_haav).
% Kiddushin.16b.13
hypothesis_verdict(h_mai_lav, abandoned).
hypothesis(h_rak_shesh, p_yachol_rak_shesh).
% Kiddushin.16b.19
hypothesis_verdict(h_rak_shesh, abandoned).
hypothesis(h_marbe_boreach, p_yachol_boreach).
% Kiddushin.16b.20
hypothesis_verdict(h_marbe_boreach, abandoned).
hypothesis(h_marbe_giraon, p_yachol_giraon).
% Kiddushin.16b.20
hypothesis_verdict(h_marbe_giraon, abandoned).
hypothesis(h_afilu_chalah, p_yachol_chalah).
% Kiddushin.17a.1
hypothesis_verdict(h_afilu_chalah, abandoned).
hypothesis(h_mahu_deteima, p_mahu_deteima_yovel).
% Kiddushin.17a.2
hypothesis_verdict(h_mahu_deteima, abandoned).
hypothesis(h_arba_patur, p_arba_patur).
% Kiddushin.17a.4
hypothesis_verdict(h_arba_patur, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.16b.16
commit(abaye, holds(rav_sheshet, follows_view_of(baraita_anak_eved_leatzmo, tutai)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.16a.14 -- the signs, which do not take her out of the father's domain, take her out of the master's; [the father's] death, which does take her out of the father's domain, surely takes her out of the master's
schema_instance(kv_mitat_haav, kal_vachomer, mitat_haav_motzi_mereshut_adon).
schema_holder(kv_mitat_haav, reish_lakish).
kv_lenient(kv_mitat_haav, simanei_naarut).
kv_strict(kv_mitat_haav, mitat_haav).
kv_property(kv_mitat_haav, motzi_mereshut_adon).
%   defeater at Kiddushin.16b.10: והא ריש לקיש קל וחומר אמר! קל וחומר פריכא הוא -- מה לסימנין שנשתנה הגוף, תאמר במיתת אב שכן לא נשתנה הגוף: what of the signs? the body has changed; at the father's death it has not
pircha(kv_mitat_haav, pircha_nishtanah_haguf).
% Kiddushin.16b.19 -- מנין לרבות יוצא ביובל -- תשלחנו, וכי תשלחנו
schema_instance(rb_yovel, ribui, haanaka_leyotze_bayovel).
schema_holder(rb_yovel, baraita_teshalchenu).
% Kiddushin.16b.19 -- [מנין לרבות] ובמיתת האדון -- תשלחנו, וכי תשלחנו
schema_instance(rb_mitat_haadon, ribui, haanaka_leyotze_bemitat_haadon).
schema_holder(rb_mitat_haadon, baraita_teshalchenu).
% Kiddushin.16b.19 -- [מנין לרבות] ואמה העבריה בסימנין -- תשלחנו, וכי תשלחנו
schema_instance(rb_simanim, ribui, haanaka_leamah_ivriah_besimanim).
schema_holder(rb_simanim, baraita_teshalchenu).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Kiddushin.16b.9 -- תיובתא דריש לקיש! תיובתא -- Rav Amram's baraita, in which neither 'he left some out' nor 'he teaches only what has a limit' can explain the silence on the father's death
challenge(ch_teyuvta_reish_lakish, teyuvta, motzi(mitat_haav, reshut_adon)).
challenge_by(ch_teyuvta_reish_lakish, stam_16a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.16a.15 -- ואם איתא, ניתני נמי מיתת האב -- if so, let the mishna teach the father's death as well
objection_against(motzi(mitat_haav, reshut_adon), obj_rav_hoshaya).
objection_kind(obj_rav_hoshaya, meitivi).
objection_by(obj_rav_hoshaya, rav_hoshaya).
objection_source(obj_rav_hoshaya, p_mishnah_simanin).
%   answered at Kiddushin.16a.17: תנא דבר שיש לו קצבה קתני -- he teaches only what has a fixed limit (= p_tanna_kitzvah); this replaces the first answer, תנא ושייר, given up at 16a.17
objection_answered(obj_rav_hoshaya, a_tanna_kitzvah).
objection_answer_by(a_tanna_kitzvah, stam_16a).
% Kiddushin.16a.16 -- מאי שייר דהאי שייר -- what else did he leave out, that he left this out? The one candidate, the master's death, is rejected, so the question stands
objection_against(reason(lo_tani_mitat_haav_bematnitin, tana_veshayar), obj_mai_shayar).
objection_kind(obj_mai_shayar, svara).
objection_by(obj_mai_shayar, stam_16a).
% Kiddushin.16a.16 -- אי משום מיתת האדון, לאו שיורא הוא
objection_against(reason(lo_tani_mitat_haadon_bematnitin, tana_veshayar), obj_lav_shiyura).
objection_kind(obj_lav_shiyura, svara).
objection_by(obj_lav_shiyura, stam_16a).
objection_source(obj_lav_shiyura, p_mitat_haadon_gam_beish).
% Kiddushin.16a.18 -- והא סימנין, דאין להם קצבה, וקתני
objection_against(reason(lo_tani_mitat_haav_bematnitin, davar_sheein_lo_kitzvah), obj_simanin_ein_kitzvah).
objection_kind(obj_simanin_ein_kitzvah, svara).
objection_by(obj_simanin_ein_kitzvah, stam_16a).
objection_source(obj_simanin_ein_kitzvah, p_simanin_ein_kitzvah).
%   answered at Kiddushin.16a.18: אין להם קצבה למעלה, אבל יש להם קצבה למטה (= p_safra_lemata)
objection_answered(obj_simanin_ein_kitzvah, a_safra_lemata).
objection_answer_by(a_safra_lemata, rav_safra).
% Kiddushin.16b.3 -- מתיב רב ששת: רבי שמעון אומר ארבעה מעניקים להם ... ואם איתא, ניתני נמי מיתת אב
objection_against(motzi(mitat_haav, reshut_adon), obj_rav_sheshet).
objection_kind(obj_rav_sheshet, meitivi).
objection_by(obj_rav_sheshet, rav_sheshet).
objection_source(obj_rav_sheshet, p_rs_arbaa).
%   answered at Kiddushin.16b.5: הכא נמי כדרב ספרא ... מיתת אדון נמי לא קתני -- here too he teaches only what has a limit: the signs have one below, and the master's death he does not teach either
objection_answered(obj_rav_sheshet, a_rs_kitzvah).
objection_answer_by(a_rs_kitzvah, stam_16a).
% Kiddushin.16b.4 -- והא ארבעה קתני -- but he teaches 'four'! No answer: 'he left some out' is given up here
objection_against(reason(lo_tani_mitat_haav_bebaraita_arbaa, tana_veshayar), obj_rs_arbaa_katani).
objection_kind(obj_rs_arbaa_katani, svara).
objection_by(obj_rs_arbaa_katani, stam_16a).
objection_source(obj_rs_arbaa_katani, p_rs_arbaa).
% Kiddushin.16b.4 -- והא סימנין, דאין להם קצבה, וקתני
objection_against(reason(lo_tani_mitat_haav_bebaraita_arbaa, davar_sheein_lo_kitzvah), obj_rs_simanin).
objection_kind(obj_rs_simanin, svara).
objection_by(obj_rs_simanin, stam_16a).
objection_source(obj_rs_simanin, p_simanin_ein_kitzvah).
%   answered at Kiddushin.16b.5: הכא נמי כדרב ספרא (= p_safra_lemata)
objection_answered(obj_rs_simanin, a_rs_kidrav_safra).
objection_answer_by(a_rs_kidrav_safra, stam_16a).
% Kiddushin.16b.5 -- והאיכא מיתת אדון, דאין לה קצבה, וקתני
objection_against(reason(lo_tani_mitat_haav_bebaraita_arbaa, davar_sheein_lo_kitzvah), obj_rs_mitat_haadon).
objection_kind(obj_rs_mitat_haadon, svara).
objection_by(obj_rs_mitat_haadon, stam_16a).
objection_source(obj_rs_mitat_haadon, p_mitat_haadon_ein_kitzvah).
%   answered at Kiddushin.16b.5: מיתת אדון נמי לא קתני (= p_rs_lo_tani_mitat_haadon)
objection_answered(obj_rs_mitat_haadon, a_rs_lo_tani).
objection_answer_by(a_rs_lo_tani, stam_16a).
% Kiddushin.16b.6 -- ואלא, ארבעה מאי ניהו -- without the master's death, which are the four?
objection_against(lo_tani(baraita_arbaa_maanikim, mitat_haadon), obj_arbaa_mai_ninhu).
objection_kind(obj_arbaa_mai_ninhu, svara).
objection_by(obj_arbaa_mai_ninhu, stam_16a).
objection_source(obj_arbaa_mai_ninhu, p_rs_arbaa).
%   answered at Kiddushin.16b.6: שנים, ויובל, ויובל של רציעה, ואמה העבריה בסימנים
objection_answered(obj_arbaa_mai_ninhu, a_arbaa_list).
objection_answer_by(a_arbaa_list, stam_16a).
% Kiddushin.16b.8 -- מתיב רב עמרם: ואלו מעניקים להם ... ואם איתא, ניתני נמי מיתת אב -- unanswered; the source prop is the clause on which the last escape breaks
objection_against(motzi(mitat_haav, reshut_adon), obj_rav_amram).
objection_kind(obj_rav_amram, meitivi).
objection_by(obj_rav_amram, rav_amram).
objection_source(obj_rav_amram, p_elu_mitat_haadon).
% Kiddushin.16b.8 -- והא אלו קתני -- but he teaches 'these'! No answer: 'he left some out' is given up here
objection_against(reason(lo_tani_mitat_haav_bebaraita_elu, tana_veshayar), obj_elu_katani).
objection_kind(obj_elu_katani, svara).
objection_by(obj_elu_katani, stam_16a).
% Kiddushin.16b.9 -- והא סימנין, דאין להם קצבה וקתני
objection_against(reason(lo_tani_mitat_haav_bebaraita_elu, davar_sheein_lo_kitzvah), obj_elu_simanin).
objection_kind(obj_elu_simanin, svara).
objection_by(obj_elu_simanin, stam_16a).
objection_source(obj_elu_simanin, p_simanin_ein_kitzvah).
%   answered at Kiddushin.16b.9: וכי תימא הכא נמי כדרב ספרא (= p_safra_lemata)
objection_answered(obj_elu_simanin, a_elu_kidrav_safra).
objection_answer_by(a_elu_kidrav_safra, stam_16a).
% Kiddushin.16b.9 -- האיכא מיתת אדון -- here the master's death is taught, though it has no limit; no answer
objection_against(reason(lo_tani_mitat_haav_bebaraita_elu, davar_sheein_lo_kitzvah), obj_elu_mitat_haadon).
objection_kind(obj_elu_mitat_haadon, svara).
objection_by(obj_elu_mitat_haadon, stam_16a).
objection_source(obj_elu_mitat_haadon, p_elu_mitat_haadon).
% Kiddushin.16b.11 -- תני חדא ... לעצמה, ותניא אידך ... לאביה -- the two baraitot are set against each other
objection_against(belongs_to(anak_amah_ivriah, atzmah), obj_tanya_idach).
objection_kind(obj_tanya_idach, tanya).
objection_by(obj_tanya_idach, stam_16a).
objection_source(obj_tanya_idach, p_anak_amah_leaviha).
%   answered at Kiddushin.16b.13: ולא קשיא: הא דאיתיה לאב, הא דליתיה לאב
objection_answered(obj_tanya_idach, a_leteh_leav).
objection_answer_by(a_leteh_leav, stam_16a).
% Kiddushin.16b.21 -- בורח -- השלמה בעי! דתניא: מנין לבורח שחייב להשלים -- a runaway has to complete his term
objection_against(din(eved_ivri_boreach, ein_maanikim_lo), obj_boreach_hashlama).
objection_kind(obj_boreach_hashlama, tanya).
objection_by(obj_boreach_hashlama, stam_16a).
objection_source(obj_boreach_hashlama, p_boreach_chayav_lehashlim).
%   answered at Kiddushin.17a.2: כגון שברח ופגע בו יובל (= p_ok_boreach_yovel)
objection_answered(obj_boreach_hashlama, a_paga_bo_yovel).
objection_answer_by(a_paga_bo_yovel, rav_sheshet).
% Kiddushin.17a.3 -- אפילו חלה כל שש? והתניא: ... חלה כל שש -- חייב להשלים
objection_against(derived_from(chalah_eino_chayav_lehashlim, uvashviit_yetze), obj_chalah_kol_shesh).
objection_kind(obj_chalah_kol_shesh, tanya).
objection_by(obj_chalah_kol_shesh, stam_16a).
objection_source(obj_chalah_kol_shesh, p_chalah_kol_shesh).
%   answered at Kiddushin.17a.3: בעושה מעשה מחט (= p_ok_machat)
objection_answered(obj_chalah_kol_shesh, a_maaseh_machat).
objection_answer_by(a_maaseh_machat, rav_sheshet).
% Kiddushin.17a.4 -- הא גופא קשיא -- the first clause implies that at four he must complete, the last clause that at four he need not
objection_against(din(chalah_arba, chayav_lehashlim), obj_ha_gufa_kashya).
objection_kind(obj_ha_gufa_kashya, svara).
objection_by(obj_ha_gufa_kashya, stam_16a).
objection_source(obj_ha_gufa_kashya, p_arba_patur).
%   answered at Kiddushin.17a.4: הכי קאמר: חלה ארבע, נעשה כמי שחלה כל שש וחייב להשלים (= p_arba_kekol_shesh)
objection_answered(obj_ha_gufa_kashya, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_16a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.16b.15 -- אלא ענק עבד עברי לעצמו -- פשיטא! אלא למאן -- obviously it is his; whose else would it be?
necessity_challenge(belongs_to(anak_eved_ivri, atzmo), nec_leatzmo_pshita).
necessity_kind(nec_leatzmo_pshita, pshita).
necessity_by(nec_leatzmo_pshita, stam_16a).
%   answered at Kiddushin.16b.16: as Abaye reports him: הא מני -- תוטאי הוא: 'to him' and not to his creditor
necessity_answered(nec_leatzmo_pshita, a_tutai_baal_chov).
necessity_answer_kind(a_tutai_baal_chov, kamashma_lan).
necessity_answer_by(a_tutai_baal_chov, rav_sheshet).
necessity_teaches(a_tutai_baal_chov, excludes(taanik_lo, baal_chovo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.16b.2 -- כדתניא -- hairs that come before the age are a mole, not a sign
support(trait_of(simanei_naarut, yesh_kitzvah_lemata), s_kidetanya_searot).
support_kind(s_kidetanya_searot, svara).
support_by(s_kidetanya_searot, stam_16a).
support_source(s_kidetanya_searot, p_ben_tesha_shuma).
% Kiddushin.16b.7 -- הכי נמי מסתברא, דקתני סיפא: אי אתה יכול לומר ארבעה באחד מהם ... ואם איתא, באשה מיהא משכחת לה ארבעה -- were the master's death counted, a woman would have four; שמע מינה
support(lo_tani(baraita_arbaa_maanikim, mitat_haadon), s_mistabra_seifa).
support_kind(s_mistabra_seifa, svara).
support_by(s_mistabra_seifa, stam_16a).
support_source(s_mistabra_seifa, p_rs_ein_arbaa_beechad).
% Kiddushin.16b.12 -- מאי לאו, הא דנפקא בסימנים, והא דנפקא לה במיתת אב -- then a maidservant does leave by her father's death
support(motzi(mitat_haav, reshut_adon), s_mai_lav_mitat_haav).
support_kind(s_mai_lav_mitat_haav, svara).
support_by(s_mai_lav_mitat_haav, stam_16a).
support_source(s_mai_lav_mitat_haav, p_anak_amah_leatzmah).
%   deflected at Kiddushin.16b.13: לא, אידי ואידי דנפקא לה בסימנין
support_deflected(s_mai_lav_mitat_haav, defl_idi_veidi).
deflection_by(defl_idi_veidi, stam_16a).
% Kiddushin.16b.14 -- דתניא: והתנחלתם אתם לבניכם -- a man does not bequeath his right in his daughter to his son
support(excludes(anak_amah_ivriah_leatzmah, achin), s_detanya_vehitnachaltem).
support_kind(s_detanya_vehitnachaltem, svara).
support_by(s_detanya_vehitnachaltem, stam_16a).
support_source(s_detanya_vehitnachaltem, p_ein_morish_zchut_bito).
% Kiddushin.16b.16 -- דתניא, תוטאי אומר: לו, ולא לבעל חובו
support(follows_view_of(baraita_anak_eved_leatzmo, tutai), s_detanya_tutai).
support_kind(s_detanya_tutai, svara).
support_by(s_detanya_tutai, rav_sheshet).
support_source(s_detanya_tutai, p_tutai_lo).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.16b.20 -- pass derivations-v1
derivation(der_tk_boreach, baraita_teshalchenu, din(eved_ivri_boreach, ein_maanikim_lo)).
derivation_step(der_tk_boreach, source, verse_teaches(vechi_teshalchenu_chofshi_meimach, haanaka_lemeshulach_meimach)).
derivation_step(der_tk_boreach, rule, requires(haanaka, shiluach_meimach)).
derivation_step(der_tk_boreach, case, excludes(shiluach_meimach, eved_ivri_boreach)).
derivation_text(der_tk_boreach, vechi_teshalchenu_chofshi_meimach).
% Devarim 15:13
text_citation(vechi_teshalchenu_chofshi_meimach, devarim, 15, 13).
% Kiddushin.16b.20 -- pass derivations-v1
derivation(der_tk_giraon, baraita_teshalchenu, din(yotze_begiraon_kesef, ein_maanikim_lo)).
derivation_step(der_tk_giraon, source, verse_teaches(vechi_teshalchenu_chofshi_meimach, haanaka_lemeshulach_meimach)).
derivation_step(der_tk_giraon, rule, requires(haanaka, shiluach_meimach)).
derivation_step(der_tk_giraon, case, excludes(shiluach_meimach, yotze_begiraon_kesef)).
derivation_text(der_tk_giraon, vechi_teshalchenu_chofshi_meimach).
% Kiddushin.16b.20 -- pass derivations-v1
derivation(der_rm_boreach, r_meir, din(eved_ivri_boreach, ein_maanikim_lo)).
derivation_step(der_rm_boreach, source, verse_teaches(vechi_teshalchenu_chofshi_meimach, haanaka_lemeshulach_meimach)).
derivation_step(der_rm_boreach, rule, requires(haanaka, shiluach_meimach)).
derivation_step(der_rm_boreach, case, excludes(shiluach_meimach, eved_ivri_boreach)).
%   step p_meimach_kra borrowed from baraita_teshalchenu: R' Meir does not quote the verse; he applies its word מעמך as the opening view has just cited it
derivation_text(der_rm_boreach, vechi_teshalchenu_chofshi_meimach).
% Kiddushin.16b.20 -- pass derivations-v1
derivation(der_rm_giraon, r_meir, din(yotze_begiraon_kesef, maanikim_lo)).
derivation_step(der_rm_giraon, source, verse_teaches(vechi_teshalchenu_chofshi_meimach, haanaka_lemeshulach_meimach)).
derivation_step(der_rm_giraon, rule, requires(haanaka, shiluach_meimach)).
derivation_step(der_rm_giraon, case, includes(shiluach_meimach, yotze_begiraon_kesef)).
%   step p_meimach_kra borrowed from baraita_teshalchenu: R' Meir does not quote the verse; he applies its word מעמך as the opening view has just cited it
derivation_text(der_rm_giraon, vechi_teshalchenu_chofshi_meimach).
