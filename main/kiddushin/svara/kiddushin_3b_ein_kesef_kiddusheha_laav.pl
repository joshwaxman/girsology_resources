% Compiled from kiddushin_3b_ein_kesef_kiddusheha_laav.svara.yaml by compile_svara.py
% sugya: kiddushin_3b_ein_kesef_kiddusheha_laav  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_haisha, mishnah).
voice(matnitin_ketubot_46b, mishnah).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rav_huna, amora).
voice(ravina, amora).
voice(matnitin_nedarim_66b, mishnah).
voice(baraita_veyatzah_chinam, baraita).
voice(baraita_vezera_ein_lah, baraita).
voice(stam_3b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_isha_niknet_bekesef).
gloss(p_isha_niknet_bekesef, 'a woman is acquired (betrothed) with money').
locus(p_isha_niknet_bekesef, 'Kiddushin.3b.4').
content(p_isha_niknet_bekesef, niknet_be(isha, kesef)).
prop(p_av_zakai_bekiddusheha).
gloss(p_av_zakai_bekiddusheha, 'the father has rights in his daughter\'s betrothal, by money, by document and by intercourse').
locus(p_av_zakai_bekiddusheha, 'Kiddushin.3b.4').
content(p_av_zakai_bekiddusheha, din_mishnah(av, zakai_bekiddushei_bito)).
prop(p_kesef_kiddusheha_laav).
gloss(p_kesef_kiddusheha_laav, 'the money of her betrothal is her father\'s').
locus(p_kesef_kiddusheha_laav, 'Kiddushin.3b.4').
content(p_kesef_kiddusheha_laav, belongs_to(kesef_kiddushei_bat, av)).
prop(p_rav_makor).
gloss(p_rav_makor, 'Rav: [the father\'s right to the betrothal money] is from \'and she shall go out for nothing, without money\' (Ex 21:11)').
locus(p_rav_makor, 'Kiddushin.3b.5').
content(p_rav_makor, derived_from(kesef_kiddushei_bat_laav, ein_kasef)).
prop(p_yesh_kesef_leadon_acher).
gloss(p_yesh_kesef_leadon_acher, 'there is no money for this master, but there is money for another master').
locus(p_yesh_kesef_leadon_acher, 'Kiddushin.3b.5').
content(p_yesh_kesef_leadon_acher, verse_teaches(ein_kasef, yesh_kesef_leadon_acher)).
prop(p_adon_acher_av).
gloss(p_adon_acher_av, 'and who is he [the other master]? the father').
locus(p_adon_acher_av, 'Kiddushin.3b.5').
content(p_adon_acher_av, identifies(adon_acher, av)).
prop(p_av_mekabel_kiddusheha).
gloss(p_av_mekabel_kiddusheha, 'her father receives her betrothal, as it is written \'I gave my daughter to this man\' (Deut 22:16)').
locus(p_av_mekabel_kiddusheha, 'Kiddushin.3b.6').
content(p_av_mekabel_kiddusheha, derived_from(kabalat_kiddushei_bat_al_yedei_av, et_biti_natati)).
prop(p_shvach_neurim).
gloss(p_shvach_neurim, '(first answer, dropped at 3b.9) \'in her youth, in her father\'s house\' (Num 30:17): all gain of her youth is her father\'s').
locus(p_shvach_neurim, 'Kiddushin.3b.7').
content(p_shvach_neurim, verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha)).
prop(p_maaseh_bat_laav).
gloss(p_maaseh_bat_laav, 'the daughter\'s handiwork is her father\'s').
locus(p_maaseh_bat_laav, 'Kiddushin.3b.8').
content(p_maaseh_bat_laav, belongs_to(maaseh_yedei_bat, av)).
prop(p_maaseh_bat_makor).
gloss(p_maaseh_bat_makor, 'that the daughter\'s handiwork is her father\'s is from \'and if a man sells his daughter as an amah\' (Ex 21:7)').
locus(p_maaseh_bat_makor, 'Kiddushin.3b.8').
content(p_maaseh_bat_makor, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah)).
prop(p_maaseh_amah_lerabah).
gloss(p_maaseh_amah_lerabah, 'an amah\'s handiwork is her master\'s').
locus(p_maaseh_amah_lerabah, 'Kiddushin.3b.8').
content(p_maaseh_amah_lerabah, belongs_to(maaseh_yedei_amah_ivriah, rabo)).
prop(p_bineureha_hafarat_nedarim).
gloss(p_bineureha_hafarat_nedarim, '\'in her youth, in her father\'s house\' is written of the annulment of vows').
locus(p_bineureha_hafarat_nedarim, 'Kiddushin.3b.9').
content(p_bineureha_hafarat_nedarim, reading_of(bineureha_beit_aviha, hafarat_nedarim)).
prop(p_nilaf_minedarim).
gloss(p_nilaf_minedarim, '(entertained) let us learn [the naara\'s betrothal money] from it [the annulment of vows]').
locus(p_nilaf_minedarim, 'Kiddushin.3b.9').
content(p_nilaf_minedarim, derived_from(kesef_kiddushei_naara_laav, hafarat_nedarim)).
prop(p_mamona_meissura).
gloss(p_mamona_meissura, 'we do not learn a monetary matter from a prohibition').
locus(p_mamona_meissura, 'Kiddushin.3b.9').
content(p_mamona_meissura, principle(mamona_meissura_lo_yalfinan)).
prop(p_nilaf_mikenas).
gloss(p_nilaf_mikenas, '(entertained) let us learn it from the fine').
locus(p_nilaf_mikenas, 'Kiddushin.3b.10').
content(p_nilaf_mikenas, derived_from(kesef_kiddushei_naara_laav, kenas)).
prop(p_mamona_mikenasa).
gloss(p_mamona_mikenasa, 'we do not learn a monetary matter from a fine').
locus(p_mamona_mikenasa, 'Kiddushin.3b.10').
content(p_mamona_mikenasa, principle(mamona_mikenasa_lo_yalfinan)).
prop(p_nilaf_miboshet).
gloss(p_nilaf_miboshet, '(entertained) let us learn it from [the payments for] shame and degradation').
locus(p_nilaf_miboshet, 'Kiddushin.3b.11').
content(p_nilaf_miboshet, derived_from(kesef_kiddushei_naara_laav, boshet_ufgam)).
prop(p_shani_boshet).
gloss(p_shani_boshet, 'shame and degradation are different, for her father has a share in them').
locus(p_shani_boshet, 'Kiddushin.3b.11').
content(p_shani_boshet, trait_of(boshet_ufgam, avuha_shayach_begavayhu)).
prop(p_yetzia_dikhvatah).
gloss(p_yetzia_dikhvatah, 'it is reasonable that when [the verse] excludes, it excludes a departure like it').
locus(p_yetzia_dikhvatah, 'Kiddushin.4a.1').
content(p_yetzia_dikhvatah, excludes(ein_kasef, yetzia_dikhvatah)).
prop(p_nafka_lehafarat_nedarim).
gloss(p_nafka_lehafarat_nedarim, 'as to the annulment of vows, at any rate, she [the betrothed naara] leaves his [her father\'s] domain').
locus(p_nafka_lehafarat_nedarim, 'Kiddushin.4a.2').
content(p_nafka_lehafarat_nedarim, din(naara_meorasa, yotzah_mireshut_av_lehafarat_nedarim)).
prop(p_aviha_uvaala_mefirin).
gloss(p_aviha_uvaala_mefirin, 'a betrothed naara: her father and her husband annul her vows').
locus(p_aviha_uvaala_mefirin, 'Kiddushin.4a.2').
content(p_aviha_uvaala_mefirin, mefer(av_uvaal, nidrei_naara_meorasa)).
prop(p_veyatzah_chinam_bagrut).
gloss(p_veyatzah_chinam_bagrut, '\'and she shall go out for nothing\' -- these are the days of bagrut').
locus(p_veyatzah_chinam_bagrut, 'Kiddushin.4a.3').
content(p_veyatzah_chinam_bagrut, verse_teaches(veyatzah_chinam, yemei_bagrut)).
prop(p_ein_kasef_naarut).
gloss(p_ein_kasef_naarut, '\'without money\' -- these are the days of naarut').
locus(p_ein_kasef_naarut, 'Kiddushin.4a.3').
content(p_ein_kasef_naarut, verse_teaches(ein_kasef, yemei_naarut)).
prop(p_ravina_yud).
gloss(p_ravina_yud, 'Ravina: if so let the verse say אן כסף; what is אין כסף [with a yod]? -- there is no money for this master but there is money for another master').
locus(p_ravina_yud, 'Kiddushin.4a.4').
content(p_ravina_yud, verse_teaches(yud_deein_kasef, yesh_kesef_leadon_acher)).
prop(p_zera_zarah).
gloss(p_zera_zarah, 'her seed\'s seed, from where? the verse says \'she has no seed\' -- examine her').
locus(p_zera_zarah, 'Kiddushin.4a.6').
content(p_zera_zarah, includes(vezera_ein_lah, zera_zarah)).
prop(p_zera_pasul).
gloss(p_zera_pasul, 'flawed seed, from where? the verse says \'she has no seed\' -- examine her').
locus(p_zera_pasul, 'Kiddushin.4a.6').
content(p_zera_pasul, includes(vezera_ein_lah, zera_pasul)).
prop(p_bnei_banim).
gloss(p_bnei_banim, 'grandchildren are as children').
locus(p_bnei_banim, 'Kiddushin.4a.7').
content(p_bnei_banim, principle(bnei_banim_harei_hen_kebanim)).
prop(p_yud_lidrasha).
gloss(p_yud_lidrasha, '\'me\'en Bil\'am\' (Num 22:14) and \'me\'en yevami\' (Deut 25:7) are written without a yod, and here a yod is written -- conclude that it comes for exposition').
locus(p_yud_lidrasha, 'Kiddushin.4a.8').
content(p_yud_lidrasha, purpose(yud_deein_lah, drasha)).
prop(p_ha_maaseh_didah).
gloss(p_ha_maaseh_didah, '(entertained) [had it written only the betrothal, I would say] that is because she does not toil for it, but her handiwork, for which she toils, say it is hers').
locus(p_ha_maaseh_didah, 'Kiddushin.4a.9').
content(p_ha_maaseh_didah, belongs_to(maaseh_yedei_bat, bat)).
prop(p_ha_kiddusheha_didah).
gloss(p_ha_kiddusheha_didah, '(entertained) [had it taught only her handiwork, I would say] that is because she is fed by him, but her betrothal, which comes to her from outside, say it is hers').
locus(p_ha_kiddusheha_didah, 'Kiddushin.4a.10').
content(p_ha_kiddusheha_didah, belongs_to(kesef_kiddushei_bat, bat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.3b.4
commit(mishna_haisha, niknet_be(isha, kesef), assert, actual).
% Kiddushin.3b.4
commit(matnitin_ketubot_46b, din_mishnah(av, zakai_bekiddushei_bito), assert, actual).
% Kiddushin.3b.5 -- his verse answers both halves of the question
commit(rav, niknet_be(isha, kesef), assert, actual).
% Kiddushin.3b.5
commit(rav, belongs_to(kesef_kiddushei_bat, av), assert, actual).
% Kiddushin.3b.5
commit(rav, derived_from(kesef_kiddushei_bat_laav, ein_kasef), assert, actual).
% Kiddushin.3b.5
commit(rav, verse_teaches(ein_kasef, yesh_kesef_leadon_acher), assert, actual).
% Kiddushin.3b.5
commit(rav, identifies(adon_acher, av), assert, actual).
% Kiddushin.3b.6
commit(stam_3b, derived_from(kabalat_kiddushei_bat_al_yedei_av, et_biti_natati), assert, actual).
% Kiddushin.3b.7
commit(stam_3b, verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha), assert, actual).
% Kiddushin.3b.9 -- אלא בהפרת נדרים הוא דכתיב; הכי נמי בהפרת נדרים הוא דכתיב
commit(stam_3b, verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha), retract, actual).
% Kiddushin.3b.8
commit(rav, belongs_to(maaseh_yedei_bat, av), assert, actual).
% Kiddushin.3b.8
commit(rav, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah), assert, actual).
% Kiddushin.3b.8
commit(rav, belongs_to(maaseh_yedei_amah_ivriah, rabo), assert, actual).
% Kiddushin.3b.9
commit(stam_3b, reading_of(bineureha_beit_aviha, hafarat_nedarim), assert, actual).
% Kiddushin.3b.9
commit(stam_3b, derived_from(kesef_kiddushei_naara_laav, hafarat_nedarim), entertain, hyp(h_minedarim)).
% Kiddushin.3b.9
commit(stam_3b, principle(mamona_meissura_lo_yalfinan), assert, actual).
% Kiddushin.3b.10
commit(stam_3b, derived_from(kesef_kiddushei_naara_laav, kenas), entertain, hyp(h_mikenas)).
% Kiddushin.3b.10
commit(stam_3b, principle(mamona_mikenasa_lo_yalfinan), assert, actual).
% Kiddushin.3b.11
commit(stam_3b, derived_from(kesef_kiddushei_naara_laav, boshet_ufgam), entertain, hyp(h_miboshet)).
% Kiddushin.3b.11
commit(stam_3b, trait_of(boshet_ufgam, avuha_shayach_begavayhu), assert, actual).
% Kiddushin.4a.1
commit(stam_3b, excludes(ein_kasef, yetzia_dikhvatah), assert, actual).
% Kiddushin.4a.2
commit(stam_3b, din(naara_meorasa, yotzah_mireshut_av_lehafarat_nedarim), assert, actual).
% Kiddushin.4a.2
commit(matnitin_nedarim_66b, mefer(av_uvaal, nidrei_naara_meorasa), assert, actual).
% Kiddushin.4a.3
commit(baraita_veyatzah_chinam, verse_teaches(veyatzah_chinam, yemei_bagrut), assert, actual).
% Kiddushin.4a.3
commit(baraita_veyatzah_chinam, verse_teaches(ein_kasef, yemei_naarut), assert, actual).
% Kiddushin.4a.4
commit(ravina, verse_teaches(yud_deein_kasef, yesh_kesef_leadon_acher), assert, actual).
% Kiddushin.4a.4 -- restated from the spelling with a yod
commit(ravina, verse_teaches(ein_kasef, yesh_kesef_leadon_acher), assert, actual).
% Kiddushin.4a.4 -- ומאן ניהו -- אב, restated
commit(ravina, identifies(adon_acher, av), assert, actual).
% Kiddushin.4a.6
commit(baraita_vezera_ein_lah, includes(vezera_ein_lah, zera_zarah), assert, actual).
% Kiddushin.4a.6
commit(baraita_vezera_ein_lah, includes(vezera_ein_lah, zera_pasul), assert, actual).
% Kiddushin.4a.7
commit(stam_3b, principle(bnei_banim_harei_hen_kebanim), assert, actual).
% Kiddushin.4a.8 -- אמרי
commit(stam_3b, purpose(yud_deein_lah, drasha), assert, actual).
% Kiddushin.4a.9 -- הוה אמינא
commit(stam_3b, belongs_to(maaseh_yedei_bat, bat), entertain, actual).
% Kiddushin.4a.10 -- אימא
commit(stam_3b, belongs_to(kesef_kiddushei_bat, bat), entertain, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_minedarim, p_nilaf_minedarim).
% Kiddushin.3b.9
hypothesis_verdict(h_minedarim, abandoned).
hypothesis(h_mikenas, p_nilaf_mikenas).
% Kiddushin.3b.10
hypothesis_verdict(h_mikenas, abandoned).
hypothesis(h_miboshet, p_nilaf_miboshet).
% Kiddushin.3b.11
hypothesis_verdict(h_miboshet, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.3b.5
commit(rav_yehuda, holds(rav, derived_from(kesef_kiddushei_bat_laav, ein_kasef)), assert, actual).
% Kiddushin.3b.5
commit(rav_yehuda, holds(rav, verse_teaches(ein_kasef, yesh_kesef_leadon_acher)), assert, actual).
% Kiddushin.3b.5
commit(rav_yehuda, holds(rav, identifies(adon_acher, av)), assert, actual).
% Kiddushin.3b.8
commit(rav_huna, holds(rav, belongs_to(maaseh_yedei_bat, av)), assert, actual).
% Kiddushin.3b.8
commit(rav_huna, holds(rav, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.3b.8 -- מה אמה מעשה ידיה לרבה, אף בת נמי מעשה ידיה לאביה -- as an amah's handiwork is her master's, so a daughter's handiwork is her father's
schema_instance(hk_bat_amah, hekesh, maaseh_yedei_bat_laav).
schema_holder(hk_bat_amah, rav).
kv_property(hk_bat_amah, maaseh_yadeha_lebaal_reshuta).
schema_source(hk_bat_amah, amah_ivriah).
schema_target(hk_bat_amah, bat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.3b.6 -- ואימא לדידה! -- say [the money goes] to her
objection_against(belongs_to(kesef_kiddushei_bat, av), obj_ledidah).
objection_kind(obj_ledidah, svara).
objection_by(obj_ledidah, stam_3b).
%   answered at Kiddushin.3b.6: הכי השתא?! אביה מקבל קידושיה, דכתיב את בתי נתתי לאיש הזה, ואיהי שקלה כספא?! -- her father receives her betrothal, and she should take the money? (= p_av_mekabel_kiddusheha)
objection_answered(obj_ledidah, a_aviha_mekabel).
objection_answer_by(a_aviha_mekabel, stam_3b).
% Kiddushin.3b.7 -- ואימא הני מילי קטנה דלית לה יד לקבל קידושין, אבל נערה דאית לה יד לקבל קידושין תקדיש איהי נפשה ותשקול כספא! -- say this is a minor, who has no hand to receive betrothal; a naara, who has one, should betroth herself and take the money
objection_against(belongs_to(kesef_kiddushei_bat, av), obj_naara).
objection_kind(obj_naara, svara).
objection_by(obj_naara, stam_3b).
%   answered at Kiddushin.3b.7: אמר קרא: בנעוריה בית אביה -- כל שבח נעורים לאביה (= p_shvach_neurim): the first answer, dropped at 3b.9
objection_answered(obj_naara, a_shvach_neurim).
objection_answer_by(a_shvach_neurim, stam_3b).
%   answered at Kiddushin.3b.12: אלא מסתברא דכי קא ממעט יציאה דכוותה קא ממעט -- (= p_yetzia_dikhvatah) the answer that stands, after the 'in her youth' answer (3b.7) was dropped at 3b.9
objection_answered(obj_naara, a_yetzia_dikhvatah).
objection_answer_by(a_yetzia_dikhvatah, stam_3b).
% Kiddushin.3b.8 -- ואלא הא דאמר רב הונא אמר רב: מנין שמעשה הבת לאב? שנאמר וכי ימכר ... תיפוק ליה מבנעוריה בית אביה! -- if that verse gives the father all gain of her youth, Rav should have derived her handiwork from it; the stam concedes: אלא בהפרת נדרים הוא דכתיב (3b.9)
objection_against(verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha), obj_rav_huna).
objection_kind(obj_rav_huna, svara).
objection_by(obj_rav_huna, stam_3b).
objection_source(obj_rav_huna, p_maaseh_bat_makor).
% Kiddushin.3b.9 -- הכי נמי בהפרת נדרים הוא דכתיב -- so here too: the verse is written of the annulment of vows [and shows nothing about betrothal money]
objection_against(verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha), obj_hachi_nami_nedarim).
objection_kind(obj_hachi_nami_nedarim, svara).
objection_by(obj_hachi_nami_nedarim, stam_3b).
objection_source(obj_hachi_nami_nedarim, p_bineureha_hafarat_nedarim).
% Kiddushin.3b.9 -- ממונא מאיסורא לא ילפינן
objection_against(derived_from(kesef_kiddushei_naara_laav, hafarat_nedarim), obj_mamona_meissura).
objection_kind(obj_mamona_meissura, svara).
objection_by(obj_mamona_meissura, stam_3b).
objection_source(obj_mamona_meissura, p_mamona_meissura).
% Kiddushin.3b.10 -- ממונא מקנסא לא ילפינן
objection_against(derived_from(kesef_kiddushei_naara_laav, kenas), obj_mamona_mikenasa).
objection_kind(obj_mamona_mikenasa, svara).
objection_by(obj_mamona_mikenasa, stam_3b).
objection_source(obj_mamona_mikenasa, p_mamona_mikenasa).
% Kiddushin.3b.11 -- שאני בושת ופגם דאבוה שייך בגוייהו
objection_against(derived_from(kesef_kiddushei_naara_laav, boshet_ufgam), obj_shani_boshet).
objection_kind(obj_shani_boshet, svara).
objection_by(obj_shani_boshet, stam_3b).
objection_source(obj_shani_boshet, p_shani_boshet).
% Kiddushin.4a.2 -- והא לא דמיא האי יציאה להאי יציאה: התם נפקא לה מרשות אדון לגמרי, והכא אכתי מיחסרא מסירה לחופה! -- there she leaves the master's domain entirely, here handing over to the chuppah is still lacking
objection_against(excludes(ein_kasef, yetzia_dikhvatah), obj_lo_damya_yetzia).
objection_kind(obj_lo_damya_yetzia, svara).
objection_by(obj_lo_damya_yetzia, stam_3b).
%   answered at Kiddushin.4a.2: בהפרת נדרים מיהא נפקא לה מרשותיה -- as to annulling vows, at any rate, she leaves his domain (= p_nafka_lehafarat_nedarim)
objection_answered(obj_lo_damya_yetzia, a_behafarat_nedarim).
objection_answer_by(a_behafarat_nedarim, stam_3b).
% Kiddushin.4a.3 -- והאי ויצאה חנם להכי הוא דאתא? הא מבעי ליה לכדתניא -- does this verse come for that? it is needed for what the baraita teaches: bagrut and naarut
objection_against(derived_from(kesef_kiddushei_bat_laav, ein_kasef), obj_mibaei_lichdetanya).
objection_kind(obj_mibaei_lichdetanya, tanya).
objection_by(obj_mibaei_lichdetanya, stam_3b).
objection_source(obj_mibaei_lichdetanya, p_ein_kasef_naarut).
%   answered at Kiddushin.4a.4: אם כן לימא קרא אן כסף, מאי אין כסף -- were it only for that, it would be written without the yod; the spelling teaches the other master too (= p_ravina_yud)
objection_answered(obj_mibaei_lichdetanya, a_ravina_yud).
objection_answer_by(a_ravina_yud, ravina).
% Kiddushin.4a.7 -- והא אפיקתיה לזרע זרעה! -- but you have used it for her seed's seed
objection_against(includes(vezera_ein_lah, zera_pasul), obj_apikteih).
objection_kind(obj_apikteih, svara).
objection_by(obj_apikteih, stam_3b).
objection_source(obj_apikteih, p_zera_zarah).
%   answered at Kiddushin.4a.7: זרע זרעה לא איצטריך קרא, דבני בנים הרי הן כבנים; כי איצטריך קרא -- לזרע פסול: her seed's seed needs no verse; the verse was needed for flawed seed
objection_answered(obj_apikteih, a_zera_zarah_lo_itztrich).
objection_answer_by(a_zera_zarah_lo_itztrich, stam_3b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.3b.8 -- תיפוק ליה מבנעוריה בית אביה! -- let him derive it from 'in her youth, in her father's house'
necessity_challenge(derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah), nec_tipok_leih).
necessity_kind(nec_tipok_leih, lama_li).
necessity_by(nec_tipok_leih, stam_3b).
%   answered at Kiddushin.3b.9: אלא בהפרת נדרים הוא דכתיב -- rather, that verse is written of the annulment of vows [so the daughter's handiwork needs its own source]
necessity_answered(nec_tipok_leih, ans_nedarim_ketiv).
necessity_answer_kind(ans_nedarim_ketiv, itztrich).
necessity_answer_by(ans_nedarim_ketiv, stam_3b).
necessity_teaches(ans_nedarim_ketiv, belongs_to(maaseh_yedei_bat, av)).
% Kiddushin.4a.9 -- (implicit; the text states only the answer) why write both that her betrothal and that her handiwork is her father's?
necessity_challenge(belongs_to(maaseh_yedei_bat, av), nec_maaseh_yadeha).
necessity_kind(nec_maaseh_yadeha, lama_li).
necessity_by(nec_maaseh_yadeha, stam_3b).
%   answered at Kiddushin.4a.9: דאי כתב רחמנא קידושיה לאביה, הוה אמינא משום דלא טרחא בהו -- from betrothal alone one would say: because she does not toil for it; but her handiwork, for which she toils, is hers
necessity_answered(nec_maaseh_yadeha, ans_tarcha).
necessity_answer_kind(ans_tarcha, itztrich).
necessity_answer_by(ans_tarcha, stam_3b).
necessity_teaches(ans_tarcha, belongs_to(maaseh_yedei_bat, av)).
% Kiddushin.4a.10 -- (implicit) and why write her betrothal, given her handiwork?
necessity_challenge(belongs_to(kesef_kiddushei_bat, av), nec_kiddusheha).
necessity_kind(nec_kiddusheha, lama_li).
necessity_by(nec_kiddusheha, stam_3b).
%   answered at Kiddushin.4a.10: ואי אשמעינן מעשה ידיה, דקא מתזנא מיניה ... צריכא -- from handiwork alone one would say: because she is fed by him; but her betrothal, which comes from outside, is hers
necessity_answered(nec_kiddusheha, ans_mealma).
necessity_answer_kind(ans_mealma, itztrich).
necessity_answer_by(ans_mealma, stam_3b).
necessity_teaches(ans_mealma, belongs_to(kesef_kiddushei_bat, av)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.3b.5 -- דאמר קרא: ויצאה חנם אין כסף -- the same verse answers מנלן דמיקניא בכסף: there is money for another master
support(niknet_be(isha, kesef), s_kra_niknet_bekesef).
support_kind(s_kra_niknet_bekesef, svara).
support_by(s_kra_niknet_bekesef, rav).
support_source(s_kra_niknet_bekesef, p_yesh_kesef_leadon_acher).
% Kiddushin.4a.2 -- דתנן: נערה המאורסה אביה ובעלה מפירין נדריה
support(din(naara_meorasa, yotzah_mireshut_av_lehafarat_nedarim), s_mishna_nedarim).
support_kind(s_mishna_nedarim, svara).
support_by(s_mishna_nedarim, stam_3b).
support_source(s_mishna_nedarim, p_aviha_uvaala_mefirin).
% Kiddushin.4a.5 -- וממאי דדרשינן הכי? דתניא: וזרע אין לה ... עיין לה -- the baraita expounds the yod of אין in the same way
support(verse_teaches(yud_deein_kasef, yesh_kesef_leadon_acher), s_darshinan_hachi).
support_kind(s_darshinan_hachi, svara).
support_by(s_darshinan_hachi, stam_3b).
support_source(s_darshinan_hachi, p_zera_pasul).
% Kiddushin.4a.8 -- ותנא גופיה מנליה דדריש הכי? אמרי: ... שמע מינה לדרשא הוא דאתא
support(includes(vezera_ein_lah, zera_pasul), s_yud_yetera).
support_kind(s_yud_yetera, svara).
support_by(s_yud_yetera, stam_3b).
support_source(s_yud_yetera, p_yud_lidrasha).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.3b.5 -- pass derivations-v1
derivation(der_rav_ein_kasef, rav, belongs_to(kesef_kiddushei_bat, av)).
derivation_step(der_rav_ein_kasef, source, derived_from(kesef_kiddushei_bat_laav, ein_kasef)).
derivation_step(der_rav_ein_kasef, rule, verse_teaches(ein_kasef, yesh_kesef_leadon_acher)).
derivation_step(der_rav_ein_kasef, case, identifies(adon_acher, av)).
derivation_text(der_rav_ein_kasef, ein_kasef).
% Shemot 21:11
text_citation(ein_kasef, shemot, 21, 11).
