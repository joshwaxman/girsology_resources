% Compiled from shevuot_6b_ein_hakatuv_medaber_ela_bemikdash.svara.yaml by compile_svara.py
% sugya: shevuot_6b_ein_hakatuv_medaber_ela_bemikdash  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mikdash_vekodashav, baraita).
voice(rebbi, tanna).
voice(baraita_bechol_kodesh, baraita).
voice(rava, amora).
voice(nehardei, community).
voice(r_abbahu, amora).
voice(r_shimon, tanna).
voice(stam_6b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_korban_rak_mikdash_vekodashav).
gloss(p_korban_rak_mikdash_vekodashav, 'the verse [of the sliding-scale offering for impurity] speaks only of defiling the Temple and its sacred food').
locus(p_korban_rak_mikdash_vekodashav, 'Shevuot.6b.15').
content(p_korban_rak_mikdash_vekodashav, din(chiyuv_oleh_veyored_tumah, tumat_mikdash_vekodashav)).
prop(p_azhara_veonesh_mikdash_vekodashav).
gloss(p_azhara_veonesh_mikdash_vekodashav, 'where [the Torah] warned and punished for impurity, it warned and punished only for defiling the Temple and its sacred food').
locus(p_azhara_veonesh_mikdash_vekodashav, 'Shevuot.6b.16').
content(p_azhara_veonesh_mikdash_vekodashav, din(azhara_veonesh_al_hatumah, tumat_mikdash_vekodashav)).
prop(p_bah_memaet_teruma).
gloss(p_bah_memaet_teruma, 'the verse says \'through which\' (Lev 5:3) -- \'through which\' excludes teruma').
locus(p_bah_memaet_teruma, 'Shevuot.7a.2').
content(p_bah_memaet_teruma, excludes(asher_yitma_bah, teruma)).
prop(p_rava_doleh_mayim).
gloss(p_rava_doleh_mayim, 'Rava read of Rebbi: \'one who draws water from deep wells\'').
locus(p_rava_doleh_mayim, 'Shevuot.7a.4').
prop(p_rebbi_tumat_kodesh).
gloss(p_rebbi_tumat_kodesh, 'Rebbi: I would read \'beast\'; why is \'cattle\' said? \'unclean cattle\' is said here (Lev 5:2) and \'unclean cattle\' there (Lev 7:21) -- as there it is defiling sacred food, so here').
locus(p_rebbi_tumat_kodesh, 'Shevuot.7a.5').
content(p_rebbi_tumat_kodesh, derived_from(oleh_veyored_al_tumat_kodesh, behema_temea_behema_temea)).
prop(p_bechol_kodesh_lerabot_teruma).
gloss(p_bechol_kodesh_lerabot_teruma, 'the Master said: \'she shall touch no sacred thing\' (Lev 12:4) includes teruma').
locus(p_bechol_kodesh_lerabot_teruma, 'Shevuot.7a.7').
content(p_bechol_kodesh_lerabot_teruma, includes(bechol_kodesh_lo_tiga, teruma)).
prop(p_rava_shalosh_kareitot).
gloss(p_rava_shalosh_kareitot, 'Rava: why three karets for peace-offerings? one general, one particular, one for an impurity written unspecified in the Torah -- that is defiling sacred food; and if it is not needed for that, since it comes from Rebbi, apply it to defiling the Temple').
locus(p_rava_shalosh_kareitot, 'Shevuot.7a.10').
content(p_rava_shalosh_kareitot, derived_from(oleh_veyored_al_tumat_mikdash, shalosh_kareitot_bishlamim)).
prop(p_abbahu_shalosh_kareitot).
gloss(p_abbahu_shalosh_kareitot, 'R\' Abbahu: why three karets for peace-offerings? one general, one particular, one for things that are not eaten').
locus(p_abbahu_shalosh_kareitot, 'Shevuot.7a.12').
content(p_abbahu_shalosh_kareitot, teaches(shalosh_kareitot_bishlamim, karet_tumah_devarim_sheeinan_neechalin)).
prop(p_shimon_ein_karet_sheeinan_neechalin).
gloss(p_shimon_ein_karet_sheeinan_neechalin, 'R\' Shimon: for things that are not eaten one is not liable to karet on account of impurity').
locus(p_shimon_ein_karet_sheeinan_neechalin, 'Shevuot.7a.13').
content(p_shimon_ein_karet_sheeinan_neechalin, din(devarim_sheeinan_neechalin_betumah, ein_chayavin_karet)).
prop(p_shimon_ein_piggul_penimi).
gloss(p_shimon_ein_piggul_penimi, 'R\' Shimon: whatever is not offered on the outer altar like peace-offerings -- one is not liable for it on account of piggul').
locus(p_shimon_ein_piggul_penimi, 'Shevuot.7a.13').
content(p_shimon_ein_piggul_penimi, din(eino_kerev_al_mizbeach_hachitzon, ein_chayavin_piggul)).
prop(p_kareitot_chatat_penimit).
gloss(p_kareitot_chatat_penimit, 'for R\' Shimon [the third karet] comes to include the inner sin-offering: one might think, since he exempts it from piggul, that it is exempt from impurity too; it teaches that he is liable').
locus(p_kareitot_chatat_penimit, 'Shevuot.7a.13').
content(p_kareitot_chatat_penimit, teaches(shalosh_kareitot_bishlamim, karet_tumah_chatat_penimit)).
prop(p_nehardei_shalosh_tumot).
gloss(p_nehardei_shalosh_tumot, '(Rava, as the Nehardeans report him): why three [mentions of] impurity for peace-offerings? one general, one particular, one for an impurity written unspecified -- defiling sacred food; and if it is not needed for that, since it comes from Rebbi, apply it to defiling the Temple').
locus(p_nehardei_shalosh_tumot, 'Shevuot.7a.14').
content(p_nehardei_shalosh_tumot, derived_from(oleh_veyored_al_tumat_mikdash, shalosh_tumot_bishlamim)).
prop(p_rava_tumato_tumato).
gloss(p_rava_tumato_tumato, 'Rava: it comes from \'his impurity\'-\'his impurity\': here \'of any of his impurity\' (Lev 5:3), there \'he shall be unclean, his impurity is yet upon him\' (Num 19:13) -- as there defiling the Temple, so here').
locus(p_rava_tumato_tumato, 'Shevuot.7a.17').
content(p_rava_tumato_tumato, derived_from(oleh_veyored_al_tumat_mikdash, tumato_tumato)).
prop(p_bah_lerabot_nivlat_of_tahor).
gloss(p_bah_lerabot_nivlat_of_tahor, '[\'through which\' comes] to include the carcass of a pure bird').
locus(p_bah_lerabot_nivlat_of_tahor, 'Shevuot.7b.3').
content(p_bah_lerabot_nivlat_of_tahor, includes(asher_yitma_bah, nivlat_of_tahor)).
prop(p_o_ki_yiga_miut).
gloss(p_o_ki_yiga_miut, '\'or if he touch\' (Lev 5:3) -- what [transmits] by touch, yes; what does not [transmit] by touch, no').
locus(p_o_ki_yiga_miut, 'Shevuot.7b.4').
content(p_o_ki_yiga_miut, excludes(o_ki_yiga, eino_bar_negia)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.6b.15 -- מנין...? ודין הוא -- the baraita's thesis; its own source (the din hu) falls, the thesis does not
commit(baraita_mikdash_vekodashav, din(chiyuv_oleh_veyored_tumah, tumat_mikdash_vekodashav), assert, actual).
% Shevuot.6b.16
commit(baraita_mikdash_vekodashav, din(azhara_veonesh_al_hatumah, tumat_mikdash_vekodashav), assert, actual).
% Shevuot.7a.2
commit(stam_6b, excludes(asher_yitma_bah, teruma), assert, actual).
% Shevuot.7b.3 -- ואלא בה למה לי? לרבות נבלת עוף טהור -- the word is given a different job once Rava's gezera shava confines the offering to the Temple
commit(stam_6b, excludes(asher_yitma_bah, teruma), retract, actual).
% Shevuot.7a.4
commit(rava, p_rava_doleh_mayim, assert, actual).
% Shevuot.7a.5
commit(rebbi, derived_from(oleh_veyored_al_tumat_kodesh, behema_temea_behema_temea), assert, actual).
% Shevuot.7a.7
commit(baraita_bechol_kodesh, includes(bechol_kodesh_lo_tiga, teruma), assert, actual).
% Shevuot.7a.10 -- אלא אמר רבא -- felled by the unanswered objections at 7a.12-13
commit(rava, derived_from(oleh_veyored_al_tumat_mikdash, shalosh_kareitot_bishlamim), assert, actual).
% Shevuot.7a.12
commit(r_abbahu, teaches(shalosh_kareitot_bishlamim, karet_tumah_devarim_sheeinan_neechalin), assert, actual).
% Shevuot.7a.13
commit(r_shimon, din(devarim_sheeinan_neechalin_betumah, ein_chayavin_karet), assert, actual).
% Shevuot.7a.13
commit(r_shimon, din(eino_kerev_al_mizbeach_hachitzon, ein_chayavin_piggul), assert, actual).
% Shevuot.7a.13 -- ולרבי שמעון -- the stam's reading of the third karet within R' Shimon's view
commit(stam_6b, teaches(shalosh_kareitot_bishlamim, karet_tumah_chatat_penimit), assert, aliba(r_shimon)).
% Shevuot.7a.17
commit(rava, derived_from(oleh_veyored_al_tumat_mikdash, tumato_tumato), assert, actual).
% Shevuot.7b.3
commit(stam_6b, includes(asher_yitma_bah, nivlat_of_tahor), assert, actual).
% Shevuot.7b.4
commit(stam_6b, excludes(o_ki_yiga, eino_bar_negia), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.7a.14
commit(nehardei, holds(rava, derived_from(oleh_veyored_al_tumat_mikdash, shalosh_tumot_bishlamim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.6b.16 -- הואיל והזהיר וענש על הטומאה וחייב קרבן על הטומאה -- מה כשהזהיר וענש לא הזהיר וענש אלא על טומאת מקדש וקדשיו, אף כשחייב קרבן לא חייב אלא על טומאת מקדש וקדשיו
schema_instance(dh_hizhir_veanash, din_hu, oleh_veyored_rak_al_tumat_mikdash_vekodashav).
schema_holder(dh_hizhir_veanash, baraita_mikdash_vekodashav).
schema_source(dh_hizhir_veanash, azhara_veonesh_al_hatumah).
schema_target(dh_hizhir_veanash, chiyuv_oleh_veyored_tumah).
schema_factor(dh_hizhir_veanash, tumat_mikdash_vekodashav).
%   defeater at Shevuot.6b.17: ואימא תרומה, שהזהיר וענש! -- teruma too was warned of and punished, so the inference could as well yield teruma
pircha(dh_hizhir_veanash, pircha_veeima_teruma).
%     answered at Shevuot.6b.17: לא אשכחן עון מיתה דחייב עליה קרבן -- we do not find a death-penalty sin for which one is liable to an offering
pircha_answered(pircha_veeima_teruma, ans_ein_avon_mita_bekorban).
answer_by(ans_ein_avon_mita_bekorban, stam_6b).
%     countered at Shevuot.7a.1: אימא: הני מילי קרבן קבוע, אבל עולה ויורד נייתי -- מידי דהוה אשמיעת קול ואביטוי שפתים! (begins 6b.18)
answer_countered(ans_ein_avon_mita_bekorban, ctr_kavua_aval_oleh_veyored).
counter_by(ctr_kavua_aval_oleh_veyored, stam_6b).
%     answered at Shevuot.7a.2: אמר קרא בה -- בה למעוטי תרומה (= p_bah_memaet_teruma)
counter_answered(ctr_kavua_aval_oleh_veyored, ans_bah_lemaatei_teruma).
answer_by(ans_bah_lemaatei_teruma, stam_6b).
%     countered at Shevuot.7a.3: אימא בה למעוטי מקדש, דלא סגי ליה בקרבן עולה ויורד עד דמייתי קרבן קבוע! -- left unanswered; the Gemara turns to Rebbi (7a.4)
second_answer_countered(ans_bah_lemaatei_teruma, ctr_bah_lemaatei_mikdash_7a).
counter_by(ctr_bah_lemaatei_mikdash_7a, stam_6b).
% Shevuot.7a.5 -- נאמר כאן בהמה טמאה ונאמר להלן בהמה טמאה; מה להלן טומאת קודש, אף כאן טומאת קודש
schema_instance(gs_behema_temea, gezera_shava, oleh_veyored_al_tumat_kodesh).
schema_holder(gs_behema_temea, rebbi).
schema_source(gs_behema_temea, achilat_kodashim_betumah).
schema_target(gs_behema_temea, chiyuv_oleh_veyored_tumah).
schema_factor(gs_behema_temea, behema_temea).
% Shevuot.7a.6 -- אשכחן טומאת קודש, טומאת מקדש מנלן? אמר קרא: בכל קדש לא תגע ואל המקדש לא תבא -- איתקש מקדש לקודש
schema_instance(hk_mikdash_lekodesh, hekesh, oleh_veyored_al_tumat_mikdash).
schema_holder(hk_mikdash_lekodesh, stam_6b).
schema_source(hk_mikdash_lekodesh, kodesh).
schema_target(hk_mikdash_lekodesh, mikdash).
%   defeater at Shevuot.7a.7: אי הכי, תרומה נמי -- דאמר מר: בכל קדש לא תגע לרבות את התרומה! (= p_bechol_kodesh_lerabot_teruma)
pircha(hk_mikdash_lekodesh, pircha_teruma_nami).
%     answered at Shevuot.7a.8: הא מיעט רחמנא בה (= p_bah_memaet_teruma)
pircha_answered(pircha_teruma_nami, ans_mieit_rachmana_bah).
answer_by(ans_mieit_rachmana_bah, stam_6b).
%     countered at Shevuot.7a.8: אימא בה למעוטי מקדש!
answer_countered(ans_mieit_rachmana_bah, ctr_bah_lemaatei_mikdash_7a8).
counter_by(ctr_bah_lemaatei_mikdash_7a8, stam_6b).
%     answered at Shevuot.7a.8: מסתברא, מקדש לא ממעטינן -- שכן בכרת כמותה: the Temple is like sacred food in karet
counter_answered(ctr_bah_lemaatei_mikdash_7a8, ans_mistabra_karet).
answer_by(ans_mistabra_karet, stam_6b).
%     countered at Shevuot.7a.9: אדרבה, תרומה לא ממעטינן -- שכן אכילה כמותה! teruma is like sacred food in being eaten (left unanswered; אלא אמר רבא follows)
second_answer_countered(ans_mistabra_karet, ctr_adraba_achila).
counter_by(ctr_adraba_achila, stam_6b).
% Shevuot.7a.17 -- אתיא טומאתו טומאתו: לכל טומאתו (Lev 5:3) / טמא יהיה עוד טומאתו בו (Num 19:13); מה להלן טומאת מקדש, אף כאן טומאת מקדש
schema_instance(gs_tumato_tumato, gezera_shava, oleh_veyored_al_tumat_mikdash).
schema_holder(gs_tumato_tumato, rava).
schema_source(gs_tumato_tumato, mitame_mishkan).
schema_target(gs_tumato_tumato, chiyuv_oleh_veyored_tumah).
schema_factor(gs_tumato_tumato, tumato).
% Shevuot.7b.4 -- או כי יגע -- מיעוטא, וכתיב בה -- מיעוטא; הוי מיעוט אחר מיעוט, ואין מיעוט אחר מיעוט אלא לרבות
schema_instance(mam_o_ki_yiga_bah, miut_achar_miut, nivlat_of_tahor_bechiyuv_oleh_veyored).
schema_holder(mam_o_ki_yiga_bah, stam_6b).
schema_target(mam_o_ki_yiga_bah, nivlat_of_tahor).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.7a.12 -- והאי מיבעי ליה לכדרבי אבהו! -- the third karet is needed for things that are not eaten (unanswered)
objection_against(derived_from(oleh_veyored_al_tumat_mikdash, shalosh_kareitot_bishlamim), obj_kidrabbi_abbahu).
objection_kind(obj_kidrabbi_abbahu, svara).
objection_by(obj_kidrabbi_abbahu, stam_6b).
objection_source(obj_kidrabbi_abbahu, p_abbahu_shalosh_kareitot).
% Shevuot.7a.13 -- ולרבי שמעון... לאיתויי חטאת הפנימית -- even for R' Shimon the third karet is spent, on the inner sin-offering (unanswered)
objection_against(derived_from(oleh_veyored_al_tumat_mikdash, shalosh_kareitot_bishlamim), obj_lerabbi_shimon_chatat_penimit).
objection_kind(obj_lerabbi_shimon_chatat_penimit, svara).
objection_by(obj_lerabbi_shimon_chatat_penimit, stam_6b).
objection_source(obj_lerabbi_shimon_chatat_penimit, p_kareitot_chatat_penimit).
% Shevuot.7a.16 -- והאי נמי מיבעי ליה -- איידי דבעי למכתב כרת לכדרבי אבהו, כתב נמי טמאות, דלא סגי לה בלאו הכי! (unanswered)
objection_against(derived_from(oleh_veyored_al_tumat_mikdash, shalosh_tumot_bishlamim), obj_tumot_nami_mibaei).
objection_kind(obj_tumot_nami_mibaei, svara).
objection_by(obj_tumot_nami_mibaei, stam_6b).
objection_source(obj_tumot_nami_mibaei, p_abbahu_shalosh_kareitot).
% Shevuot.7b.4 -- הא אמרת בה מיעוטא הוא! -- you said 'through which' restricts; how does it include?
objection_against(includes(asher_yitma_bah, nivlat_of_tahor), obj_bah_miuta_hu).
objection_kind(obj_bah_miuta_hu, svara).
objection_by(obj_bah_miuta_hu, stam_6b).
%   answered at Shevuot.7b.4: משום דמיעוטא הוא -- אייתר: או כי יגע is a restriction and בה is a restriction; a restriction after a restriction serves only to amplify (= middah mam_o_ki_yiga_bah)
objection_answered(obj_bah_miuta_hu, ans_miut_achar_miut).
objection_answer_by(ans_miut_achar_miut, stam_6b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.7b.2 -- ואלא בה למה לי? -- once the gezera shava confines the offering to the Temple, teruma is excluded anyway: why the word?
necessity_challenge(excludes(asher_yitma_bah, teruma), nec_bah_lama_li).
necessity_kind(nec_bah_lama_li, lama_li).
necessity_by(nec_bah_lama_li, stam_6b).
%   answered at Shevuot.7b.3: לרבות נבלת עוף טהור -- the word includes one made impure by the carcass of a pure bird
necessity_answered(nec_bah_lama_li, ans_lerabot_nivlat_of_tahor).
necessity_answer_kind(ans_lerabot_nivlat_of_tahor, tzricha).
necessity_answer_by(ans_lerabot_nivlat_of_tahor, stam_6b).
necessity_teaches(ans_lerabot_nivlat_of_tahor, includes(asher_yitma_bah, nivlat_of_tahor)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.7a.5 -- דתניא, רבי אומר... -- the baraita in which Rebbi draws the gezera shava is what Rava's praise refers to
support(p_rava_doleh_mayim, s_ditanya_rebbi).
support_kind(s_ditanya_rebbi, svara).
support_by(s_ditanya_rebbi, stam_6b).
support_source(s_ditanya_rebbi, p_rebbi_tumat_kodesh).
% Shevuot.7a.11 -- דנפקא ליה מדרבי -- sacred food is already derived from Rebbi's gezera shava, so the third karet is free for the Temple
support(derived_from(oleh_veyored_al_tumat_mikdash, shalosh_kareitot_bishlamim), s_rava_dinafka_mderebbi).
support_kind(s_rava_dinafka_mderebbi, svara).
support_by(s_rava_dinafka_mderebbi, rava).
support_source(s_rava_dinafka_mderebbi, p_rebbi_tumat_kodesh).
% Shevuot.7a.15 -- דנפקא ליה מדרבי -- as in Rava's first version, the third impurity is free for the Temple
support(derived_from(oleh_veyored_al_tumat_mikdash, shalosh_tumot_bishlamim), s_nehardei_dinafka_mderebbi).
support_kind(s_nehardei_dinafka_mderebbi, svara).
support_by(s_nehardei_dinafka_mderebbi, nehardei).
support_source(s_nehardei_dinafka_mderebbi, p_rebbi_tumat_kodesh).
