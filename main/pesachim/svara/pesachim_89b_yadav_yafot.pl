% Compiled from pesachim_89b_yadav_yafot.svara.yaml by compile_svara.py
% sugya: pesachim_89b_yadav_yafot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_mamneh, mishnah).
voice(r_yehuda, tanna).
voice(baraita_yadav_yafot, baraita).
voice(stam_89b, stam).
voice(ika_damri_89b, stam).
voice(rav_pappa, amora).
voice(rav_huna_brei_drav_yehoshua, amora).
voice(ravina, amora).
voice(baraita_mamneh, baraita).
voice(rava, amora).
voice(ulla, amora).
voice(abaye, amora).
voice(r_oshaya, amora).
voice(r_yosei_hagelili, tanna).
voice(matnitin_temura, mishnah).
voice(tanna_kamma_90a, tanna).
voice(rebbi, tanna).
voice(chad_amar_90a, amora).
voice(veidach_90a, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mamneh_bechelko).
gloss(p_mishna_mamneh_bechelko, 'the mishna: one who registers another in his portion -- the group may give him his own share; he eats from his and they from theirs').
locus(p_mishna_mamneh_bechelko, 'Pesachim.89b.1').
content(p_mishna_mamneh_bechelko, din(mamneh_acher_bechelko, notnin_lo_et_shelo)).
prop(p_shamash_r_yehuda).
gloss(p_shamash_r_yehuda, 'R\' Yehuda: an attendant who ate an olive-bulk beside the oven -- if the group wish to do him a favour they come and sit beside him and eat').
locus(p_shamash_r_yehuda, 'Pesachim.89b.5').
content(p_shamash_r_yehuda, din(shamash_sheachal_betzad_hatanur, im_ratzu_baim_etzlo)).
prop(p_baraita_yadav_yafot).
gloss(p_baraita_yadav_yafot, 'the baraita: a group one of whose members has \'fine hands\' may say to him \'take your share and leave\' -- and not only that, even five who made a shared meal (סיבולת)').
locus(p_baraita_yadav_yafot, 'Pesachim.89b.7').
content(p_baraita_yadav_yafot, din_baraita(yadav_yafot_bechavura, tol_chelkecha_vatze)).
prop(p_yadav_yafot_tol_chelkecha).
gloss(p_yadav_yafot_tol_chelkecha, 'resolution of the iba\'ya: the group may say to one with \'fine hands\' \'take your share and leave\' (not: הא קבילתון; rather: we accepted you only to complete the offering\'s eaters)').
locus(p_yadav_yafot_tol_chelkecha, 'Pesachim.89b.7').
content(p_yadav_yafot_tol_chelkecha, din(yadav_yafot_bechavura, tol_chelkecha_vatze)).
prop(p_velo_od_lo_mibaya).
gloss(p_velo_od_lo_mibaya, '\'and not only that\' is a lo-mibaya: not only a Pesach group, which accepted him to complete the offering, but even a shared meal, which is mere companionship').
locus(p_velo_od_lo_mibaya, 'Pesachim.89b.8').
content(p_velo_od_lo_mibaya, reading_of(velo_od_clause, lo_mibaya)).
prop(p_ein_rashain_lechalek).
gloss(p_ein_rashain_lechalek, '(the איכא דאמרי\'s iba\'ya) members of a group may not divide up -- only where one has \'fine hands\'').
locus(p_ein_rashain_lechalek, 'Pesachim.89b.10').
content(p_ein_rashain_lechalek, din(bnei_chavura_lechalek, asur)).
prop(p_huna_plag_li).
gloss(p_huna_plag_li, 'Rav Huna b. R\' Yehoshua to Rav Pappa (who ate four to his one): divide [the shared bread] with me').
locus(p_huna_plag_li, 'Pesachim.89b.11').
content(p_huna_plag_li, din(arevu_rifta, rashai_lechalek)).
prop(p_pappa_kabeltun).
gloss(p_pappa_kabeltun, 'Rav Pappa: you accepted [me as partner] -- you may not now divide').
locus(p_pappa_kabeltun, 'Pesachim.89b.11').
content(p_pappa_kabeltun, din(arevu_rifta, ein_rashai_lechalek)).
prop(p_mea_papei).
gloss(p_mea_papei, 'Rav Huna, after Ravina ate eight to his one: a hundred Pappas and not one Ravina').
locus(p_mea_papei, 'Pesachim.89b.13').
prop(p_mamneh_maot_chullin).
gloss(p_mamneh_maot_chullin, 'one who registers others with him on his Pesach and his chagiga -- the money in his hand is chullin').
locus(p_mamneh_maot_chullin, 'Pesachim.89b.14').
content(p_mamneh_maot_chullin, din(maot_mamneh_al_pischo, chullin)).
prop(p_mocher_olato_lo_asa).
gloss(p_mocher_olato_lo_asa, 'one who sells his olah or shelamim has done nothing').
locus(p_mocher_olato_lo_asa, 'Pesachim.89b.14').
content(p_mocher_olato_lo_asa, din(mocher_olato_ushlamav, lo_asa_klum)).
prop(p_maot_yiplu_linedava).
gloss(p_maot_yiplu_linedava, 'and the money, whatever it is, falls to the free-will-offering fund').
locus(p_maot_yiplu_linedava, 'Pesachim.89b.14').
content(p_maot_yiplu_linedava, din(maot_mocher_olato, yiplu_linedava)).
prop(p_rava_knasa).
gloss(p_rava_knasa, 'Rava: [the money falls to nedava as] a fine').
locus(p_rava_knasa, 'Pesachim.89b.15').
content(p_rava_knasa, reason(maot_mocher_olato_linedava, knas_rabbanan)).
prop(p_kol_shehen_yatir).
gloss(p_kol_shehen_yatir, '\'whatever it is\': even if they were worth four and he was given five, the Sages fined him the excess too').
locus(p_kol_shehen_yatir, 'Pesachim.89b.15').
content(p_kol_shehen_yatir, reading_of(kol_shehen_clause, afilu_yatir_knas)).
prop(p_oshaya_okimta_zona).
gloss(p_oshaya_okimta_zona, 'R\' Oshaya: the etnan mishna speaks of one who registers a harlot on his Pesach [as her hire]').
locus(p_oshaya_okimta_zona, 'Pesachim.90a.11').
content(p_oshaya_okimta_zona, okimta(mishnat_etnan_mukdashin, mamneh_zona_al_pischo)).
prop(p_oshaya_rebbi_hi).
gloss(p_oshaya_rebbi_hi, 'R\' Oshaya: and [the mishna] is Rebbi\'s').
locus(p_oshaya_rebbi_hi, 'Pesachim.90a.11').
content(p_oshaya_rebbi_hi, follows_view_of(mishnat_etnan_mukdashin, rebbi)).
prop(p_abaye_okimta_kalim).
gloss(p_abaye_okimta_kalim, 'Abaye (counterfactual): I would have set the etnan mishna in offerings of lesser sanctity, per R\' Yosei HaGelili').
locus(p_abaye_okimta_kalim, 'Pesachim.90a.1').
content(p_abaye_okimta_kalim, okimta(mishnat_etnan_mukdashin, kodashim_kalim)).
prop(p_kalim_mamon_baalim).
gloss(p_kalim_mamon_baalim, 'R\' Yosei HaGelili: offerings of lesser sanctity are the owner\'s property').
locus(p_kalim_mamon_baalim, 'Pesachim.90a.1').
content(p_kalim_mamon_baalim, din(kodashim_kalim, mamon_baalim)).
prop(p_pesach_lo_meshayer).
gloss(p_pesach_lo_meshayer, '(in Abaye\'s counterfactual, Rebbi\'s view) a person does not reserve [any of his consecration] in a Pesach').
locus(p_pesach_lo_meshayer, 'Pesachim.90a.2').
content(p_pesach_lo_meshayer, din(hakdashat_pesach, lo_meshayer)).
prop(p_maot_meshayer).
gloss(p_maot_meshayer, 'but in money [set aside for a Pesach] a person certainly reserves: from the outset he designates it on that understanding').
locus(p_maot_meshayer, 'Pesachim.90a.2').
content(p_maot_meshayer, din(hakdashat_maot_pesach, meshayer)).
prop(p_baraita_mamneh_rebbi).
gloss(p_baraita_mamneh_rebbi, '(counterfactual) the money baraita is Rebbi\'s, and so its money is chullin -- money is reserved').
locus(p_baraita_mamneh_rebbi, 'Pesachim.90a.3').
content(p_baraita_mamneh_rebbi, follows_view_of(baraita_mamneh_maot, rebbi)).
prop(p_baraita_lav_r_yosei).
gloss(p_baraita_lav_r_yosei, 'Abaye: the money baraita cannot be set per R\' Yosei, for it teaches that selling one\'s olah and shelamim does nothing').
locus(p_baraita_lav_r_yosei, 'Pesachim.90a.5').
content(p_baraita_lav_r_yosei, not_follows_view_of(baraita_mamneh_maot, r_yosei_hagelili)).
prop(p_rebbi_afilu_pesach_meshayer).
gloss(p_rebbi_afilu_pesach_meshayer, 'Abaye: now that R\' Oshaya set it as Rebbi\'s, learn that Rebbi holds a person reserves even in his Pesach').
locus(p_rebbi_afilu_pesach_meshayer, 'Pesachim.90a.6').
content(p_rebbi_afilu_pesach_meshayer, din(hakdashat_pesach, meshayer)).
prop(p_mukdashin_etnan_mutarin).
gloss(p_mukdashin_etnan_mutarin, 'if he gave her consecrated animals as her hire, they are permitted [for the altar]').
locus(p_mukdashin_etnan_mutarin, 'Pesachim.90a.7').
content(p_mukdashin_etnan_mutarin, din(mukdashin_shenitnu_beetnan, mutar)).
prop(p_ofot_etnan_asurin).
gloss(p_ofot_etnan_asurin, 'non-sacred birds [given as her hire] are forbidden').
locus(p_ofot_etnan_asurin, 'Pesachim.90a.8').
content(p_ofot_etnan_asurin, din(ofot_chullin_shenitnu_beetnan, asur)).
prop(p_havah_amina_mukdashin_etnan).
gloss(p_havah_amina_mukdashin_etnan, 'the source implies: only because the Torah wrote \'vow\'; otherwise the etnan prohibition would take effect on consecrated animals').
locus(p_havah_amina_mukdashin_etnan, 'Pesachim.90a.10').
content(p_havah_amina_mukdashin_etnan, havah_amina(mukdashin_shenitnu_beetnan, etnan_chal)).
prop(p_ein_adam_oser).
gloss(p_ein_adam_oser, 'but a person cannot render forbidden a thing that is not his').
locus(p_ein_adam_oser, 'Pesachim.90a.10').
content(p_ein_adam_oser, principle(ein_adam_oser_davar_sheino_shelo)).
prop(p_tk_hachayehu_miseh).
gloss(p_tk_hachayehu_miseh, 'tanna kamma: \'if the household be too small for a lamb\' (Ex 12:4) -- sustain him from the lamb').
locus(p_tk_hachayehu_miseh, 'Pesachim.90a.12').
content(p_tk_hachayehu_miseh, teaches(miheyot_miseh, hachayehu_miseh)).
prop(p_tk_mikdei_achila).
gloss(p_tk_mikdei_achila, 'tanna kamma: one may register others [and use the money] if he lacks the means to eat').
locus(p_tk_mikdei_achila, 'Pesachim.90a.12').
content(p_tk_mikdei_achila, din(mamneh_al_pischo_mikdei_achila, mutar)).
prop(p_tk_lo_mikdei_mikach).
gloss(p_tk_lo_mikdei_mikach, 'tanna kamma: but not if he lacks only the means for [other] purchases').
locus(p_tk_lo_mikdei_mikach, 'Pesachim.90a.12').
content(p_tk_lo_mikdei_mikach, din(mamneh_al_pischo_mikdei_mikach, asur)).
prop(p_rebbi_af_mikdei_mikach).
gloss(p_rebbi_af_mikdei_mikach, 'Rebbi: even for purchases -- if he lacks, he registers another on his Pesach and chagiga').
locus(p_rebbi_af_mikdei_mikach, 'Pesachim.90a.13').
content(p_rebbi_af_mikdei_mikach, din(mamneh_al_pischo_mikdei_mikach, mutar)).
prop(p_rebbi_al_menat_ken).
gloss(p_rebbi_al_menat_ken, 'Rebbi: [the money is chullin] for on this condition Israel consecrate their Paschal lambs').
locus(p_rebbi_al_menat_ken, 'Pesachim.90a.13').
content(p_rebbi_al_menat_ken, reason(maot_mamneh_al_pischo_chullin, al_menat_ken_hikdishu_pischeihen)).
prop(p_etzim_mutar_lakol).
gloss(p_etzim_mutar_lakol, 'for wood to roast it, all agree [one may register others], since it is the Pesach\'s preparation it is like the Pesach itself').
locus(p_etzim_mutar_lakol, 'Pesachim.90a.14').
content(p_etzim_mutar_lakol, din(mamneh_leetzim_litzliyato, mutar)).
prop(p_plugta_bematza_umaror).
gloss(p_plugta_bematza_umaror, 'the Rebbi / Rabbis dispute lies in [money for] matza and maror').
locus(p_plugta_bematza_umaror, 'Pesachim.90a.14').
content(p_plugta_bematza_umaror, reading_of(machloket_rebbi_rabbanan_mamneh, bematza_umaror)).
prop(p_matza_maror_asur).
gloss(p_matza_maror_asur, '(per the first) the Rabbis: matza and maror are another eating -- registering others for them is not allowed').
locus(p_matza_maror_asur, 'Pesachim.90a.15').
content(p_matza_maror_asur, din(mamneh_lematza_umaror, asur)).
prop(p_matza_maror_mutar).
gloss(p_matza_maror_mutar, 'matza and maror enable the Pesach, so they are like the Pesach itself -- registering others for them is allowed').
locus(p_matza_maror_mutar, 'Pesachim.90a.15').
content(p_matza_maror_mutar, din(mamneh_lematza_umaror, mutar)).
prop(p_al_matzot_umerorim).
gloss(p_al_matzot_umerorim, 'the second: all agree on matza and maror, as written \'with matzot and bitter herbs they shall eat it\' (Num 9:11)').
locus(p_al_matzot_umerorim, 'Pesachim.90a.16').
content(p_al_matzot_umerorim, derived_from(mamneh_lematza_umaror_mutar, al_matzot_umerorim_yochluhu)).
prop(p_plugta_bechaluk).
gloss(p_plugta_bechaluk, 'the second: the dispute lies in [money] to buy a shirt or a cloak').
locus(p_plugta_bechaluk, 'Pesachim.90a.16').
content(p_plugta_bechaluk, reading_of(machloket_rebbi_rabbanan_mamneh, lekach_chaluk_vetalit)).
prop(p_chaluk_asur).
gloss(p_chaluk_asur, '(per the second) the Rabbis: \'miheyot miseh\' means sustain the lamb -- not for a shirt or cloak').
locus(p_chaluk_asur, 'Pesachim.90a.16').
content(p_chaluk_asur, din(mamneh_lekach_chaluk, asur)).
prop(p_chaluk_mutar).
gloss(p_chaluk_mutar, '(per the second) Rebbi: sustain yourself from the lamb -- even for a shirt or cloak').
locus(p_chaluk_mutar, 'Pesachim.90a.16').
content(p_chaluk_mutar, din(mamneh_lekach_chaluk, mutar)).
prop(p_hachayehu_laseh).
gloss(p_hachayehu_laseh, 'the Rabbis\' reading (per the second): \'miheyot miseh\' = sustain the lamb').
locus(p_hachayehu_laseh, 'Pesachim.90a.16').
content(p_hachayehu_laseh, teaches(miheyot_miseh, hachayehu_laseh)).
prop(p_hachayei_atzmecha_miseh).
gloss(p_hachayei_atzmecha_miseh, 'Rebbi\'s reading (per the second): \'miheyot miseh\' = sustain yourself from the lamb').
locus(p_hachayei_atzmecha_miseh, 'Pesachim.90a.16').
content(p_hachayei_atzmecha_miseh, teaches(miheyot_miseh, hachayei_atzmecha_miseh)).
prop(p_eima_maot_pischeihen).
gloss(p_eima_maot_pischeihen, 'read [Rebbi\'s clause] as: on this condition Israel consecrate the MONEY of their Paschal lambs').
locus(p_eima_maot_pischeihen, 'Pesachim.90a.18').
content(p_eima_maot_pischeihen, reading_of(al_menat_ken_clause, maot_pischeihen)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 5 conflicting pair(s) among this sugya's props
% p_chaluk_asur vs p_chaluk_mutar
incompatible_content(din(mamneh_lekach_chaluk, asur), din(mamneh_lekach_chaluk, mutar)).
% p_huna_plag_li vs p_pappa_kabeltun
incompatible_content(din(arevu_rifta, rashai_lechalek), din(arevu_rifta, ein_rashai_lechalek)).
% p_matza_maror_asur vs p_matza_maror_mutar
incompatible_content(din(mamneh_lematza_umaror, asur), din(mamneh_lematza_umaror, mutar)).
% p_pesach_lo_meshayer vs p_rebbi_afilu_pesach_meshayer
incompatible_content(din(hakdashat_pesach, lo_meshayer), din(hakdashat_pesach, meshayer)).
% p_rebbi_af_mikdei_mikach vs p_tk_lo_mikdei_mikach
incompatible_content(din(mamneh_al_pischo_mikdei_mikach, mutar), din(mamneh_al_pischo_mikdei_mikach, asur)).
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.89b.1
commit(matnitin_mamneh, din(mamneh_acher_bechelko, notnin_lo_et_shelo), assert, actual).
% Pesachim.89b.5
commit(r_yehuda, din(shamash_sheachal_betzad_hatanur, im_ratzu_baim_etzlo), assert, actual).
% Pesachim.89b.7
commit(baraita_yadav_yafot, din_baraita(yadav_yafot_bechavura, tol_chelkecha_vatze), assert, actual).
% Pesachim.89b.7 -- שמע מינה -- the iba'ya of 89b.2 resolved from the baraita
commit(stam_89b, din(yadav_yafot_bechavura, tol_chelkecha_vatze), assert, actual).
% Pesachim.89b.8
commit(stam_89b, reading_of(velo_od_clause, lo_mibaya), assert, actual).
% Pesachim.89b.10 -- שמע מינה -- the איכא דאמרי's iba'ya (89b.9) resolved
commit(ika_damri_89b, din(bnei_chavura_lechalek, asur), assert, actual).
% Pesachim.89b.11
commit(rav_huna_brei_drav_yehoshua, din(arevu_rifta, rashai_lechalek), assert, actual).
% Pesachim.89b.11
commit(rav_pappa, din(arevu_rifta, ein_rashai_lechalek), assert, actual).
% Pesachim.89b.12 -- איתיביה סיבולת, פלג ליה -- he conceded and divided
commit(rav_pappa, din(arevu_rifta, ein_rashai_lechalek), retract, actual).
% Pesachim.89b.12 -- פלג ליה -- he divided with him
commit(rav_pappa, din(arevu_rifta, rashai_lechalek), assert, actual).
% Pesachim.89b.13
commit(rav_huna_brei_drav_yehoshua, p_mea_papei, assert, actual).
% Pesachim.89b.14
commit(baraita_mamneh, din(maot_mamneh_al_pischo, chullin), assert, actual).
% Pesachim.89b.14
commit(baraita_mamneh, din(mocher_olato_ushlamav, lo_asa_klum), assert, actual).
% Pesachim.89b.14
commit(baraita_mamneh, din(maot_mocher_olato, yiplu_linedava), assert, actual).
% Pesachim.89b.15
commit(rava, reason(maot_mocher_olato_linedava, knas_rabbanan), assert, actual).
% Pesachim.89b.15 -- ומאי כל שהן -- unmarked; given to the stam (see header)
commit(stam_89b, reading_of(kol_shehen_clause, afilu_yatir_knas), assert, actual).
% Pesachim.90a.1
commit(abaye, okimta(mishnat_etnan_mukdashin, kodashim_kalim), entertain, hyp(h_abaye_bilo_oshaya)).
% Pesachim.90a.2 -- Abaye's construal of Rebbi inside the counterfactual; restated 90a.4
commit(abaye, din(hakdashat_pesach, lo_meshayer), assert, hyp(h_abaye_bilo_oshaya)).
% Pesachim.90a.2
commit(abaye, din(hakdashat_maot_pesach, meshayer), assert, hyp(h_abaye_bilo_oshaya)).
% Pesachim.90a.3
commit(abaye, follows_view_of(baraita_mamneh_maot, rebbi), assert, hyp(h_abaye_bilo_oshaya)).
% Pesachim.90a.5
commit(abaye, not_follows_view_of(baraita_mamneh_maot, r_yosei_hagelili), assert, actual).
% Pesachim.90a.6
commit(abaye, din(hakdashat_pesach, meshayer), assert, actual).
% Pesachim.90a.7
commit(matnitin_temura, din(mukdashin_shenitnu_beetnan, mutar), assert, actual).
% Pesachim.90a.8
commit(matnitin_temura, din(ofot_chullin_shenitnu_beetnan, asur), assert, actual).
% Pesachim.90a.10 -- the stam's inference from the source's framing (טעמא דכתב רחמנא נדר, הא לאו הכי הוה אמינא)
commit(matnitin_temura, havah_amina(mukdashin_shenitnu_beetnan, etnan_chal), assert, actual).
% Pesachim.90a.10
commit(stam_89b, principle(ein_adam_oser_davar_sheino_shelo), assert, actual).
% Pesachim.90a.11
commit(r_oshaya, okimta(mishnat_etnan_mukdashin, mamneh_zona_al_pischo), assert, actual).
% Pesachim.90a.11
commit(r_oshaya, follows_view_of(mishnat_etnan_mukdashin, rebbi), assert, actual).
% Pesachim.90a.12
commit(tanna_kamma_90a, teaches(miheyot_miseh, hachayehu_miseh), assert, actual).
% Pesachim.90a.12
commit(tanna_kamma_90a, din(mamneh_al_pischo_mikdei_achila, mutar), assert, actual).
% Pesachim.90a.12
commit(tanna_kamma_90a, din(mamneh_al_pischo_mikdei_mikach, asur), assert, actual).
% Pesachim.90a.13
commit(rebbi, din(mamneh_al_pischo_mikdei_mikach, mutar), assert, actual).
% Pesachim.90a.13 -- ומעות שבידו חולין
commit(rebbi, din(maot_mamneh_al_pischo, chullin), assert, actual).
% Pesachim.90a.13
commit(rebbi, reason(maot_mamneh_al_pischo_chullin, al_menat_ken_hikdishu_pischeihen), assert, actual).
% Pesachim.90a.14
commit(chad_amar_90a, din(mamneh_leetzim_litzliyato, mutar), assert, actual).
% Pesachim.90a.14
commit(chad_amar_90a, reading_of(machloket_rebbi_rabbanan_mamneh, bematza_umaror), assert, actual).
% Pesachim.90a.16 -- במצה ומרור נמי כולי עלמא לא פליגי
commit(veidach_90a, din(mamneh_lematza_umaror, mutar), assert, actual).
% Pesachim.90a.16
commit(veidach_90a, derived_from(mamneh_lematza_umaror_mutar, al_matzot_umerorim_yochluhu), assert, actual).
% Pesachim.90a.16
commit(veidach_90a, reading_of(machloket_rebbi_rabbanan_mamneh, lekach_chaluk_vetalit), assert, actual).
% Pesachim.90a.18
commit(stam_89b, reading_of(al_menat_ken_clause, maot_pischeihen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rebbi_rabbanan_mikach, mamneh_al_pischo_mikdei_mikach).
party(m_rebbi_rabbanan_mikach, tanna_kamma_90a).
party(m_rebbi_rabbanan_mikach, rebbi).
dispute(m_rabba_rzeira_heicha_plugi, machloket_rebbi_rabbanan_mamneh).
party(m_rabba_rzeira_heicha_plugi, chad_amar_90a).
party(m_rabba_rzeira_heicha_plugi, veidach_90a).
dispute(m_pappa_huna_rifta, arevu_rifta).
party(m_pappa_huna_rifta, rav_huna_brei_drav_yehoshua).
party(m_pappa_huna_rifta, rav_pappa).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_abaye_bilo_oshaya, p_abaye_okimta_kalim).
% Pesachim.90a.6
hypothesis_verdict(h_abaye_bilo_oshaya, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.90a.1
commit(abaye, holds(r_oshaya, okimta(mishnat_etnan_mukdashin, mamneh_zona_al_pischo)), assert, actual).
% Pesachim.90a.1
commit(abaye, holds(r_oshaya, follows_view_of(mishnat_etnan_mukdashin, rebbi)), assert, actual).
% Pesachim.90a.1
commit(abaye, holds(r_yosei_hagelili, din(kodashim_kalim, mamon_baalim)), assert, actual).
% Pesachim.90a.6
commit(abaye, holds(rebbi, din(hakdashat_pesach, meshayer)), assert, actual).
% Pesachim.90a.15
commit(chad_amar_90a, holds(tanna_kamma_90a, din(mamneh_lematza_umaror, asur)), assert, actual).
% Pesachim.90a.15
commit(chad_amar_90a, holds(rebbi, din(mamneh_lematza_umaror, mutar)), assert, actual).
% Pesachim.90a.16
commit(veidach_90a, holds(tanna_kamma_90a, din(mamneh_lematza_umaror, mutar)), assert, actual).
% Pesachim.90a.16
commit(veidach_90a, holds(rebbi, din(mamneh_lematza_umaror, mutar)), assert, actual).
% Pesachim.90a.16
commit(veidach_90a, holds(tanna_kamma_90a, din(mamneh_lekach_chaluk, asur)), assert, actual).
% Pesachim.90a.16
commit(veidach_90a, holds(tanna_kamma_90a, teaches(miheyot_miseh, hachayehu_laseh)), assert, actual).
% Pesachim.90a.16
commit(veidach_90a, holds(rebbi, din(mamneh_lekach_chaluk, mutar)), assert, actual).
% Pesachim.90a.16
commit(veidach_90a, holds(rebbi, teaches(miheyot_miseh, hachayei_atzmecha_miseh)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.90a.8 -- if consecrated animals, which a blemish disqualifies, do not take etnan and mechir, birds, which a blemish does not disqualify, surely do not
schema_instance(kv_ofot_ein_etnan, kal_vachomer, ofot_ein_etnan_chal).
schema_holder(kv_ofot_ein_etnan, matnitin_temura).
kv_lenient(kv_ofot_ein_etnan, mukdashin).
kv_strict(kv_ofot_ein_etnan, ofot).
kv_property(kv_ofot_ein_etnan, ein_etnan_umechir_chal).
%   defeater at Pesachim.90a.8: תלמוד לומר: לכל נדר -- to include birds
scriptural_exclusion(kv_ofot_ein_etnan, miut_lechol_neder_ofot).
exclusion_verse(miut_lechol_neder_ofot, 'דברים כג,יט').
% Pesachim.90a.9 -- if birds, which a blemish does not disqualify, take etnan and mechir, consecrated animals, which a blemish disqualifies, surely do
schema_instance(kv_mukdashin_etnan_chal, kal_vachomer, mukdashin_etnan_chal).
schema_holder(kv_mukdashin_etnan_chal, matnitin_temura).
kv_lenient(kv_mukdashin_etnan_chal, ofot).
kv_strict(kv_mukdashin_etnan_chal, mukdashin).
kv_property(kv_mukdashin_etnan_chal, etnan_umechir_chal).
%   defeater at Pesachim.90a.9: תלמוד לומר: לכל נדר -- פרט לנדור, excluding what is already vowed
scriptural_exclusion(kv_mukdashin_etnan_chal, miut_lechol_neder_prat_lindor).
exclusion_verse(miut_lechol_neder_prat_lindor, 'דברים כג,יט').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.89b.12 -- איתיביה כל הני תיובתא -- the registrant mishna
objection_against(din(arevu_rifta, ein_rashai_lechalek), obj_huna_mamneh).
objection_kind(obj_huna_mamneh, meitivi).
objection_by(obj_huna_mamneh, rav_huna_brei_drav_yehoshua).
objection_source(obj_huna_mamneh, p_mishna_mamneh_bechelko).
%   answered at Pesachim.89b.12: ושני כדשנינן -- דעות שאני
objection_answered(obj_huna_mamneh, ans_pappa_kedeshaninan_mamneh).
objection_answer_by(ans_pappa_kedeshaninan_mamneh, rav_pappa).
% Pesachim.89b.12 -- איתיביה כל הני תיובתא -- the attendant mishna
objection_against(din(arevu_rifta, ein_rashai_lechalek), obj_huna_shamash).
objection_kind(obj_huna_shamash, meitivi).
objection_by(obj_huna_shamash, rav_huna_brei_drav_yehoshua).
objection_source(obj_huna_shamash, p_shamash_r_yehuda).
%   answered at Pesachim.89b.12: ושני כדשנינן -- they accepted him to exert himself for them
objection_answered(obj_huna_shamash, ans_pappa_kedeshaninan_shamash).
objection_answer_by(ans_pappa_kedeshaninan_shamash, rav_pappa).
% Pesachim.89b.12 -- איתיביה בני חבורה -- the baraita's Pesach clause
objection_against(din(arevu_rifta, ein_rashai_lechalek), obj_huna_bnei_chavura).
objection_kind(obj_huna_bnei_chavura, meitivi).
objection_by(obj_huna_bnei_chavura, rav_huna_brei_drav_yehoshua).
objection_source(obj_huna_bnei_chavura, p_baraita_yadav_yafot).
%   answered at Pesachim.89b.12: התם דאמרי ליה: כי קבלינך לתיקוני זביחה
objection_answered(obj_huna_bnei_chavura, ans_pappa_letikunei_zevicha).
objection_answer_by(ans_pappa_letikunei_zevicha, rav_pappa).
% Pesachim.89b.12 -- איתיביה סיבולת -- unanswered: פלג ליה
objection_against(din(arevu_rifta, ein_rashai_lechalek), obj_huna_sibolet).
objection_kind(obj_huna_sibolet, meitivi).
objection_by(obj_huna_sibolet, rav_huna_brei_drav_yehoshua).
objection_source(obj_huna_sibolet, p_baraita_yadav_yafot).
% Pesachim.89b.15 -- וכי מאחר דלא עשה ולא כלום, מעות אמאי יפלו לנדבה?
objection_against(din(maot_mocher_olato, yiplu_linedava), obj_lama_linedava).
objection_kind(obj_lama_linedava, svara).
objection_by(obj_lama_linedava, stam_89b).
objection_source(obj_lama_linedava, p_mocher_olato_lo_asa).
%   answered at Pesachim.89b.15: קנסא (= p_rava_knasa)
objection_answered(obj_lama_linedava, ans_rava_knasa).
objection_answer_by(ans_rava_knasa, rava).
% Pesachim.89b.16 -- this one designated a lamb, that one money -- how does hekdesh take effect on hekdesh, that it teaches 'the money is chullin'?
objection_against(din(maot_mamneh_al_pischo, chullin), obj_ulla_hekdesh_al_hekdesh).
objection_kind(obj_ulla_hekdesh_al_hekdesh, svara).
objection_by(obj_ulla_hekdesh_al_hekdesh, ulla).
%   answered at Pesachim.90a.6: Rebbi holds a person reserves even in his Pesach (= p_rebbi_afilu_pesach_meshayer)
objection_answered(obj_ulla_hekdesh_al_hekdesh, ans_abaye_afilu_pesach_meshayer).
objection_answer_by(ans_abaye_afilu_pesach_meshayer, abaye).
% Pesachim.90a.10 -- והא אין אדם אוסר דבר שאינו שלו -- consecrated animals are not his to forbid
objection_against(havah_amina(mukdashin_shenitnu_beetnan, etnan_chal), obj_ein_adam_oser).
objection_kind(obj_ein_adam_oser, svara).
objection_by(obj_ein_adam_oser, stam_89b).
objection_source(obj_ein_adam_oser, p_ein_adam_oser).
%   answered at Pesachim.90a.11: במנה זונה על פסחו, ורבי היא (= p_oshaya_okimta_zona, p_oshaya_rebbi_hi)
objection_answered(obj_ein_adam_oser, ans_oshaya_zona_al_pischo).
objection_answer_by(ans_oshaya_zona_al_pischo, r_oshaya).
% Pesachim.90a.17 -- ולאביי... הא קתני בהדיא: שעל מנת כן הקדישו ישראל את פסחיהן!
objection_against(din(hakdashat_pesach, lo_meshayer), obj_al_menat_ken_le_abaye).
objection_kind(obj_al_menat_ken_le_abaye, tanya).
objection_by(obj_al_menat_ken_le_abaye, stam_89b).
objection_source(obj_al_menat_ken_le_abaye, p_rebbi_al_menat_ken).
%   answered at Pesachim.90a.18: אימא: מעות פסחיהן -- an emendation of the baraita (= p_eima_maot_pischeihen)
objection_answered(obj_al_menat_ken_le_abaye, ans_eima_maot_pischeihen).
objection_answer_by(ans_eima_maot_pischeihen, stam_89b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.89b.3 -- תא שמע: the group gives the registrant only his share -- is it not because he is like one with fine hands?
support(din(yadav_yafot_bechavura, tol_chelkecha_vatze), s_ts_mamneh_bechelko).
support_kind(s_ts_mamneh_bechelko, ta_shema).
support_by(s_ts_mamneh_bechelko, stam_89b).
support_source(s_ts_mamneh_bechelko, p_mishna_mamneh_bechelko).
%   deflected at Pesachim.89b.4: לא, דעות שאני -- even if both together eat as one, they may say: we do not want a stranger among us
support_deflected(s_ts_mamneh_bechelko, defl_deot_shani).
deflection_by(defl_deot_shani, stam_89b).
% Pesachim.89b.5 -- תא שמע: only if they wish do they sit by the attendant -- why may he not say הא קבילתון?
support(din(yadav_yafot_bechavura, tol_chelkecha_vatze), s_ts_shamash).
support_kind(s_ts_shamash, ta_shema).
support_by(s_ts_shamash, stam_89b).
support_source(s_ts_shamash, p_shamash_r_yehuda).
%   deflected at Pesachim.89b.6: שאני התם: we accepted you to exert yourself for us, not for us to exert ourselves for you
support_deflected(s_ts_shamash, defl_natrechach_kaman).
deflection_by(defl_natrechach_kaman, stam_89b).
% Pesachim.89b.7 -- תא שמע: the baraita states it outright -- שמע מינה
support(din(yadav_yafot_bechavura, tol_chelkecha_vatze), s_ts_baraita_tol_chelkecha).
support_kind(s_ts_baraita_tol_chelkecha, ta_shema).
support_by(s_ts_baraita_tol_chelkecha, stam_89b).
support_source(s_ts_baraita_tol_chelkecha, p_baraita_yadav_yafot).
% Pesachim.89b.10 -- תא שמע: ידיו יפות -- אין; אין ידיו יפות -- לא (a diyuk from the same baraita)
support(din(bnei_chavura_lechalek, asur), s_ts_baraita_lechalek).
support_kind(s_ts_baraita_lechalek, ta_shema).
support_by(s_ts_baraita_lechalek, ika_damri_89b).
support_source(s_ts_baraita_lechalek, p_baraita_yadav_yafot).
% Pesachim.90a.5 -- דהא תני בה: והמוכר עולתו ושלמיו לא עשה ולא כלום -- incompatible with shelamim as owner's property
support(not_follows_view_of(baraita_mamneh_maot, r_yosei_hagelili), s_seifa_lav_r_yosei).
support_kind(s_seifa_lav_r_yosei, svara).
support_by(s_seifa_lav_r_yosei, abaye).
support_source(s_seifa_lav_r_yosei, p_mocher_olato_lo_asa).
% Pesachim.90a.12 -- מאי רבי? דתניא -- Rebbi: money of one who registers others is chullin, for on this condition Israel consecrate their Pesachs
support(follows_view_of(mishnat_etnan_mukdashin, rebbi), s_mai_rebbi_detanya).
support_kind(s_mai_rebbi_detanya, svara).
support_by(s_mai_rebbi_detanya, stam_89b).
support_source(s_mai_rebbi_detanya, p_rebbi_al_menat_ken).
