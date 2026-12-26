% Compiled from ketubot_46b_kesef_kiddusheha_leaviha.svara.yaml by compile_svara.py
% sugya: ketubot_46b_kesef_kiddusheha_leaviha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46b, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rav_huna, amora).
voice(matnitin_nedarim_66b, mishnah).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_kiddushin_kesef).
gloss(p_av_kiddushin_kesef, 'a father has rights in his daughter\'s betrothal by money').
locus(p_av_kiddushin_kesef, 'Ketubot.46b.2').
content(p_av_kiddushin_kesef, din_mishnah(av, zakai_bekiddushei_bito_bekesef)).
prop(p_kesef_kiddusheha_laav).
gloss(p_kesef_kiddusheha_laav, 'the money of a daughter\'s betrothal is her father\'s').
locus(p_kesef_kiddusheha_laav, 'Ketubot.46b.4').
content(p_kesef_kiddusheha_laav, belongs_to(kesef_kiddushei_bat, av)).
prop(p_yehuda_makor).
gloss(p_yehuda_makor, 'Rav Yehuda: [the father\'s right to the betrothal money] is from \'and she shall go out for nothing, without money\' (Ex 21:11)').
locus(p_yehuda_makor, 'Ketubot.46b.4').
content(p_yehuda_makor, derived_from(kesef_kiddushei_bat_laav, ein_kasef)).
prop(p_yesh_kesef_leadon_acher).
gloss(p_yesh_kesef_leadon_acher, 'there is no money for this master, and there is money for another master').
locus(p_yesh_kesef_leadon_acher, 'Ketubot.46b.4').
content(p_yesh_kesef_leadon_acher, verse_teaches(ein_kasef, yesh_kesef_leadon_acher)).
prop(p_adon_acher_av).
gloss(p_adon_acher_av, 'and who is he [the other master]? her father').
locus(p_adon_acher_av, 'Ketubot.46b.4').
content(p_adon_acher_av, identifies(adon_acher, av)).
prop(p_av_mekabel_kiddusheha).
gloss(p_av_mekabel_kiddusheha, 'her father receives her betrothal, as it is written \'I gave my daughter to this man\' (Deut 22:16)').
locus(p_av_mekabel_kiddusheha, 'Ketubot.46b.5').
content(p_av_mekabel_kiddusheha, derived_from(kabalat_kiddushei_bat_al_yedei_av, et_biti_natati)).
prop(p_shvach_neurim).
gloss(p_shvach_neurim, '(first answer, dropped at 46b.7) \'in her youth, in her father\'s house\' (Num 30:17): all gain of youth is her father\'s').
locus(p_shvach_neurim, 'Ketubot.46b.6').
content(p_shvach_neurim, verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha)).
prop(p_maaseh_bat_laav).
gloss(p_maaseh_bat_laav, 'the daughter\'s handiwork is her father\'s').
locus(p_maaseh_bat_laav, 'Ketubot.46b.7').
content(p_maaseh_bat_laav, belongs_to(maaseh_yedei_bat, av)).
prop(p_maaseh_bat_makor).
gloss(p_maaseh_bat_makor, 'that the daughter\'s handiwork is her father\'s is from \'and if a man sells his daughter as an amah\' (Ex 21:7)').
locus(p_maaseh_bat_makor, 'Ketubot.46b.7').
content(p_maaseh_bat_makor, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah)).
prop(p_maaseh_amah_lerabah).
gloss(p_maaseh_amah_lerabah, 'an amah\'s handiwork is her master\'s').
locus(p_maaseh_amah_lerabah, 'Ketubot.46b.7').
content(p_maaseh_amah_lerabah, belongs_to(maaseh_yedei_amah_ivriah, rabo)).
prop(p_bineureha_hafarat_nedarim).
gloss(p_bineureha_hafarat_nedarim, 'that [verse, \'in her youth, in her father\'s house\'] is written of the annulment of vows').
locus(p_bineureha_hafarat_nedarim, 'Ketubot.46b.7').
content(p_bineureha_hafarat_nedarim, reading_of(bineureha_beit_aviha, hafarat_nedarim)).
prop(p_nilaf_minedarim).
gloss(p_nilaf_minedarim, '(entertained) let us learn [the naara\'s betrothal money] from it [the annulment of vows]').
locus(p_nilaf_minedarim, 'Ketubot.46b.8').
content(p_nilaf_minedarim, derived_from(kesef_kiddushei_naara_laav, hafarat_nedarim)).
prop(p_mamona_meissura).
gloss(p_mamona_meissura, 'we do not learn a monetary matter from a prohibition').
locus(p_mamona_meissura, 'Ketubot.46b.8').
content(p_mamona_meissura, principle(mamona_meissura_lo_yalfinan)).
prop(p_nilaf_mikenas).
gloss(p_nilaf_mikenas, '(entertained) let us learn it from the fine').
locus(p_nilaf_mikenas, 'Ketubot.46b.8').
content(p_nilaf_mikenas, derived_from(kesef_kiddushei_naara_laav, kenas)).
prop(p_mamona_mikenasa).
gloss(p_mamona_mikenasa, 'we do not learn a monetary matter from a fine').
locus(p_mamona_mikenasa, 'Ketubot.46b.8').
content(p_mamona_mikenasa, principle(mamona_mikenasa_lo_yalfinan)).
prop(p_nilaf_miboshet).
gloss(p_nilaf_miboshet, '(entertained) let us learn it from [the payments for] shame and degradation').
locus(p_nilaf_miboshet, 'Ketubot.46b.9').
content(p_nilaf_miboshet, derived_from(kesef_kiddushei_naara_laav, boshet_ufgam)).
prop(p_shani_boshet).
gloss(p_shani_boshet, 'shame and degradation are different, for her father too has a share in it').
locus(p_shani_boshet, 'Ketubot.46b.9').
content(p_shani_boshet, trait_of(boshet_ufgam, avuha_shayach_begavayhu)).
prop(p_yetzia_dikhvatah).
gloss(p_yetzia_dikhvatah, 'it is reasonable that when the Merciful One excludes, He excludes a departure like it').
locus(p_yetzia_dikhvatah, 'Ketubot.46b.10').
content(p_yetzia_dikhvatah, excludes(ein_kasef, yetzia_dikhvatah)).
prop(p_nafka_lehafarat_nedarim).
gloss(p_nafka_lehafarat_nedarim, 'as to the annulment of vows, at any rate, she leaves his [her father\'s] domain').
locus(p_nafka_lehafarat_nedarim, 'Ketubot.46b.12').
content(p_nafka_lehafarat_nedarim, din(naara_meorasa, yotzah_mireshut_av_lehafarat_nedarim)).
prop(p_aviha_uvaala_mefirin).
gloss(p_aviha_uvaala_mefirin, 'a betrothed naara: her father and her husband annul her vows').
locus(p_aviha_uvaala_mefirin, 'Ketubot.46b.12').
content(p_aviha_uvaala_mefirin, mefer(av_uvaal, nidrei_naara_meorasa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, zakai_bekiddushei_bito_bekesef), assert, actual).
% Ketubot.46b.4
commit(rav_yehuda, belongs_to(kesef_kiddushei_bat, av), assert, actual).
% Ketubot.46b.4
commit(rav_yehuda, derived_from(kesef_kiddushei_bat_laav, ein_kasef), assert, actual).
% Ketubot.46b.4
commit(rav_yehuda, verse_teaches(ein_kasef, yesh_kesef_leadon_acher), assert, actual).
% Ketubot.46b.4
commit(rav_yehuda, identifies(adon_acher, av), assert, actual).
% Ketubot.46b.5
commit(stam_46b, derived_from(kabalat_kiddushei_bat_al_yedei_av, et_biti_natati), assert, actual).
% Ketubot.46b.6
commit(stam_46b, verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha), assert, actual).
% Ketubot.46b.7 -- אלא: ההוא בהפרת נדרים הוא דכתיב
commit(stam_46b, verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha), retract, actual).
% Ketubot.46b.7
commit(rav, belongs_to(maaseh_yedei_bat, av), assert, actual).
% Ketubot.46b.7
commit(rav, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah), assert, actual).
% Ketubot.46b.7
commit(rav, belongs_to(maaseh_yedei_amah_ivriah, rabo), assert, actual).
% Ketubot.46b.7
commit(stam_46b, reading_of(bineureha_beit_aviha, hafarat_nedarim), assert, actual).
% Ketubot.46b.8
commit(stam_46b, derived_from(kesef_kiddushei_naara_laav, hafarat_nedarim), entertain, hyp(h_minedarim)).
% Ketubot.46b.8
commit(stam_46b, principle(mamona_meissura_lo_yalfinan), assert, actual).
% Ketubot.46b.8
commit(stam_46b, derived_from(kesef_kiddushei_naara_laav, kenas), entertain, hyp(h_mikenas)).
% Ketubot.46b.8
commit(stam_46b, principle(mamona_mikenasa_lo_yalfinan), assert, actual).
% Ketubot.46b.9
commit(stam_46b, derived_from(kesef_kiddushei_naara_laav, boshet_ufgam), entertain, hyp(h_miboshet)).
% Ketubot.46b.9
commit(stam_46b, trait_of(boshet_ufgam, avuha_shayach_begavayhu), assert, actual).
% Ketubot.46b.10
commit(stam_46b, excludes(ein_kasef, yetzia_dikhvatah), assert, actual).
% Ketubot.46b.12
commit(stam_46b, din(naara_meorasa, yotzah_mireshut_av_lehafarat_nedarim), assert, actual).
% Ketubot.46b.12
commit(matnitin_nedarim_66b, mefer(av_uvaal, nidrei_naara_meorasa), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_minedarim, p_nilaf_minedarim).
% Ketubot.46b.8
hypothesis_verdict(h_minedarim, abandoned).
hypothesis(h_mikenas, p_nilaf_mikenas).
% Ketubot.46b.8
hypothesis_verdict(h_mikenas, abandoned).
hypothesis(h_miboshet, p_nilaf_miboshet).
% Ketubot.46b.9
hypothesis_verdict(h_miboshet, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.46b.7
commit(rav_huna, holds(rav, belongs_to(maaseh_yedei_bat, av)), assert, actual).
% Ketubot.46b.7
commit(rav_huna, holds(rav, derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah)), assert, actual).
% Ketubot.46b.7
commit(rav_huna, holds(rav, belongs_to(maaseh_yedei_amah_ivriah, rabo)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.46b.7 -- מה אמה מעשה ידיה לרבה, אף בת מעשה ידיה לאביה -- as an amah's handiwork is her master's, so a daughter's handiwork is her father's
schema_instance(hk_bat_amah, hekesh, maaseh_yedei_bat_laav).
schema_holder(hk_bat_amah, rav).
kv_property(hk_bat_amah, maaseh_yadeha_lebaal_reshuta).
schema_source(hk_bat_amah, amah_ivriah).
schema_target(hk_bat_amah, bat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.46b.5 -- ואימא לדידה! -- say [the money goes] to her
objection_against(belongs_to(kesef_kiddushei_bat, av), obj_ledidah).
objection_kind(obj_ledidah, svara).
objection_by(obj_ledidah, stam_46b).
%   answered at Ketubot.46b.5: השתא אביה מקבל קידושיה, דכתיב את בתי נתתי לאיש הזה, איהי שקלא כספא?! -- her father receives her betrothal, and she takes the money? (= p_av_mekabel_kiddusheha)
objection_answered(obj_ledidah, a_aviha_mekabel).
objection_answer_by(a_aviha_mekabel, stam_46b).
% Ketubot.46b.6 -- ואימא הני מילי קטנה דלית לה יד, אבל נערה דאית לה יד -- איהי תקדש נפשה ואיהי תשקול כספא! -- say this is a minor, who has no hand; a naara, who has one, should betroth herself and take the money
objection_against(belongs_to(kesef_kiddushei_bat, av), obj_naara).
objection_kind(obj_naara, svara).
objection_by(obj_naara, stam_46b).
%   answered at Ketubot.46b.10: אלא מסתברא דכי ממעט רחמנא יציאה דכוותה קא ממעט -- (= p_yetzia_dikhvatah) the answer that stands, after the 'in her youth' answer (46b.6) was dropped at 46b.7
objection_answered(obj_naara, a_yetzia_dikhvatah).
objection_answer_by(a_yetzia_dikhvatah, stam_46b).
% Ketubot.46b.7 -- ואלא הא דאמר רב הונא אמר רב... למה לי? תיפוק ליה מבנעוריה בית אביה! -- if that verse gives him all gain of youth, why does Rav need a verse of his own for the daughter's handiwork? No answer; the verse is given up as a source (אלא ההוא בהפרת נדרים הוא דכתיב, = p_bineureha_hafarat_nedarim)
objection_against(verse_teaches(bineureha_beit_aviha, kol_shvach_neurim_leaviha), obj_tipok_leih).
objection_kind(obj_tipok_leih, svara).
objection_by(obj_tipok_leih, stam_46b).
objection_source(obj_tipok_leih, p_maaseh_bat_makor).
% Ketubot.46b.8 -- ממונא מאיסורא לא ילפינן -- we do not learn a monetary matter from a prohibition
objection_against(derived_from(kesef_kiddushei_naara_laav, hafarat_nedarim), obj_mamona_meissura).
objection_kind(obj_mamona_meissura, svara).
objection_by(obj_mamona_meissura, stam_46b).
objection_source(obj_mamona_meissura, p_mamona_meissura).
% Ketubot.46b.8 -- ממונא מקנסא לא ילפינן -- we do not learn a monetary matter from a fine
objection_against(derived_from(kesef_kiddushei_naara_laav, kenas), obj_mamona_mikenasa).
objection_kind(obj_mamona_mikenasa, svara).
objection_by(obj_mamona_mikenasa, stam_46b).
objection_source(obj_mamona_mikenasa, p_mamona_mikenasa).
% Ketubot.46b.9 -- שאני בושת ופגם דאביה נמי שייך ביה -- they are different, for her father too has a share
objection_against(derived_from(kesef_kiddushei_naara_laav, boshet_ufgam), obj_shani_boshet).
objection_kind(obj_shani_boshet, svara).
objection_by(obj_shani_boshet, stam_46b).
objection_source(obj_shani_boshet, p_shani_boshet).
% Ketubot.46b.11 -- והא לא דמיא הא יציאה להא יציאה: התם גבי אדון נפקא לה מרשותיה לגמרי, יציאה דאב אכתי מחסרא מסירה לחופה! -- she leaves the master's domain entirely; in leaving the father, handing over to the chuppah is still lacking
objection_against(excludes(ein_kasef, yetzia_dikhvatah), obj_lo_damya_yetzia).
objection_kind(obj_lo_damya_yetzia, svara).
objection_by(obj_lo_damya_yetzia, stam_46b).
%   answered at Ketubot.46b.12: מהפרת נדרים מיהא נפקא לה מרשותיה -- as to annulling vows, at any rate, she leaves his domain (= p_nafka_lehafarat_nedarim)
objection_answered(obj_lo_damya_yetzia, a_behafarat_nedarim).
objection_answer_by(a_behafarat_nedarim, stam_46b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.46b.7 -- למה לי? תיפוק ליה מבנעוריה בית אביה! -- why do I need it? let him derive it from 'in her youth, in her father's house'
necessity_challenge(derived_from(maaseh_yedei_bat_laav, vechi_yimkor_ish_et_bito_leamah), nec_tipok_leih).
necessity_kind(nec_tipok_leih, lama_li).
necessity_by(nec_tipok_leih, stam_46b).
%   answered at Ketubot.46b.7: אלא: ההוא בהפרת נדרים הוא דכתיב -- rather, that verse is written of the annulment of vows [so the daughter's handiwork needs its own source]
necessity_answered(nec_tipok_leih, ans_nedarim_ketiv).
necessity_answer_kind(ans_nedarim_ketiv, itztrich).
necessity_answer_by(ans_nedarim_ketiv, stam_46b).
necessity_teaches(ans_nedarim_ketiv, belongs_to(maaseh_yedei_bat, av)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.46b.4 -- בכסף מנלן? אמר רב יהודה: אמר קרא ויצאה חנם אין כסף -- the verse adduced for the mishna's 'by money'
support(din_mishnah(av, zakai_bekiddushei_bito_bekesef), s_kra_bekesef).
support_kind(s_kra_bekesef, svara).
support_by(s_kra_bekesef, rav_yehuda).
support_source(s_kra_bekesef, p_yehuda_makor).
% Ketubot.46b.12 -- דתנן: נערה המאורסה אביה ובעלה מפירין לה נדריה
support(din(naara_meorasa, yotzah_mireshut_av_lehafarat_nedarim), s_mishna_nedarim).
support_kind(s_mishna_nedarim, svara).
support_by(s_mishna_nedarim, stam_46b).
support_source(s_mishna_nedarim, p_aviha_uvaala_mefirin).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Ketubot.46b.4 -- pass derivations-v1
derivation(der_yehuda_ein_kasef, rav_yehuda, belongs_to(kesef_kiddushei_bat, av)).
derivation_step(der_yehuda_ein_kasef, source, derived_from(kesef_kiddushei_bat_laav, ein_kasef)).
derivation_step(der_yehuda_ein_kasef, rule, verse_teaches(ein_kasef, yesh_kesef_leadon_acher)).
derivation_step(der_yehuda_ein_kasef, case, identifies(adon_acher, av)).
derivation_text(der_yehuda_ein_kasef, ein_kasef).
% Shemot 21:11
text_citation(ein_kasef, shemot, 21, 11).
