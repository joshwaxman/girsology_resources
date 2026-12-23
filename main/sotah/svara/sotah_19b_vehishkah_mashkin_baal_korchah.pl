% Compiled from sotah_19b_vehishkah_mashkin_baal_korchah.svara.yaml by compile_svara.py
% sugya: sotah_19b_vehishkah_mashkin_baal_korchah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_vehishkah, baraita).
voice(baraita_kelabus, baraita).
voice(r_akiva, tanna).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(rav_ashi, amora).
voice(rava, amora).
voice(avuha_dishmuel, amora).
voice(stam_19b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ra_batra).
gloss(p_ra_batra, 'R\' Akiva: \'and he shall give her to drink\' (Num 5:27), when it is already said: [it teaches] that if the scroll was erased and she says \'I am not drinking\', they give her to drink against her will').
locus(p_ra_batra, 'Sotah.19b.1').
content(p_ra_batra, verse_teaches(vehishkah_batra, mashkin_al_korchah_leachar_mechika)).
prop(p_ra_al_korchah).
gloss(p_ra_al_korchah, 'R\' Akiva: if the scroll was erased and she says \'I am not drinking\', they give her to drink against her will').
locus(p_ra_al_korchah, 'Sotah.19b.1').
content(p_ra_al_korchah, din(omeret_eini_shotah_leachar_mechika, mashkin_al_korchah)).
prop(p_rs_leachar_kol).
gloss(p_rs_leachar_kol, 'R\' Shimon: \'and afterwards he shall give to drink\' (Num 5:26), when it is already said: rather, after all the acts stated above').
locus(p_rs_leachar_kol, 'Sotah.19b.2').
content(p_rs_leachar_kol, verse_teaches(veachar_yashkeh_et_haisha, hashkaa_leachar_kol_hamaasim)).
prop(p_rs_kometz).
gloss(p_rs_kometz, 'R\' Shimon: it tells that three things hold her back: until the handful is offered').
locus(p_rs_kometz, 'Sotah.19b.2').
content(p_rs_kometz, meakev(hakravat_hakometz, hashkaat_sotah)).
prop(p_rs_mechika).
gloss(p_rs_mechika, 'R\' Shimon: and until the scroll is erased').
locus(p_rs_mechika, 'Sotah.19b.2').
content(p_rs_mechika, meakev(mechikat_megillat_sota, hashkaat_sotah)).
prop(p_rs_shevua).
gloss(p_rs_shevua, 'R\' Shimon: and until she accepts the oath upon herself').
locus(p_rs_shevua, 'Sotah.19b.2').
content(p_rs_shevua, meakev(shevuat_sota, hashkaat_sotah)).
prop(p_rs_makriv_kodem).
gloss(p_rs_makriv_kodem, 'R\' Shimon: he offers her meal-offering, and afterwards gives her to drink').
locus(p_rs_makriv_kodem, 'Sotah.19a.8').
content(p_rs_makriv_kodem, precedes(hakravat_minchat_sotah, hashkaat_sotah)).
prop(p_rishumo_nikar).
gloss(p_rishumo_nikar, 'Rav Ashi: it is needed only for where its impression is discernible').
locus(p_rishumo_nikar, 'Sotah.19b.4').
content(p_rishumo_nikar, okimta(ad_shelo_nimchaka_megillah, rishum_megillah_nikar)).
prop(p_miktav_katvi).
gloss(p_miktav_katvi, '(inferred) it is [only] that she does not drink; but they do write for her [before the oath]').
locus(p_miktav_katvi, 'Sotah.19b.5').
content(p_miktav_katvi, kasher(megillat_sota_shenichteva_kodem_shevua)).
prop(p_rava_lo_asa).
gloss(p_rava_lo_asa, 'Rava: a sota\'s scroll that he wrote before she accepts the oath upon herself -- he has done nothing').
locus(p_rava_lo_asa, 'Sotah.19b.5').
content(p_rava_lo_asa, pasul(megillat_sota_shenichteva_kodem_shevua)).
prop(p_kedi_nasvah).
gloss(p_kedi_nasvah, '[the clause of the oath] was adduced for no purpose').
locus(p_kedi_nasvah, 'Sotah.19b.5').
content(p_kedi_nasvah, reading_of(ad_shelo_tekabel_shevua, kedi_nasvah)).
prop(p_tlata_kraei).
gloss(p_tlata_kraei, 'three verses are written: the first \'and he shall give to drink\' (Num 5:24), \'and afterwards he shall give to drink\' (5:26), and the last \'and he shall give her to drink\' (5:27)').
locus(p_tlata_kraei, 'Sotah.19b.6').
content(p_tlata_kraei, written_count(hashkaat_sotah, shlosha)).
prop(p_rb_kama).
gloss(p_rb_kama, 'the Rabbis: the first \'and he shall give to drink\' is for the thing itself, that he gives her to drink and afterwards offers her meal-offering').
locus(p_rb_kama, 'Sotah.19b.7').
content(p_rb_kama, verse_teaches(vehishkah_kama, hashkaa_kodem_hakravat_minchat_sotah)).
prop(p_rb_mashkah).
gloss(p_rb_mashkah, 'the Rabbis: he gives her to drink, and afterwards offers her meal-offering').
locus(p_rb_mashkah, 'Sotah.19b.7').
content(p_rb_mashkah, precedes(hashkaat_sotah, hakravat_minchat_sotah)).
prop(p_rb_veachar).
gloss(p_rb_veachar, 'the Rabbis: \'and afterwards he shall give to drink\' is needed for where its impression is discernible').
locus(p_rb_veachar, 'Sotah.19b.7').
content(p_rb_veachar, needed_for(veachar_yashkeh_et_haisha, rishum_megillah_nikar)).
prop(p_rb_batra).
gloss(p_rb_batra, 'the Rabbis: the last \'and he shall give her to drink\' [teaches] that if the scroll was erased and she says \'I am not drinking\', he gives her to drink against her will').
locus(p_rb_batra, 'Sotah.19b.7').
content(p_rb_batra, verse_teaches(vehishkah_batra, mashkin_al_korchah_leachar_mechika)).
prop(p_rs_veachar).
gloss(p_rs_veachar, 'R\' Shimon: \'and afterwards he shall give to drink\' is for the thing itself, that he offers her meal-offering and afterwards gives her to drink').
locus(p_rs_veachar, 'Sotah.19b.8').
content(p_rs_veachar, verse_teaches(veachar_yashkeh_et_haisha, hakravat_minchat_sotah_kodem_hashkaa)).
prop(p_rs_makriv).
gloss(p_rs_makriv, 'R\' Shimon: he offers her meal-offering, and afterwards gives her to drink').
locus(p_rs_makriv, 'Sotah.19b.8').
content(p_rs_makriv, precedes(hakravat_minchat_sotah, hashkaat_sotah)).
prop(p_rs_kama).
gloss(p_rs_kama, 'R\' Shimon: the first \'and he shall give to drink\' [teaches] that if he gave her to drink and afterwards offered her meal-offering, it is valid').
locus(p_rs_kama, 'Sotah.19b.8').
content(p_rs_kama, verse_teaches(vehishkah_kama, hechsher_hishkah_veachar_kach_hikriv_minchatah)).
prop(p_rs_kshera).
gloss(p_rs_kshera, 'R\' Shimon: if he gave her to drink and afterwards offered her meal-offering, it is valid').
locus(p_rs_kshera, 'Sotah.19b.8').
content(p_rs_kshera, kasher(hishkah_veachar_kach_hikriv_minchatah)).
prop(p_rs_batra).
gloss(p_rs_batra, 'R\' Shimon: the last \'and he shall give her to drink\' [teaches] that if the scroll was erased and she said \'I am not drinking\', they give her to drink against her will').
locus(p_rs_batra, 'Sotah.19b.8').
content(p_rs_batra, verse_teaches(vehishkah_batra, mashkin_al_korchah_leachar_mechika)).
prop(p_rb_lo_patach).
gloss(p_rb_lo_patach, 'and the Rabbis: scripture does not open with [what is] after the fact').
locus(p_rb_lo_patach, 'Sotah.19b.9').
content(p_rb_lo_patach, reason(vehishkah_kama_legufo, lo_patach_kra_bediavad)).
prop(p_ry_kelabus).
gloss(p_ry_kelabus, 'R\' Yehuda: they put an iron kelabus into her mouth').
locus(p_ry_kelabus, 'Sotah.19b.10').
content(p_ry_kelabus, procedure(hashkaat_sotah, hatalat_kelabus_shel_barzel_lefiha)).
prop(p_ry_al_korchah).
gloss(p_ry_al_korchah, 'R\' Yehuda: so that if the scroll was erased and she said \'I am not drinking\', they give her to drink against her will').
locus(p_ry_al_korchah, 'Sotah.19b.10').
content(p_ry_al_korchah, din(omeret_eini_shotah_leachar_mechika, mashkin_al_korchah)).
prop(p_ra_livdoka).
gloss(p_ra_livdoka, 'R\' Akiva: do we need [it] for anything but to test her?').
locus(p_ra_livdoka, 'Sotah.19b.10').
content(p_ra_livdoka, purpose(hashkaat_sotah, bdikat_sotah)).
prop(p_ra_beduka).
gloss(p_ra_beduka, 'R\' Akiva: but she [who refuses] already stands tested!').
locus(p_ra_beduka, 'Sotah.19b.10').
content(p_ra_beduka, reckoned_as(omeret_eini_shotah, beduka_veomedet)).
prop(p_ra_kodem).
gloss(p_ra_kodem, 'R\' Akiva: until the handful is offered she can retract').
locus(p_ra_kodem, 'Sotah.19b.10').
content(p_ra_kodem, din(chazarat_sota_kodem_hakravat_kometz, yechola_lachzor_bah)).
prop(p_ra_achar).
gloss(p_ra_achar, 'R\' Akiva: once the handful is offered she cannot retract').
locus(p_ra_achar, 'Sotah.19b.10').
content(p_ra_achar, din(chazarat_sota_leachar_hakravat_kometz, eina_yechola_lachzor_bah)).
prop(p_okimta_retita).
gloss(p_okimta_retita, 'this one [where she cannot refuse] is where she retracts from trembling').
locus(p_okimta_retita, 'Sotah.19b.12').
content(p_okimta_retita, okimta(mashkin_al_korchah, chazarat_sota_mechamat_retita)).
prop(p_okimta_beriuta).
gloss(p_okimta_beriuta, 'and that one [where she stands tested] is where she retracts from good health').
locus(p_okimta_beriuta, 'Sotah.19b.12').
content(p_okimta_beriuta, okimta(beduka_veomedet, chazarat_sota_mechamat_beriuta)).
prop(p_hk_beriuta).
gloss(p_hk_beriuta, 'and this is what he says: whenever it is from good health, she does not drink at all').
locus(p_hk_beriuta, 'Sotah.19b.13').
content(p_hk_beriuta, din(chazarat_sota_mechamat_beriuta, eina_shotah)).
prop(p_hk_retita_kodem).
gloss(p_hk_retita_kodem, 'from trembling, until the handful is offered, she can retract').
locus(p_hk_retita_kodem, 'Sotah.19b.13').
content(p_hk_retita_kodem, din(chazarat_sota_mechamat_retita_kodem_hakravat_kometz, yechola_lachzor_bah)).
prop(p_hk_lo_imchuk).
gloss(p_hk_lo_imchuk, 'for the scroll has not yet been erased').
locus(p_hk_lo_imchuk, 'Sotah.19b.13').
content(p_hk_lo_imchuk, reason(yechola_lachzor_bah_kodem_hakravat_kometz, lo_nimchaka_megillah)).
prop(p_hk_shelo_kadin).
gloss(p_hk_shelo_kadin, 'or also where the scroll was erased, for the priests acted improperly in erasing').
locus(p_hk_shelo_kadin, 'Sotah.19b.13').
content(p_hk_shelo_kadin, reason(yechola_lachzor_bah_kodem_hakravat_kometz, mechikat_megillah_shelo_kadin)).
prop(p_hk_retita_achar).
gloss(p_hk_retita_achar, '[from trembling,] once the handful is offered, she cannot retract').
locus(p_hk_retita_achar, 'Sotah.19b.13').
content(p_hk_retita_achar, din(chazarat_sota_mechamat_retita_leachar_hakravat_kometz, eina_yechola_lachzor_bah)).
prop(p_hk_kadin).
gloss(p_hk_kadin, 'for the priests acted properly in erasing').
locus(p_hk_kadin, 'Sotah.19b.13').
content(p_hk_kadin, reason(eina_yechola_lachzor_bah_leachar_hakravat_kometz, mechikat_megillah_kadin)).
prop(p_mechika_meakva).
gloss(p_mechika_meakva, 'there he said: the erasure holds back').
locus(p_mechika_meakva, 'Sotah.20a.1').
content(p_mechika_meakva, meakev(mechikat_megillat_sota, mashkin_al_korchah)).
prop(p_kometz_meakev).
gloss(p_kometz_meakev, 'and here he said: the handful holds back').
locus(p_kometz_meakev, 'Sotah.20a.1').
content(p_kometz_meakev, meakev(hakravat_hakometz, mashkin_al_korchah)).
prop(p_trei_tannaei).
gloss(p_trei_tannaei, 'two tannaim, and according to R\' Akiva').
locus(p_trei_tannaei, 'Sotah.20a.2').
prop(p_lo_matzya).
gloss(p_lo_matzya, '(first side) she cannot go back on it').
locus(p_lo_matzya, 'Sotah.20a.3').
content(p_lo_matzya, din(amra_eini_shotah_mechamat_beriuta_vechazra, eina_yechola_lachzor_bah)).
prop(p_tmeah_ani).
gloss(p_tmeah_ani, '(first side) since she said \'I am not drinking\', she is saying \'I am defiled\'').
locus(p_tmeah_ani, 'Sotah.20a.3').
content(p_tmeah_ani, reckoned_as(amirat_eini_shotah, amirat_tmeah_ani)).
prop(p_achzika_nafshah).
gloss(p_achzika_nafshah, '(first side) and since she has established herself as defiled').
locus(p_achzika_nafshah, 'Sotah.20a.3').
content(p_achzika_nafshah, reason(eina_yechola_lachzor_velishtot, achzika_nafshah_betumah)).
prop(p_galya_daatah).
gloss(p_galya_daatah, '(second side) since she said \'I am drinking\', she has revealed her mind, that it was from fright that she said it').
locus(p_galya_daatah, 'Sotah.20a.3').
content(p_galya_daatah, reveals(amirat_shotah_ani, eini_shotah_mechamat_biatuta)).
prop(p_avuha_mar).
gloss(p_avuha_mar, 'Shmuel\'s father: one must put [something] bitter into the water').
locus(p_avuha_mar, 'Sotah.20a.4').
content(p_avuha_mar, requires(mei_sota, netinat_mar_letoch_hamayim)).
prop(p_mei_hamarim).
gloss(p_mei_hamarim, 'for the verse says \'the bitter water\' (Num 5:23)').
locus(p_mei_hamarim, 'Sotah.20a.4').
content(p_mei_hamarim, derived_from(netinat_mar_letoch_hamayim, mei_hamarim)).
prop(p_marim_kvar).
gloss(p_marim_kvar, 'that they are already bitter').
locus(p_marim_kvar, 'Sotah.20a.4').
content(p_marim_kvar, requires(mei_sota, marim_kvar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.19b.2
commit(r_shimon, verse_teaches(veachar_yashkeh_et_haisha, hashkaa_leachar_kol_hamaasim), assert, actual).
% Sotah.19b.2
commit(r_shimon, meakev(hakravat_hakometz, hashkaat_sotah), assert, actual).
% Sotah.19b.2
commit(r_shimon, meakev(mechikat_megillat_sota, hashkaat_sotah), assert, actual).
% Sotah.19b.2
commit(r_shimon, meakev(shevuat_sota, hashkaat_sotah), assert, actual).
% Sotah.19a.8
commit(r_shimon, precedes(hakravat_minchat_sotah, hashkaat_sotah), assert, actual).
% Sotah.19b.4
commit(rav_ashi, okimta(ad_shelo_nimchaka_megillah, rishum_megillah_nikar), assert, actual).
% Sotah.19b.5
commit(stam_19b, kasher(megillat_sota_shenichteva_kodem_shevua), entertain, hyp(h_miktav_katvi)).
% Sotah.19b.5
commit(rava, pasul(megillat_sota_shenichteva_kodem_shevua), assert, actual).
% Sotah.19b.5
commit(stam_19b, reading_of(ad_shelo_tekabel_shevua, kedi_nasvah), assert, actual).
% Sotah.19b.6
commit(stam_19b, written_count(hashkaat_sotah, shlosha), assert, actual).
% Sotah.19b.7
commit(rabbanan, verse_teaches(vehishkah_kama, hashkaa_kodem_hakravat_minchat_sotah), assert, actual).
% Sotah.19b.7
commit(rabbanan, precedes(hashkaat_sotah, hakravat_minchat_sotah), assert, actual).
% Sotah.19b.7
commit(rabbanan, needed_for(veachar_yashkeh_et_haisha, rishum_megillah_nikar), assert, actual).
% Sotah.19b.7
commit(rabbanan, verse_teaches(vehishkah_batra, mashkin_al_korchah_leachar_mechika), assert, actual).
% Sotah.19b.8
commit(r_shimon, verse_teaches(veachar_yashkeh_et_haisha, hakravat_minchat_sotah_kodem_hashkaa), assert, actual).
% Sotah.19b.8
commit(r_shimon, precedes(hakravat_minchat_sotah, hashkaat_sotah), assert, actual).
% Sotah.19b.8
commit(r_shimon, verse_teaches(vehishkah_kama, hechsher_hishkah_veachar_kach_hikriv_minchatah), assert, actual).
% Sotah.19b.8
commit(r_shimon, kasher(hishkah_veachar_kach_hikriv_minchatah), assert, actual).
% Sotah.19b.8
commit(r_shimon, verse_teaches(vehishkah_batra, mashkin_al_korchah_leachar_mechika), assert, actual).
% Sotah.19b.9
commit(rabbanan, reason(vehishkah_kama_legufo, lo_patach_kra_bediavad), assert, actual).
% Sotah.19b.9 -- בדיעבד לא פתח קרא -- their ground against taking the first verse of the after-the-fact
commit(rabbanan, verse_teaches(vehishkah_kama, hechsher_hishkah_veachar_kach_hikriv_minchatah), deny, actual).
% Sotah.19b.10
commit(r_yehuda, procedure(hashkaat_sotah, hatalat_kelabus_shel_barzel_lefiha), assert, actual).
% Sotah.19b.10
commit(r_yehuda, din(omeret_eini_shotah_leachar_mechika, mashkin_al_korchah), assert, actual).
% Sotah.19b.12
commit(stam_19b, okimta(mashkin_al_korchah, chazarat_sota_mechamat_retita), assert, actual).
% Sotah.19b.12
commit(stam_19b, okimta(beduka_veomedet, chazarat_sota_mechamat_beriuta), assert, actual).
% Sotah.20a.2
commit(stam_19b, p_trei_tannaei, assert, actual).
% Sotah.20a.3 -- איבעיא להו: first side
commit(stam_19b, din(amra_eini_shotah_mechamat_beriuta_vechazra, eina_yechola_lachzor_bah), query, actual).
% Sotah.20a.3 -- first side
commit(stam_19b, reckoned_as(amirat_eini_shotah, amirat_tmeah_ani), query, actual).
% Sotah.20a.3 -- first side
commit(stam_19b, reason(eina_yechola_lachzor_velishtot, achzika_nafshah_betumah), query, actual).
% Sotah.20a.3 -- או דילמא: second side
commit(stam_19b, reveals(amirat_shotah_ani, eini_shotah_mechamat_biatuta), query, actual).
% Sotah.20a.4
commit(avuha_dishmuel, requires(mei_sota, netinat_mar_letoch_hamayim), assert, actual).
% Sotah.20a.4 -- מאי טעמא -- דאמר קרא: unmarked
commit(stam_19b, derived_from(netinat_mar_letoch_hamayim, mei_hamarim), assert, actual).
% Sotah.20a.4
commit(stam_19b, requires(mei_sota, marim_kvar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hashkaa_vehakrava, seder_hashkaat_sotah_vehakravat_minchatah).
party(m_hashkaa_vehakrava, rabbanan).
party(m_hashkaa_vehakrava, r_shimon).
dispute(m_kelabus, hashkaat_sotah_baal_korchah).
party(m_kelabus, r_yehuda).
party(m_kelabus, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_miktav_katvi, p_miktav_katvi).
% Sotah.19b.5
hypothesis_verdict(h_miktav_katvi, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.19b.1
commit(baraita_vehishkah, holds(r_akiva, verse_teaches(vehishkah_batra, mashkin_al_korchah_leachar_mechika)), assert, actual).
% Sotah.19b.1
commit(baraita_vehishkah, holds(r_akiva, din(omeret_eini_shotah_leachar_mechika, mashkin_al_korchah)), assert, actual).
% Sotah.20a.1
commit(baraita_vehishkah, holds(r_akiva, meakev(mechikat_megillat_sota, mashkin_al_korchah)), assert, actual).
% Sotah.19b.2
commit(baraita_vehishkah, holds(r_shimon, verse_teaches(veachar_yashkeh_et_haisha, hashkaa_leachar_kol_hamaasim)), assert, actual).
% Sotah.19b.2
commit(baraita_vehishkah, holds(r_shimon, meakev(hakravat_hakometz, hashkaat_sotah)), assert, actual).
% Sotah.19b.2
commit(baraita_vehishkah, holds(r_shimon, meakev(mechikat_megillat_sota, hashkaat_sotah)), assert, actual).
% Sotah.19b.2
commit(baraita_vehishkah, holds(r_shimon, meakev(shevuat_sota, hashkaat_sotah)), assert, actual).
% Sotah.19b.10
commit(baraita_kelabus, holds(r_yehuda, procedure(hashkaat_sotah, hatalat_kelabus_shel_barzel_lefiha)), assert, actual).
% Sotah.19b.10
commit(baraita_kelabus, holds(r_yehuda, din(omeret_eini_shotah_leachar_mechika, mashkin_al_korchah)), assert, actual).
% Sotah.19b.10
commit(baraita_kelabus, holds(r_akiva, purpose(hashkaat_sotah, bdikat_sotah)), assert, actual).
% Sotah.19b.10
commit(baraita_kelabus, holds(r_akiva, reckoned_as(omeret_eini_shotah, beduka_veomedet)), assert, actual).
% Sotah.19b.10
commit(baraita_kelabus, holds(r_akiva, din(chazarat_sota_kodem_hakravat_kometz, yechola_lachzor_bah)), assert, actual).
% Sotah.19b.10
commit(baraita_kelabus, holds(r_akiva, din(chazarat_sota_leachar_hakravat_kometz, eina_yechola_lachzor_bah)), assert, actual).
% Sotah.20a.1
commit(baraita_kelabus, holds(r_akiva, meakev(hakravat_hakometz, mashkin_al_korchah)), assert, actual).
% Sotah.19b.13
commit(stam_19b, holds(r_akiva, din(chazarat_sota_mechamat_beriuta, eina_shotah)), assert, actual).
% Sotah.19b.13
commit(stam_19b, holds(r_akiva, din(chazarat_sota_mechamat_retita_kodem_hakravat_kometz, yechola_lachzor_bah)), assert, actual).
% Sotah.19b.13
commit(stam_19b, holds(r_akiva, reason(yechola_lachzor_bah_kodem_hakravat_kometz, lo_nimchaka_megillah)), assert, actual).
% Sotah.19b.13
commit(stam_19b, holds(r_akiva, reason(yechola_lachzor_bah_kodem_hakravat_kometz, mechikat_megillah_shelo_kadin)), assert, actual).
% Sotah.19b.13
commit(stam_19b, holds(r_akiva, din(chazarat_sota_mechamat_retita_leachar_hakravat_kometz, eina_yechola_lachzor_bah)), assert, actual).
% Sotah.19b.13
commit(stam_19b, holds(r_akiva, reason(eina_yechola_lachzor_bah_leachar_hakravat_kometz, mechikat_megillah_kadin)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_chazra_veamra_shotah_ani).
verdict(q_chazra_veamra_shotah_ani, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.19b.5 -- מישתא הוא דלא שתיא, הא מיכתב כתבי לה, והאמר רבא ... לא עשה ולא כלום -- the clause implies that one writes for her before the oath; but Rava said that such writing is nothing!
objection_against(meakev(shevuat_sota, hashkaat_sotah), obj_haamar_rava).
objection_kind(obj_haamar_rava, svara).
objection_by(obj_haamar_rava, stam_19b).
objection_source(obj_haamar_rava, p_rava_lo_asa).
%   answered at Sotah.19b.5: כדי נסבה -- it was adduced for no purpose (= p_kedi_nasvah)
objection_answered(obj_haamar_rava, a_kedi_nasvah).
objection_answer_by(a_kedi_nasvah, stam_19b).
% Sotah.19b.10 -- וסבר רבי עקיבא משקין אותה בעל כרחה? והתניא ... אמר רבי עקיבא: כלום אנו צריכין אלא לבודקה, והלא בדוקה ועומדת -- does R' Akiva hold that they give her to drink against her will? In a baraita he says that she stands tested!
objection_against(din(omeret_eini_shotah_leachar_mechika, mashkin_al_korchah), obj_vesavar_r_akiva).
objection_kind(obj_vesavar_r_akiva, tanya).
objection_by(obj_vesavar_r_akiva, stam_19b).
objection_source(obj_vesavar_r_akiva, p_ra_beduka).
%   answered at Sotah.19b.12: לא קשיא: הא דקהדרא בה מחמת רתיתא, והא דקהדרא בה מחמת בריותא -- one is retracting from trembling, the other from good health (= p_okimta_retita, p_okimta_beriuta)
objection_answered(obj_vesavar_r_akiva, a_lo_kashya_al_korchah).
objection_answer_by(a_lo_kashya_al_korchah, stam_19b).
% Sotah.19b.11 -- וליטעמיך, תיקשי לך היא גופה: משקרב הקומץ אינה יכולה לחזור בה? והלא בדוקה ועומדת -- on your reasoning that itself should be difficult: once the handful is offered she cannot retract? But she stands tested!
objection_against(din(chazarat_sota_leachar_hakravat_kometz, eina_yechola_lachzor_bah), obj_velitaamich).
objection_kind(obj_velitaamich, svara).
objection_by(obj_velitaamich, stam_19b).
objection_source(obj_velitaamich, p_ra_beduka).
%   answered at Sotah.19b.12: לא קשיא -- the same distinction, spelled out at 19b.13: only from trembling is she held once the handful is offered
objection_answered(obj_velitaamich, a_lo_kashya_kometz).
objection_answer_by(a_lo_kashya_kometz, stam_19b).
% Sotah.20a.1 -- קשיא דרבי עקיבא אדרבי עקיבא: התם אמר מחיקה מעכבא, והכא אמר קומץ מעכב -- R' Akiva against R' Akiva
objection_against(meakev(mechikat_megillat_sota, mashkin_al_korchah), obj_r_akiva_adr_akiva).
objection_kind(obj_r_akiva_adr_akiva, tanya).
objection_by(obj_r_akiva_adr_akiva, stam_19b).
objection_source(obj_r_akiva_adr_akiva, p_kometz_meakev).
%   answered at Sotah.20a.2: תרי תנאי ואליבא דרבי עקיבא -- two tannaim, and according to R' Akiva (= p_trei_tannaei)
objection_answered(obj_r_akiva_adr_akiva, a_trei_tannaei).
objection_answer_by(a_trei_tannaei, stam_19b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.19b.4 -- אלא מאי משקה לה? -- [before the scroll is erased,] what then would he give her to drink?
necessity_challenge(meakev(mechikat_megillat_sota, hashkaat_sotah), nec_mai_mashkeh_lah).
necessity_kind(nec_mai_mashkeh_lah, pshita).
necessity_by(nec_mai_mashkeh_lah, stam_19b).
%   answered at Sotah.19b.4: אמר רב אשי: לא נצרכה לשרישומו ניכר -- it is needed only for where its impression is discernible
necessity_answered(nec_mai_mashkeh_lah, ans_rishumo_nikar).
necessity_answer_kind(ans_rishumo_nikar, lo_tzricha).
necessity_answer_by(ans_rishumo_nikar, rav_ashi).
necessity_teaches(ans_rishumo_nikar, okimta(ad_shelo_nimchaka_megillah, rishum_megillah_nikar)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.19b.1 -- והשקה מה תלמוד לומר ... שאם נמחקה מגילה -- the verse the ruling is read from
support(din(omeret_eini_shotah_leachar_mechika, mashkin_al_korchah), s_ra_batra).
support_kind(s_ra_batra, svara).
support_by(s_ra_batra, r_akiva).
support_source(s_ra_batra, p_ra_batra).
% Sotah.19b.2 -- לאחר כל מעשים כולן האמורין למעלה, מגיד שלשה דברים מעכבין בה
support(meakev(hakravat_hakometz, hashkaat_sotah), s_maggid_kometz).
support_kind(s_maggid_kometz, svara).
support_by(s_maggid_kometz, r_shimon).
support_source(s_maggid_kometz, p_rs_leachar_kol).
% Sotah.19b.2 -- מגיד שלשה דברים מעכבין בה
support(meakev(mechikat_megillat_sota, hashkaat_sotah), s_maggid_mechika).
support_kind(s_maggid_mechika, svara).
support_by(s_maggid_mechika, r_shimon).
support_source(s_maggid_mechika, p_rs_leachar_kol).
% Sotah.19b.2 -- מגיד שלשה דברים מעכבין בה
support(meakev(shevuat_sota, hashkaat_sotah), s_maggid_shevua).
support_kind(s_maggid_shevua, svara).
support_by(s_maggid_shevua, r_shimon).
support_source(s_maggid_shevua, p_rs_leachar_kol).
% Sotah.19b.3 -- רבי שמעון לטעמיה, דאמר: מקריב את מנחתה ואחר כך משקה -- R' Shimon follows his own reasoning
support(meakev(hakravat_hakometz, hashkaat_sotah), s_rs_letaamei).
support_kind(s_rs_letaamei, svara).
support_by(s_rs_letaamei, stam_19b).
support_source(s_rs_letaamei, p_rs_makriv_kodem).
% Sotah.19b.7 -- והשקה קמא לגופו
support(precedes(hashkaat_sotah, hakravat_minchat_sotah), s_rb_kama).
support_kind(s_rb_kama, svara).
support_by(s_rb_kama, rabbanan).
support_source(s_rb_kama, p_rb_kama).
% Sotah.19b.8 -- ואחר ישקה לגופו
support(precedes(hakravat_minchat_sotah, hashkaat_sotah), s_rs_veachar).
support_kind(s_rs_veachar, svara).
support_by(s_rs_veachar, r_shimon).
support_source(s_rs_veachar, p_rs_veachar).
% Sotah.19b.8 -- והשקה קמא -- שאם השקה ואחר כך הקריב את מנחתה כשרה
support(kasher(hishkah_veachar_kach_hikriv_minchatah), s_rs_kama).
support_kind(s_rs_kama, svara).
support_by(s_rs_kama, r_shimon).
support_source(s_rs_kama, p_rs_kama).
% Sotah.19b.9 -- ורבנן -- בדיעבד לא פתח קרא
support(verse_teaches(vehishkah_kama, hashkaa_kodem_hakravat_minchat_sotah), s_rb_lo_patach).
support_kind(s_rb_lo_patach, svara).
support_by(s_rb_lo_patach, rabbanan).
support_source(s_rb_lo_patach, p_rb_lo_patach).
% Sotah.20a.4 -- מאי טעמא -- דאמר קרא: מי המרים, שמרים כבר
support(requires(mei_sota, netinat_mar_letoch_hamayim), s_mei_hamarim).
support_kind(s_mei_hamarim, svara).
support_by(s_mei_hamarim, stam_19b).
support_source(s_mei_hamarim, p_mei_hamarim).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.20a.4 -- pass derivations-v1 -- the stam's מאי טעמא for Shmuel's father; the text states no bridge from 'already bitter' to putting in something bitter
derivation(der_mei_hamarim, stam_19b, requires(mei_sota, netinat_mar_letoch_hamayim)).
derivation_step(der_mei_hamarim, source, derived_from(netinat_mar_letoch_hamayim, mei_hamarim)).
derivation_step(der_mei_hamarim, rule, requires(mei_sota, marim_kvar)).
derivation_text(der_mei_hamarim, mei_hamarim).
% Bamidbar 5:23
text_citation(mei_hamarim, bamidbar, 5, 23).
