% Compiled from pesachim_53a_basar_zeh_lepesach.svara.yaml by compile_svara.py
% sugya: pesachim_53a_basar_zeh_lepesach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rav_pappa, amora).
voice(r_yosei, tanna).
voice(todos, unknown).
voice(chachamim_shalchu, collective).
voice(rav_acha, amora).
voice(rav_sheshet, amora).
voice(mishnah_menachot, mishnah).
voice(r_shimon, tanna).
voice(ravina, amora).
voice(rava, amora).
voice(chananya_mishael_azarya, collective).
voice(r_yosei_bar_avin, amora).
voice(r_yochanan, amora).
voice(stam_53a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_asur).
gloss(p_rav_asur, 'Rav: a person may not say \'this meat is for Pesach\'').
locus(p_rav_asur, 'Pesachim.53a.13').
content(p_rav_asur, asur(amirat_basar_zeh_lepesach)).
prop(p_rav_taam).
gloss(p_rav_taam, 'because he appears as one who consecrates his animal and eats kodashim outside').
locus(p_rav_taam, 'Pesachim.53a.13').
content(p_rav_taam, reason(amirat_basar_zeh_lepesach, nireh_kemakdish_veochel_kodashim_bachutz)).
prop(p_pappa_chitei).
gloss(p_pappa_chitei, 'Rav Pappa: only meat; but wheat -- no [one may say it]').
locus(p_pappa_chitei, 'Pesachim.53a.13').
content(p_pappa_chitei, mutar(amirat_chitin_elu_lepesach)).
prop(p_pappa_taam).
gloss(p_pappa_taam, 'for he is saying [it is] guarded for Pesach').
locus(p_pappa_taam, 'Pesachim.53a.13').
content(p_pappa_taam, reason(amirat_chitin_elu_lepesach, mintar_lepischa)).
prop(p_todos_hinhig).
gloss(p_todos_hinhig, 'Todos of Rome accustomed the people of Rome to eat roasted-whole kids on Pesach nights').
locus(p_todos_hinhig, 'Pesachim.53a.14').
content(p_todos_hinhig, practice(todos_ish_romi, achilat_gedayim_mekulasin_beleilei_pesachim)).
prop(p_maachil_kodashim).
gloss(p_maachil_kodashim, '[the message as worded:] for you feed Israel kodashim outside').
locus(p_maachil_kodashim, 'Pesachim.53a.14').
content(p_maachil_kodashim, din(achilat_gedayim_mekulasin_beleilei_pesachim, haachilat_kodashim_bachutz)).
prop(p_karov_kodashim).
gloss(p_karov_kodashim, 'were you not Todos we would decree a ban on you, for you are close to feeding Israel kodashim outside').
locus(p_karov_kodashim, 'Pesachim.53b.1').
content(p_karov_kodashim, din(achilat_gedayim_mekulasin_beleilei_pesachim, karov_lehaachil_kodashim_bachutz)).
prop(p_rav_acha_rshimon).
gloss(p_rav_acha_rshimon, 'Rav Acha teaches this baraita as R\' Shimon\'s').
locus(p_rav_acha_rshimon, 'Pesachim.53b.2').
content(p_rav_acha_rshimon, follows_view_of(baraita_todos, r_shimon)).
prop(p_sheshet_yosei_nicha).
gloss(p_sheshet_yosei_nicha, 'Rav Sheshet: granted, for the one who teaches it as R\' Yosei\'s, it works').
locus(p_sheshet_yosei_nicha, 'Pesachim.53b.2').
content(p_sheshet_yosei_nicha, consistent_with(baraita_todos, r_yosei)).
prop(p_rshimon_poter).
gloss(p_rshimon_poter, 'R\' Shimon exempts [one who vowed a barley meal-offering], for he did not donate in the way donors donate').
locus(p_rshimon_poter, 'Pesachim.53b.3').
content(p_rshimon_poter, patur(mitnadev_minchat_seorim)).
prop(p_rava_rshimon_kryosei).
gloss(p_rava_rshimon_kryosei, 'Rava: R\' Shimon said it in the method of R\' Yosei').
locus(p_rava_rshimon_kryosei, 'Pesachim.53b.4').
content(p_rava_rshimon_kryosei, follows_view_of(din_rshimon_minchat_seorim, r_yosei)).
prop(p_ryosei_gmar_devarav).
gloss(p_ryosei_gmar_devarav, 'R\' Yosei: a person is held also by the end of his words').
locus(p_ryosei_gmar_devarav, 'Pesachim.53b.4').
content(p_ryosei_gmar_devarav, principle(af_bigmar_devarav_adam_nitpas)).
prop(p_ryosei_kershimon).
gloss(p_ryosei_kershimon, 'R\' Yosei too holds like R\' Shimon [that one who did not donate as donors do is exempt]').
locus(p_ryosei_kershimon, 'Pesachim.53b.5').
content(p_ryosei_kershimon, follows_view_of(r_yosei, r_shimon)).
prop(p_todos_gavra_rabba).
gloss(p_todos_gavra_rabba, 'Todos of Rome was a great man').
locus(p_todos_gavra_rabba, 'Pesachim.53b.6').
content(p_todos_gavra_rabba, identifies(todos_ish_romi, gavra_rabba)).
prop(p_todos_darash).
gloss(p_todos_darash, 'Todos expounded: what did Chananya, Mishael and Azarya see to give themselves over to the furnace for sanctifying the Name? they drew a kal vachomer from the frogs').
locus(p_todos_darash, 'Pesachim.53b.7').
content(p_todos_darash, reason(mesirat_chananya_mishael_azarya, kal_vachomer_mitzfardeim)).
prop(p_anu_metzuvin).
gloss(p_anu_metzuvin, 'we, who are commanded concerning sanctifying the Name, all the more so [should give ourselves to the furnace]').
locus(p_anu_metzuvin, 'Pesachim.53b.8').
content(p_anu_metzuvin, chayav(mesirat_nefesh_al_kedushat_hashem)).
prop(p_todos_meitil_melai).
gloss(p_todos_meitil_melai, 'R\' Yosei bar Avin: he was one who cast merchandise into the purse of Torah scholars').
locus(p_todos_meitil_melai, 'Pesachim.53b.9').
content(p_todos_meitil_melai, practice(todos_ish_romi, hatalat_melai_lekis_talmidei_chachamim)).
prop(p_ry_meitil_melai).
gloss(p_ry_meitil_melai, 'R\' Yochanan: whoever casts merchandise into the purse of scholars merits to sit in the heavenly academy, as it says \'for in the shade of wisdom is the shade of money\' (Kohelet 7:12)').
locus(p_ry_meitil_melai, 'Pesachim.53b.9').
content(p_ry_meitil_melai, derived_from(zechiyat_meitil_melai_bishiva_shel_maala, ki_betzel_hachochma_betzel_hakesef)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.53a.13
commit(rav, asur(amirat_basar_zeh_lepesach), assert, actual).
% Pesachim.53a.13
commit(rav, reason(amirat_basar_zeh_lepesach, nireh_kemakdish_veochel_kodashim_bachutz), assert, actual).
% Pesachim.53a.13
commit(rav_pappa, mutar(amirat_chitin_elu_lepesach), assert, actual).
% Pesachim.53a.13
commit(rav_pappa, reason(amirat_chitin_elu_lepesach, mintar_lepischa), assert, actual).
% Pesachim.53a.14 -- קדשים סלקא דעתך? אלא אימא: קרוב להאכיל -- the stam's emendation of the cited baraita
commit(stam_53a, din(achilat_gedayim_mekulasin_beleilei_pesachim, haachilat_kodashim_bachutz), deny, actual).
% Pesachim.53b.2
commit(rav_acha, follows_view_of(baraita_todos, r_shimon), assert, actual).
% Pesachim.53b.2
commit(rav_sheshet, consistent_with(baraita_todos, r_yosei), assert, actual).
% Pesachim.53b.3
commit(r_shimon, patur(mitnadev_minchat_seorim), assert, actual).
% Pesachim.53b.4
commit(rava, follows_view_of(din_rshimon_minchat_seorim, r_yosei), assert, actual).
% Pesachim.53b.5 -- לא, רבי שמעון סבר לה כרבי יוסי ולא רבי יוסי סבר לה כרבי שמעון -- unmarked reply to Ravina's מאי לאו (possibly Rav Ashi's; see header)
commit(stam_53a, follows_view_of(r_yosei, r_shimon), deny, actual).
% Pesachim.53b.7 -- the תא שמע answers the iba'ya's first horn; the text states no explicit שמע מינה
commit(stam_53a, identifies(todos_ish_romi, gavra_rabba), assert, actual).
% Pesachim.53b.7
commit(todos, reason(mesirat_chananya_mishael_azarya, kal_vachomer_mitzfardeim), assert, actual).
% Pesachim.53b.9
commit(r_yosei_bar_avin, practice(todos_ish_romi, hatalat_melai_lekis_talmidei_chachamim), assert, actual).
% Pesachim.53b.9
commit(r_yochanan, derived_from(zechiyat_meitil_melai_bishiva_shel_maala, ki_betzel_hachochma_betzel_hakesef), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.53a.13
commit(rav_yehuda, holds(rav, asur(amirat_basar_zeh_lepesach)), assert, actual).
% Pesachim.53a.13
commit(rav_yehuda, holds(rav, reason(amirat_basar_zeh_lepesach, nireh_kemakdish_veochel_kodashim_bachutz)), assert, actual).
% Pesachim.53a.14
commit(r_yosei, holds(todos, practice(todos_ish_romi, achilat_gedayim_mekulasin_beleilei_pesachim)), assert, actual).
% Pesachim.53b.1
commit(r_yosei, holds(chachamim_shalchu, din(achilat_gedayim_mekulasin_beleilei_pesachim, karov_lehaachil_kodashim_bachutz)), assert, actual).
% Pesachim.53b.3
commit(mishnah_menachot, holds(r_shimon, patur(mitnadev_minchat_seorim)), assert, actual).
% Pesachim.53b.4
commit(rava, holds(r_yosei, principle(af_bigmar_devarav_adam_nitpas)), assert, actual).
% Pesachim.53b.8
commit(todos, holds(chananya_mishael_azarya, chayav(mesirat_nefesh_al_kedushat_hashem)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.53b.8 -- frogs, which are not commanded concerning sanctifying the Name, went 'into your ovens and your kneading-troughs' (Shemot 7:28) -- when are kneading-troughs by the oven? when the oven is hot; we, who are commanded, all the more so
schema_instance(kv_tzfardeim, kal_vachomer, mesirat_nefesh_al_kedushat_hashem).
schema_holder(kv_tzfardeim, chananya_mishael_azarya).
kv_lenient(kv_tzfardeim, tzfardeim).
kv_strict(kv_tzfardeim, yisrael_hametzuvin_al_kedushat_hashem).
kv_property(kv_tzfardeim, mesirat_nefesh_lakivshan).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.53a.14 -- ובשר לא? מיתיבי -- the Sages objected to Todos only for roasted-whole kids: מקולס אין, שאינו מקולס לא -- so plain meat is not forbidden, against Rav
objection_against(asur(amirat_basar_zeh_lepesach), obj_todos_mekulas).
objection_kind(obj_todos_mekulas, meitivi).
objection_by(obj_todos_mekulas, stam_53a).
objection_source(obj_todos_mekulas, p_karov_kodashim).
%   answered at Pesachim.53b.1: אמרי: מקולס -- לא שנא אמר לא שנא לא אמר; שאינו מקולס -- פירש אין, לא פירש לא: the baraita's restriction concerns unspecified meat; specifying 'for Pesach' is what Rav forbids
objection_answered(obj_todos_mekulas, ans_amri_mekulas).
objection_answer_by(ans_amri_mekulas, stam_53a).
% Pesachim.53b.2 -- אלא למאן דמתני כרבי שמעון מי ניחא? והתנן: רבי שמעון פוטר, שלא התנדב כדרך המתנדבים -- R' Shimon would see nothing resembling consecration in such words
objection_against(follows_view_of(baraita_todos, r_shimon), obj_sheshet_vehatnan).
objection_kind(obj_sheshet_vehatnan, tnan).
objection_by(obj_sheshet_vehatnan, rav_sheshet).
objection_source(obj_sheshet_vehatnan, p_rshimon_poter).
% Pesachim.53b.4 -- ומאן דמתני לה כרבי יוסי מי ניחא? והאמר רבא: רבי שמעון בשיטת רבי יוסי אמרה... מאי לאו: מדרבי שמעון סבר לה כרבי יוסי, רבי יוסי נמי סבר לה כרבי שמעון (= p_ryosei_kershimon) -- the same difficulty strikes R' Yosei (kind svara under protest: no ObjectionKind for והאמר)
objection_against(consistent_with(baraita_todos, r_yosei), obj_ravina_vehaamar_rava).
objection_kind(obj_ravina_vehaamar_rava, svara).
objection_by(obj_ravina_vehaamar_rava, ravina).
objection_source(obj_ravina_vehaamar_rava, p_rava_rshimon_kryosei).
%   answered at Pesachim.53b.5: לא, רבי שמעון סבר לה כרבי יוסי, ולא רבי יוסי סבר לה כרבי שמעון -- the dependence runs one way only
objection_answered(obj_ravina_vehaamar_rava, ans_lo_ryosei_kershimon).
objection_answer_by(ans_lo_ryosei_kershimon, stam_53a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.53b.7 -- תא שמע: עוד זו דרש תודוס איש רומי -- he expounded Torah, so he was a great man
support(identifies(todos_ish_romi, gavra_rabba), s_tashma_todos_darash).
support_kind(s_tashma_todos_darash, ta_shema).
support_by(s_tashma_todos_darash, stam_53a).
support_source(s_tashma_todos_darash, p_todos_darash).
% Pesachim.53b.9 -- דאמר רבי יוחנן: כל המטיל מלאי לכיס תלמידי חכמים זוכה ויושב בישיבה של מעלה -- why such a man merited deference
support(practice(todos_ish_romi, hatalat_melai_lekis_talmidei_chachamim), s_deamar_ry_meitil_melai).
support_kind(s_deamar_ry_meitil_melai, svara).
support_by(s_deamar_ry_meitil_melai, stam_53a).
support_source(s_deamar_ry_meitil_melai, p_ry_meitil_melai).
