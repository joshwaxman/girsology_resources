% Compiled from kiddushin_22b_kinyan_eved_knaani.svara.yaml by compile_svara.py
% sugya: kiddushin_22b_kinyan_eved_knaani  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam_22b, stam).
voice(tanna_bara, baraita).
voice(shmuel, amora).
voice(baraita_kinyan_behema, baraita).
voice(r_asi_tanna, tanna).
voice(amri_lah_r_acha, stam).
voice(r_acha_tanna, tanna).
voice(amri_22b, stam).
voice(rav_ashi, amora).
voice(tanna_kama_chazaka, baraita).
voice(r_shimon, tanna).
voice(rav_achai, amora).
voice(ika_damri_gadol, stam).
voice(ika_damri_katan, stam).
voice(tanna_kama_ger, baraita).
voice(abba_shaul, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_kesef).
gloss(p_mishnah_kesef, 'the mishna: a Canaanite slave is acquired by money').
locus(p_mishnah_kesef, 'Kiddushin.22b.6').
content(p_mishnah_kesef, niknet_be(eved_knaani, kesef)).
prop(p_mishnah_shtar).
gloss(p_mishnah_shtar, 'the mishna: a Canaanite slave is acquired by a document').
locus(p_mishnah_shtar, 'Kiddushin.22b.6').
content(p_mishnah_shtar, niknet_be(eved_knaani, shtar)).
prop(p_mishnah_chazaka).
gloss(p_mishnah_chazaka, 'the mishna: a Canaanite slave is acquired by taking possession').
locus(p_mishnah_chazaka, 'Kiddushin.22b.6').
content(p_mishnah_chazaka, niknet_be(eved_knaani, chazaka)).
prop(p_makor).
gloss(p_makor, 'that a Canaanite slave is acquired by money, document and possession is from \'and you shall bequeath them to your children after you, to inherit as a possession\' (Vayikra 25:46)').
locus(p_makor, 'Kiddushin.22b.7').
content(p_makor, derived_from(kinyan_eved_knaani, vehitnachaltem_otam)).
prop(p_hukash).
gloss(p_hukash, 'the verse compared them [Canaanite slaves] to an ancestral field').
locus(p_hukash, 'Kiddushin.22b.7').
content(p_hukash, hukash_le(eved_knaani, sdeh_achuza)).
prop(p_sdeh_kesef).
gloss(p_sdeh_kesef, 'an ancestral field is acquired by money').
locus(p_sdeh_kesef, 'Kiddushin.22b.7').
content(p_sdeh_kesef, niknet_be(sdeh_achuza, kesef)).
prop(p_sdeh_shtar).
gloss(p_sdeh_shtar, 'an ancestral field is acquired by a document').
locus(p_sdeh_shtar, 'Kiddushin.22b.7').
content(p_sdeh_shtar, niknet_be(sdeh_achuza, shtar)).
prop(p_sdeh_chazaka).
gloss(p_sdeh_chazaka, 'an ancestral field is acquired by taking possession').
locus(p_sdeh_chazaka, 'Kiddushin.22b.7').
content(p_sdeh_chazaka, niknet_be(sdeh_achuza, chazaka)).
prop(p_sdeh_chozeret).
gloss(p_sdeh_chozeret, 'an ancestral field returns to its owners in the Jubilee').
locus(p_sdeh_chozeret, 'Kiddushin.22b.8').
content(p_sdeh_chozeret, din(sdeh_achuza, chozeret_bayovel)).
prop(p_leolam).
gloss(p_leolam, 'the verse says \'forever shall you work them\' (Vayikra 25:46): [a Canaanite slave does not return to the owners in the Jubilee]').
locus(p_leolam, 'Kiddushin.22b.8').
content(p_leolam, derived_from(ein_eved_knaani_chozer_bayovel, leolam_bahem_taavodu)).
prop(p_bara_chalifin).
gloss(p_bara_chalifin, 'it was taught: [a Canaanite slave is acquired] also by exchange').
locus(p_bara_chalifin, 'Kiddushin.22b.9').
content(p_bara_chalifin, niknet_be(eved_knaani, chalifin)).
prop(p_didan_omits).
gloss(p_didan_omits, 'our tanna does not teach exchange').
locus(p_didan_omits, 'Kiddushin.22b.9').
content(p_didan_omits, omits(mishnat_kinyan_eved_knaani, chalifin)).
prop(p_didan_klal).
gloss(p_didan_klal, 'our tanna teaches a thing that does not apply to movables; a thing that does apply to movables he does not teach').
locus(p_didan_klal, 'Kiddushin.22b.9').
content(p_didan_klal, case_restriction(mishnat_kinyan_eved_knaani, kinyan_sheeino_bemetaltelin)).
prop(p_shmuel_meshicha).
gloss(p_shmuel_meshicha, 'Shmuel: a Canaanite slave is acquired by pulling').
locus(p_shmuel_meshicha, 'Kiddushin.22b.10').
content(p_shmuel_meshicha, niknet_be(eved_knaani, meshicha)).
prop(p_shmuel_takfo).
gloss(p_shmuel_takfo, 'Shmuel: if he seized him and he came to him, he has acquired him').
locus(p_shmuel_takfo, 'Kiddushin.22b.10').
content(p_shmuel_takfo, niknet_be(eved_knaani, tekifa_uviah_etzlo)).
prop(p_shmuel_kerao).
gloss(p_shmuel_kerao, 'Shmuel: if he called him and he came to him, he has not acquired him').
locus(p_shmuel_kerao, 'Kiddushin.22b.10').
content(p_shmuel_kerao, lo_niknet_be(eved_knaani, kria_uviah_etzlo)).
prop(p_meshicha_metaltelin).
gloss(p_meshicha_metaltelin, 'pulling applies to movables').
locus(p_meshicha_metaltelin, 'Kiddushin.22b.11').
content(p_meshicha_metaltelin, niknet_be(metaltelin, meshicha)).
prop(p_meshicha_mekarkei).
gloss(p_meshicha_mekarkei, '[pulling] does not apply to land').
locus(p_meshicha_mekarkei, 'Kiddushin.22b.11').
content(p_meshicha_mekarkei, lo_niknet_be(karka, meshicha)).
prop(p_bara_omits).
gloss(p_bara_omits, 'the outside tanna does not teach pulling').
locus(p_bara_omits, 'Kiddushin.22b.11').
content(p_bara_omits, omits(baraita_af_bechalifin, meshicha)).
prop(p_bara_klal).
gloss(p_bara_klal, 'when [the outside tanna] teaches, it is a thing that applies both to land and to movables').
locus(p_bara_klal, 'Kiddushin.22b.11').
content(p_bara_klal, case_restriction(baraita_af_bechalifin, kinyan_shebekarka_uvemetaltelin)).
prop(p_mesirah_talfah).
gloss(p_mesirah_talfah, 'the baraita: how by handing over? if he took hold of [the animal] by its hoof, he has acquired it').
locus(p_mesirah_talfah, 'Kiddushin.22b.12').
content(p_mesirah_talfah, niknet_be(behema, achiza_betalfah)).
prop(p_mesirah_searah).
gloss(p_mesirah_searah, 'the baraita: how by handing over? if he took hold of [the animal] by its hair, he has acquired it').
locus(p_mesirah_searah, 'Kiddushin.22b.12').
content(p_mesirah_searah, niknet_be(behema, achiza_besearah)).
prop(p_mesirah_ukaf).
gloss(p_mesirah_ukaf, 'the baraita: how by handing over? if he took hold of [the animal] by the saddle on it, he has acquired it').
locus(p_mesirah_ukaf, 'Kiddushin.22b.12').
content(p_mesirah_ukaf, niknet_be(behema, achiza_beukaf)).
prop(p_mesirah_shalif).
gloss(p_mesirah_shalif, 'the baraita: how by handing over? if he took hold of [the animal] by the load on it, he has acquired it').
locus(p_mesirah_shalif, 'Kiddushin.22b.12').
content(p_mesirah_shalif, niknet_be(behema, achiza_beshalif)).
prop(p_mesirah_prumbiya).
gloss(p_mesirah_prumbiya, 'the baraita: how by handing over? if he took hold of [the animal] by the bit in its mouth, he has acquired it').
locus(p_mesirah_prumbiya, 'Kiddushin.22b.12').
content(p_mesirah_prumbiya, niknet_be(behema, achiza_beprumbiya)).
prop(p_mesirah_zug).
gloss(p_mesirah_zug, 'the baraita: how by handing over? if he took hold of [the animal] by the bell on its neck, he has acquired it').
locus(p_mesirah_zug, 'Kiddushin.22b.12').
content(p_mesirah_zug, niknet_be(behema, achiza_bezug)).
prop(p_beh_kria).
gloss(p_beh_kria, 'the baraita: how by pulling? he calls it and it comes -- he has acquired it').
locus(p_beh_kria, 'Kiddushin.22b.13').
content(p_beh_kria, niknet_be(behema, kria_uviah_etzlo)).
prop(p_beh_makel).
gloss(p_beh_makel, 'the baraita: or he struck it with a stick and it ran before him -- he has acquired it').
locus(p_beh_makel, 'Kiddushin.22b.13').
content(p_beh_makel, niknet_be(behema, hakaah_bemakel_veritza_lefanav)).
prop(p_beh_akira).
gloss(p_beh_akira, 'the baraita: once it has lifted a foreleg and a hind leg, he has acquired it').
locus(p_beh_akira, 'Kiddushin.22b.13').
content(p_beh_akira, shiur(meshichat_behema, akirat_yad_varegel)).
prop(p_beh_komata).
gloss(p_beh_komata, 'R\' Asi, and some say R\' Acha: [he does not acquire it] until it walks before him its full length').
locus(p_beh_komata, 'Kiddushin.22b.13').
content(p_beh_komata, shiur(meshichat_behema, hiluch_melo_komatah)).
prop(p_behema_daat).
gloss(p_behema_daat, 'an animal goes by its owner\'s mind').
locus(p_behema_daat, 'Kiddushin.22b.14').
content(p_behema_daat, oseh_al_daat(behema, daat_baal)).
prop(p_eved_daat).
gloss(p_eved_daat, 'a slave goes by his own mind').
locus(p_eved_daat, 'Kiddushin.22b.14').
content(p_eved_daat, oseh_al_daat(eved_knaani, daat_atzmo)).
prop(p_eved_katan).
gloss(p_eved_katan, 'Rav Ashi: a minor slave is like an animal').
locus(p_eved_katan, 'Kiddushin.22b.14').
content(p_eved_katan, dami_le(eved_katan, behema)).
prop(p_chaz_hatarat_minal).
gloss(p_chaz_hatarat_minal, 'the baraita: how by possession? he undid his shoe for him -- he has acquired him').
locus(p_chaz_hatarat_minal, 'Kiddushin.22b.15').
content(p_chaz_hatarat_minal, niknet_be(eved_knaani, hatarat_minal)).
prop(p_chaz_holachat_kelim_lemerchatz).
gloss(p_chaz_holachat_kelim_lemerchatz, 'the baraita: how by possession? he carried his things after him to the bathhouse -- he has acquired him').
locus(p_chaz_holachat_kelim_lemerchatz, 'Kiddushin.22b.15').
content(p_chaz_holachat_kelim_lemerchatz, niknet_be(eved_knaani, holachat_kelim_lemerchatz)).
prop(p_chaz_hafshata).
gloss(p_chaz_hafshata, 'the baraita: how by possession? he undressed him -- he has acquired him').
locus(p_chaz_hafshata, 'Kiddushin.22b.15').
content(p_chaz_hafshata, niknet_be(eved_knaani, hafshata)).
prop(p_chaz_rechitza).
gloss(p_chaz_rechitza, 'the baraita: how by possession? he bathed him -- he has acquired him').
locus(p_chaz_rechitza, 'Kiddushin.22b.15').
content(p_chaz_rechitza, niknet_be(eved_knaani, rechitza)).
prop(p_chaz_sicha).
gloss(p_chaz_sicha, 'the baraita: how by possession? he anointed him -- he has acquired him').
locus(p_chaz_sicha, 'Kiddushin.22b.15').
content(p_chaz_sicha, niknet_be(eved_knaani, sicha)).
prop(p_chaz_gerida).
gloss(p_chaz_gerida, 'the baraita: how by possession? he scraped him -- he has acquired him').
locus(p_chaz_gerida, 'Kiddushin.22b.15').
content(p_chaz_gerida, niknet_be(eved_knaani, gerida)).
prop(p_chaz_halbasha).
gloss(p_chaz_halbasha, 'the baraita: how by possession? he dressed him -- he has acquired him').
locus(p_chaz_halbasha, 'Kiddushin.22b.15').
content(p_chaz_halbasha, niknet_be(eved_knaani, halbasha)).
prop(p_chaz_hanala).
gloss(p_chaz_hanala, 'the baraita: how by possession? he put on his shoes -- he has acquired him').
locus(p_chaz_hanala, 'Kiddushin.22b.15').
content(p_chaz_hanala, niknet_be(eved_knaani, hanala)).
prop(p_chaz_hagbaha).
gloss(p_chaz_hagbaha, 'the baraita: how by possession? he lifted him -- he has acquired him').
locus(p_chaz_hagbaha, 'Kiddushin.22b.15').
content(p_chaz_hagbaha, niknet_be(eved_knaani, hagbaha)).
prop(p_rs_lo_gedola).
gloss(p_rs_lo_gedola, 'R\' Shimon: possession should not be greater than lifting').
locus(p_rs_lo_gedola, 'Kiddushin.22b.15').
content(p_rs_lo_gedola, lo_adif(chazaka, hagbaha)).
prop(p_rs_bekol_makom).
gloss(p_rs_bekol_makom, 'R\' Shimon: for lifting acquires in every place').
locus(p_rs_bekol_makom, 'Kiddushin.22b.15').
content(p_rs_bekol_makom, koneh_bekol_makom(hagbaha)).
prop(p_tk_hu_lerabo).
gloss(p_tk_hu_lerabo, 'as Rav Ashi explains [the first tanna]: if he [the slave] lifted his master, he [the master] has acquired him').
locus(p_tk_hu_lerabo, 'Kiddushin.22b.16').
content(p_tk_hu_lerabo, niknet_be(eved_knaani, hagbahat_eved_et_rabo)).
prop(p_tk_rabo_lo).
gloss(p_tk_rabo_lo, 'as Rav Ashi explains [the first tanna]: if his master lifted him, he has not acquired him').
locus(p_tk_rabo_lo, 'Kiddushin.22b.16').
content(p_tk_rabo_lo, lo_niknet_be(eved_knaani, hagbahat_rabo_et_haeved)).
prop(p_ashi_perush).
gloss(p_ashi_perush, 'Rav Ashi: R\' Shimon\'s words answer the ruling that if the master lifted the slave he has not acquired him').
locus(p_ashi_perush, 'Kiddushin.22b.16').
content(p_ashi_perush, reading_of(divrei_r_shimon_chazaka_vehagbaha, plugta_al_hagbahat_rabo_et_haeved)).
prop(p_neheneh_mitztaer).
gloss(p_neheneh_mitztaer, 'when we say [that he acquires him], it is where this one benefits and that one suffers').
locus(p_neheneh_mitztaer, 'Kiddushin.22b.17').
content(p_neheneh_mitztaer, case_restriction(kinyan_behagbahat_eved_et_rabo, zeh_neheneh_vezeh_mitztaer)).
prop(p_neheneh_neheneh).
gloss(p_neheneh_neheneh, 'here [in intercourse] this one benefits and that one benefits').
locus(p_neheneh_neheneh, 'Kiddushin.22b.17').
content(p_neheneh_neheneh, trait_of(biah, zeh_neheneh_vezeh_neheneh)).
prop(p_man_leima).
gloss(p_man_leima, 'Rav Achai [bar Adda] of Acha: who tells us that they do not both have benefit [in intercourse not in her usual way]?').
locus(p_man_leima, 'Kiddushin.22b.18').
content(p_man_leima, trait_of(biah_shelo_kedarkah, zeh_neheneh_vezeh_neheneh)).
prop(p_mishkevei).
gloss(p_mishkevei, 'and further, \'lyings of a woman\' is written: the verse compared her usual way to not her usual way').
locus(p_mishkevei, 'Kiddushin.22b.18').
content(p_mishkevei, derived_from(hekesh_kedarkah_shelo_kedarkah, mishkevei_isha)).
prop(p_hindua_ger).
gloss(p_hindua_ger, 'R\' Yehuda of India was a convert who had no heirs').
locus(p_hindua_ger, 'Kiddushin.22b.19').
content(p_hindua_ger, maaseh(r_yehuda_hindua, ger_sheein_lo_yorshin)).
prop(p_hindua_chalash).
gloss(p_hindua_chalash, 'he fell ill; Mar Zutra went in to ask after him and saw that he was very gravely ill').
locus(p_hindua_chalash, 'Kiddushin.22b.19').
content(p_hindua_chalash, maaseh(mar_zutra, bikur_r_yehuda_hindua_bechulyo)).
prop(p_mz_shlof).
gloss(p_mz_shlof, 'Mar Zutra said to his [R\' Yehuda\'s] slave: take off my shoes and bring them to the house').
locus(p_mz_shlof, 'Kiddushin.22b.19').
content(p_mz_shlof, maaseh(mar_zutra, amar_leeved_shlof_li_mesanai)).
prop(p_gadol).
gloss(p_gadol, 'some say he [the slave] was an adult').
locus(p_gadol, 'Kiddushin.22b.19').
content(p_gadol, din(avdo_shel_r_yehuda_hindua, gadol)).
prop(p_peirash).
gloss(p_peirash, 'this one departed to death and that one departed to life').
locus(p_peirash, 'Kiddushin.23a.1').
content(p_peirash, maaseh(r_yehuda_hindua, zeh_peirash_lemita_vezeh_lechayim)).
prop(p_katan).
gloss(p_katan, 'and some say he [the slave] was a minor').
locus(p_katan, 'Kiddushin.23a.2').
content(p_katan, din(avdo_shel_r_yehuda_hindua, katan)).
prop(p_dela).
gloss(p_dela, 'and [on the version that he was a minor] it is not in accordance with Abba Shaul').
locus(p_dela, 'Kiddushin.23a.2').
content(p_dela, not_follows_view_of(maaseh_mar_zutra_beeved_katan, abba_shaul)).
prop(p_tk_gedolim).
gloss(p_tk_gedolim, 'the baraita: a convert died, Israelites plundered his property and there were slaves in it -- adult slaves have acquired themselves as free men').
locus(p_tk_gedolim, 'Kiddushin.23a.2').
content(p_tk_gedolim, din_baraita(avdei_ger_shemet_gedolim, kanu_atzman_bnei_chorin)).
prop(p_tk_ketanim).
gloss(p_tk_ketanim, 'the baraita: minor slaves [too] have acquired themselves as free men').
locus(p_tk_ketanim, 'Kiddushin.23a.2').
content(p_tk_ketanim, din_baraita(avdei_ger_shemet_ketanim, kanu_atzman_bnei_chorin)).
prop(p_as_ketanim).
gloss(p_as_ketanim, 'Abba Shaul: minors -- whoever takes possession of them has acquired them').
locus(p_as_ketanim, 'Kiddushin.23a.2').
content(p_as_ketanim, din_baraita(avdei_ger_shemet_ketanim, kol_hamachazik_zacha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% niknet_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_baraita: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_as_ketanim vs p_tk_ketanim
incompatible_content(din_baraita(avdei_ger_shemet_ketanim, kol_hamachazik_zacha), din_baraita(avdei_ger_shemet_ketanim, kanu_atzman_bnei_chorin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.22b.6 -- cited as the object of מנלן (22b.7)
commit(matnitin, niknet_be(eved_knaani, kesef), assert, actual).
% Kiddushin.22b.6
commit(matnitin, niknet_be(eved_knaani, shtar), assert, actual).
% Kiddushin.22b.6
commit(matnitin, niknet_be(eved_knaani, chazaka), assert, actual).
% Kiddushin.22b.7
commit(stam_22b, derived_from(kinyan_eved_knaani, vehitnachaltem_otam), assert, actual).
% Kiddushin.22b.7
commit(stam_22b, hukash_le(eved_knaani, sdeh_achuza), assert, actual).
% Kiddushin.22b.7
commit(stam_22b, niknet_be(sdeh_achuza, kesef), assert, actual).
% Kiddushin.22b.7
commit(stam_22b, niknet_be(sdeh_achuza, shtar), assert, actual).
% Kiddushin.22b.7
commit(stam_22b, niknet_be(sdeh_achuza, chazaka), assert, actual).
% Kiddushin.22b.8
commit(stam_22b, din(sdeh_achuza, chozeret_bayovel), assert, actual).
% Kiddushin.22b.8
commit(stam_22b, derived_from(ein_eved_knaani_chozer_bayovel, leolam_bahem_taavodu), assert, actual).
% Kiddushin.22b.9
commit(tanna_bara, niknet_be(eved_knaani, chalifin), assert, actual).
% Kiddushin.22b.9
commit(stam_22b, omits(mishnat_kinyan_eved_knaani, chalifin), assert, actual).
% Kiddushin.22b.9 -- repeated at 22b.11
commit(stam_22b, case_restriction(mishnat_kinyan_eved_knaani, kinyan_sheeino_bemetaltelin), assert, actual).
% Kiddushin.22b.10
commit(shmuel, niknet_be(eved_knaani, meshicha), assert, actual).
% Kiddushin.22b.10
commit(shmuel, niknet_be(eved_knaani, tekifa_uviah_etzlo), assert, actual).
% Kiddushin.22b.10
commit(shmuel, lo_niknet_be(eved_knaani, kria_uviah_etzlo), assert, actual).
% Kiddushin.22b.11
commit(stam_22b, niknet_be(metaltelin, meshicha), assert, actual).
% Kiddushin.22b.11
commit(stam_22b, lo_niknet_be(karka, meshicha), assert, actual).
% Kiddushin.22b.11
commit(stam_22b, omits(baraita_af_bechalifin, meshicha), assert, actual).
% Kiddushin.22b.11
commit(stam_22b, case_restriction(baraita_af_bechalifin, kinyan_shebekarka_uvemetaltelin), assert, actual).
% Kiddushin.22b.12
commit(baraita_kinyan_behema, niknet_be(behema, achiza_betalfah), assert, actual).
% Kiddushin.22b.12
commit(baraita_kinyan_behema, niknet_be(behema, achiza_besearah), assert, actual).
% Kiddushin.22b.12
commit(baraita_kinyan_behema, niknet_be(behema, achiza_beukaf), assert, actual).
% Kiddushin.22b.12
commit(baraita_kinyan_behema, niknet_be(behema, achiza_beshalif), assert, actual).
% Kiddushin.22b.12
commit(baraita_kinyan_behema, niknet_be(behema, achiza_beprumbiya), assert, actual).
% Kiddushin.22b.12
commit(baraita_kinyan_behema, niknet_be(behema, achiza_bezug), assert, actual).
% Kiddushin.22b.13
commit(baraita_kinyan_behema, niknet_be(behema, kria_uviah_etzlo), assert, actual).
% Kiddushin.22b.13
commit(baraita_kinyan_behema, niknet_be(behema, hakaah_bemakel_veritza_lefanav), assert, actual).
% Kiddushin.22b.13
commit(baraita_kinyan_behema, shiur(meshichat_behema, akirat_yad_varegel), assert, actual).
% Kiddushin.22b.14
commit(amri_22b, oseh_al_daat(behema, daat_baal), assert, actual).
% Kiddushin.22b.14
commit(amri_22b, oseh_al_daat(eved_knaani, daat_atzmo), assert, actual).
% Kiddushin.22b.14
commit(rav_ashi, dami_le(eved_katan, behema), assert, actual).
% Kiddushin.22b.15
commit(tanna_kama_chazaka, niknet_be(eved_knaani, hatarat_minal), assert, actual).
% Kiddushin.22b.15
commit(tanna_kama_chazaka, niknet_be(eved_knaani, holachat_kelim_lemerchatz), assert, actual).
% Kiddushin.22b.15
commit(tanna_kama_chazaka, niknet_be(eved_knaani, hafshata), assert, actual).
% Kiddushin.22b.15
commit(tanna_kama_chazaka, niknet_be(eved_knaani, rechitza), assert, actual).
% Kiddushin.22b.15
commit(tanna_kama_chazaka, niknet_be(eved_knaani, sicha), assert, actual).
% Kiddushin.22b.15
commit(tanna_kama_chazaka, niknet_be(eved_knaani, gerida), assert, actual).
% Kiddushin.22b.15
commit(tanna_kama_chazaka, niknet_be(eved_knaani, halbasha), assert, actual).
% Kiddushin.22b.15
commit(tanna_kama_chazaka, niknet_be(eved_knaani, hanala), assert, actual).
% Kiddushin.22b.15
commit(tanna_kama_chazaka, niknet_be(eved_knaani, hagbaha), assert, actual).
% Kiddushin.22b.15 -- quoted again in Rav Ashi's account, 22b.16
commit(r_shimon, lo_adif(chazaka, hagbaha), assert, actual).
% Kiddushin.22b.15
commit(r_shimon, koneh_bekol_makom(hagbaha), assert, actual).
% Kiddushin.22b.16 -- stated by Rav Ashi in explaining the baraita; relied on at 22b.17 (השתא דאמרת)
commit(rav_ashi, niknet_be(eved_knaani, hagbahat_eved_et_rabo), assert, actual).
% Kiddushin.22b.16
commit(rav_ashi, reading_of(divrei_r_shimon_chazaka_vehagbaha, plugta_al_hagbahat_rabo_et_haeved), assert, actual).
% Kiddushin.22b.17
commit(stam_22b, case_restriction(kinyan_behagbahat_eved_et_rabo, zeh_neheneh_vezeh_mitztaer), assert, actual).
% Kiddushin.22b.17
commit(stam_22b, trait_of(biah, zeh_neheneh_vezeh_neheneh), assert, actual).
% Kiddushin.22b.18 -- put as a question (מאן לימא לן) and serving as his answer
commit(rav_achai, trait_of(biah_shelo_kedarkah, zeh_neheneh_vezeh_neheneh), assert, actual).
% Kiddushin.22b.18 -- ועוד continues Rav Achai's answer
commit(rav_achai, derived_from(hekesh_kedarkah_shelo_kedarkah, mishkevei_isha), assert, actual).
% Kiddushin.22b.19
commit(stam_22b, maaseh(r_yehuda_hindua, ger_sheein_lo_yorshin), assert, actual).
% Kiddushin.22b.19
commit(stam_22b, maaseh(mar_zutra, bikur_r_yehuda_hindua_bechulyo), assert, actual).
% Kiddushin.22b.19
commit(stam_22b, maaseh(mar_zutra, amar_leeved_shlof_li_mesanai), assert, actual).
% Kiddushin.22b.19
commit(ika_damri_gadol, din(avdo_shel_r_yehuda_hindua, gadol), assert, actual).
% Kiddushin.23a.1 -- spoken within the adult version
commit(ika_damri_gadol, maaseh(r_yehuda_hindua, zeh_peirash_lemita_vezeh_lechayim), assert, actual).
% Kiddushin.23a.2
commit(ika_damri_katan, din(avdo_shel_r_yehuda_hindua, katan), assert, actual).
% Kiddushin.23a.2 -- continues the second version
commit(ika_damri_katan, not_follows_view_of(maaseh_mar_zutra_beeved_katan, abba_shaul), assert, actual).
% Kiddushin.23a.2
commit(tanna_kama_ger, din_baraita(avdei_ger_shemet_gedolim, kanu_atzman_bnei_chorin), assert, actual).
% Kiddushin.23a.2
commit(tanna_kama_ger, din_baraita(avdei_ger_shemet_ketanim, kanu_atzman_bnei_chorin), assert, actual).
% Kiddushin.23a.2 -- גדולים – קנו עצמן בני חורין: Abba Shaul agrees about adults
commit(abba_shaul, din_baraita(avdei_ger_shemet_gedolim, kanu_atzman_bnei_chorin), assert, actual).
% Kiddushin.23a.2
commit(abba_shaul, din_baraita(avdei_ger_shemet_ketanim, kol_hamachazik_zacha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_meshicha, shiur_meshichat_behema).
party(m_shiur_meshicha, baraita_kinyan_behema).
party(m_shiur_meshicha, r_asi_tanna).
dispute(m_hagbahat_rabo, hagbahat_rabo_et_haeved).
party(m_hagbahat_rabo, tanna_kama_chazaka).
party(m_hagbahat_rabo, r_shimon).
dispute(m_eved_hindua, gil_avdo_shel_r_yehuda_hindua).
party(m_eved_hindua, ika_damri_gadol).
party(m_eved_hindua, ika_damri_katan).
dispute(m_avdei_ger, avdei_ger_shemet_ketanim).
party(m_avdei_ger, tanna_kama_ger).
party(m_avdei_ger, abba_shaul).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.22b.13
commit(baraita_kinyan_behema, holds(r_asi_tanna, shiur(meshichat_behema, hiluch_melo_komatah)), assert, actual).
% Kiddushin.22b.13
commit(amri_lah_r_acha, holds(r_acha_tanna, shiur(meshichat_behema, hiluch_melo_komatah)), assert, actual).
% Kiddushin.22b.16
commit(rav_ashi, holds(tanna_kama_chazaka, niknet_be(eved_knaani, hagbahat_eved_et_rabo)), assert, actual).
% Kiddushin.22b.16
commit(rav_ashi, holds(tanna_kama_chazaka, lo_niknet_be(eved_knaani, hagbahat_rabo_et_haeved)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.22b.7 -- מה שדה אחוזה נקנה בכסף, בשטר, ובחזקה – אף עבד כנעני נקנה בכסף בשטר ובחזקה
schema_instance(hk_kinyan, hekesh, eved_knaani_niknah_bekesef_bishtar_uvachazaka).
schema_holder(hk_kinyan, stam_22b).
kv_property(hk_kinyan, niknet_bekesef_bishtar_uvachazaka).
schema_source(hk_kinyan, sdeh_achuza).
schema_target(hk_kinyan, eved_knaani).
% Kiddushin.22b.8 -- אי מה שדה אחוזה חוזרת לבעלים ביובל – אף עבד כנעני חוזר לבעלים ביובל -- raised as a consequence of the same comparison, and barred
schema_instance(hk_yovel, hekesh, eved_knaani_chozer_bayovel).
schema_holder(hk_yovel, stam_22b).
kv_property(hk_yovel, chozeret_bayovel).
schema_source(hk_yovel, sdeh_achuza).
schema_target(hk_yovel, eved_knaani).
%   defeater at Kiddushin.22b.8: תלמוד לומר: לעולם בהם תעבודו -- 'forever shall you work them'
scriptural_exclusion(hk_yovel, excl_leolam).
exclusion_verse(excl_leolam, 'ויקרא כה,מו').
% Kiddushin.22b.18 -- משכבי אשה כתיב, הקישה הכתוב כדרכה לשלא כדרכה
schema_instance(hk_shelo_kedarkah, hekesh, biah_shelo_kedarkah_kekedarkah).
schema_holder(hk_shelo_kedarkah, rav_achai).
schema_source(hk_shelo_kedarkah, biah_kedarkah).
schema_target(hk_shelo_kedarkah, biah_shelo_kedarkah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.22b.12 -- וקראו לא? והתניא: ... כיצד במשיכה? קורא לה והיא באה ... קנאה
objection_against(lo_niknet_be(eved_knaani, kria_uviah_etzlo), obj_kerao).
objection_kind(obj_kerao, tanya).
objection_by(obj_kerao, stam_22b).
objection_source(obj_kerao, p_beh_kria).
%   answered at Kiddushin.22b.14: בהמה אדעתא דמרה אזלה, עבד אדעתיה דנפשיה קאזיל (= p_behema_daat, p_eved_daat)
objection_answered(obj_kerao, ans_daat).
objection_answer_by(ans_daat, amri_22b).
% Kiddushin.22b.17 -- אלא מעתה שפחה כנענית תקנה בביאה -- if so, let a Canaanite maidservant be acquired by intercourse
objection_against(niknet_be(eved_knaani, hagbahat_eved_et_rabo), obj_shifcha).
objection_kind(obj_shifcha, svara).
objection_by(obj_shifcha, stam_22b).
%   answered at Kiddushin.22b.17: כי קאמרינן: זה נהנה וזה מצטער, הכא: זה נהנה וזה נהנה הוא (= p_neheneh_mitztaer, p_neheneh_neheneh)
objection_answered(obj_shifcha, ans_neheneh).
objection_answer_by(ans_neheneh, stam_22b).
% Kiddushin.22b.18 -- שלא כדרכה מאי איכא למימר -- [of intercourse] not in her usual way, what is there to say?
objection_against(trait_of(biah, zeh_neheneh_vezeh_neheneh), obj_shelo_kedarkah).
objection_kind(obj_shelo_kedarkah, svara).
objection_by(obj_shelo_kedarkah, stam_22b).
%   answered at Kiddushin.22b.18: מאן לימא לן דלאו הנאה אית להו לתרוייהו (= p_man_leima)
objection_answered(obj_shelo_kedarkah, ans_man_leima).
objection_answer_by(ans_man_leima, rav_achai).
%   answered at Kiddushin.22b.18: ועוד: משכבי אשה כתיב, הקישה הכתוב כדרכה לשלא כדרכה (= p_mishkevei, hk_shelo_kedarkah)
objection_answered(obj_shelo_kedarkah, ans_mishkevei).
objection_answer_by(ans_mishkevei, rav_achai).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.22b.9 -- ותנא דידן? -- and our tanna [why does he not teach exchange]?
necessity_challenge(omits(mishnat_kinyan_eved_knaani, chalifin), nec_tanna_didan).
necessity_kind(nec_tanna_didan, why_not).
necessity_by(nec_tanna_didan, stam_22b).
%   answered at Kiddushin.22b.9: מילתא דליתה במטלטלין – קתני, מילתא דאיתה במטלטלין – לא קתני
necessity_answered(nec_tanna_didan, ans_tanna_didan).
necessity_answer_kind(ans_tanna_didan, lo_tzricha).
necessity_answer_by(ans_tanna_didan, stam_22b).
necessity_teaches(ans_tanna_didan, case_restriction(mishnat_kinyan_eved_knaani, kinyan_sheeino_bemetaltelin)).
% Kiddushin.22b.11 -- בשלמא לתנא דידן ... אלא לתנא ברא, ניתני משיכה! -- our tanna's silence on pulling is clear, but let the outside tanna teach it
necessity_challenge(omits(baraita_af_bechalifin, meshicha), nec_nitnei_meshicha).
necessity_kind(nec_nitnei_meshicha, litnei).
necessity_by(nec_nitnei_meshicha, stam_22b).
%   answered at Kiddushin.22b.11: כי קתני, מילתא דאיתה בין במקרקעי בין במטלטלי; משיכה, דבמטלטלי איתא, במקרקעי ליתה – לא קתני
necessity_answered(nec_nitnei_meshicha, ans_nitnei_meshicha).
necessity_answer_kind(ans_nitnei_meshicha, lo_tzricha).
necessity_answer_by(ans_nitnei_meshicha, stam_22b).
necessity_teaches(ans_nitnei_meshicha, case_restriction(baraita_af_bechalifin, kinyan_shebekarka_uvemetaltelin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.22b.7 -- מנלן? דכתיב -- the verse adduced for money (no support kind names a bare דכתיב)
support(niknet_be(eved_knaani, kesef), s_makor_kesef).
support_kind(s_makor_kesef, svara).
support_by(s_makor_kesef, stam_22b).
support_source(s_makor_kesef, p_makor).
% Kiddushin.22b.7 -- מנלן? דכתיב -- the same verse for a document
support(niknet_be(eved_knaani, shtar), s_makor_shtar).
support_kind(s_makor_shtar, svara).
support_by(s_makor_shtar, stam_22b).
support_source(s_makor_shtar, p_makor).
% Kiddushin.22b.7 -- מנלן? דכתיב -- the same verse for possession
support(niknet_be(eved_knaani, chazaka), s_makor_chazaka).
support_kind(s_makor_chazaka, svara).
support_by(s_makor_chazaka, stam_22b).
support_source(s_makor_chazaka, p_makor).
% Kiddushin.22b.15 -- שהגבהה קונה בכל מקום -- his reason
support(lo_adif(chazaka, hagbaha), s_bekol_makom).
support_kind(s_bekol_makom, svara).
support_by(s_bekol_makom, r_shimon).
support_source(s_bekol_makom, p_rs_bekol_makom).
% Kiddushin.23a.2 -- דתניא ... אבא שאול אומר -- the baraita that states Abba Shaul's view (no support kind names a bare דתניא)
support(not_follows_view_of(maaseh_mar_zutra_beeved_katan, abba_shaul), s_detanya_abba_shaul).
support_kind(s_detanya_abba_shaul, svara).
support_by(s_detanya_abba_shaul, ika_damri_katan).
support_source(s_detanya_abba_shaul, p_as_ketanim).
