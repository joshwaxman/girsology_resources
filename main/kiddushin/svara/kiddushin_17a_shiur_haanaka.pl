% Compiled from kiddushin_17a_shiur_haanaka.svara.yaml by compile_svara.py
% sugya: kiddushin_17a_shiur_haanaka  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(tanna_kama_haanek_taanik, baraita).
voice(r_elazar_ben_azarya, tanna).
voice(stam_17a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chamesh_mikol_min).
gloss(p_chamesh_mikol_min, 'R\' Meir: [one grants him] five sela of each and every kind').
locus(p_chamesh_mikol_min, 'Kiddushin.17a.5').
content(p_chamesh_mikol_min, shiur(haanaka_mikol_min_vamin, chamesh_selaim)).
prop(p_chamesh_esreh).
gloss(p_chamesh_esreh, 'R\' Meir: which are fifteen sela').
locus(p_chamesh_esreh, 'Kiddushin.17a.5').
content(p_chamesh_esreh, shiur(haanaka, chamesh_esreh_selaim)).
prop(p_shloshim).
gloss(p_shloshim, 'R\' Yehuda: thirty, as the thirty of a slave').
locus(p_shloshim, 'Kiddushin.17a.5').
content(p_shloshim, shiur(haanaka, shloshim_sela)).
prop(p_chamishim).
gloss(p_chamishim, 'R\' Shimon: fifty, as the fifty in valuations').
locus(p_chamishim, 'Kiddushin.17a.5').
content(p_chamishim, shiur(haanaka, chamishim_sela)).
prop(p_lo_livtzor).
gloss(p_lo_livtzor, 'it is [only] that he may not give him less than this count').
locus(p_lo_livtzor, 'Kiddushin.17a.6').
content(p_lo_livtzor, asur(bitzur_mishiur_haanaka)).
prop(p_batzar_mechad_tafi_mechad).
gloss(p_batzar_mechad_tafi_mechad, 'and if he gave him less of one kind and more of another, we do not mind').
locus(p_batzar_mechad_tafi_mechad, 'Kiddushin.17a.6').
content(p_batzar_mechad_tafi_mechad, mutar(batzar_mechad_mina_vetafi_mechad_mina)).
prop(p_reikam_bereisha).
gloss(p_reikam_bereisha, 'now that \'empty\' is written at the start, cast \'empty\' on \'flock\', \'empty\' on \'threshing floor\', \'empty\' on \'winepress\'').
locus(p_reikam_bereisha, 'Kiddushin.17a.8').
content(p_reikam_bereisha, applies_to(reikam, kol_echad_mitzon_goren_vayekev)).
prop(p_tafasta_muat).
gloss(p_tafasta_muat, 'if you grasped much you did not grasp; if you grasped little you grasped').
locus(p_tafasta_muat, 'Kiddushin.17a.12').
content(p_tafasta_muat, klal(tafasta_muat_tafasta)).
prop(p_eved_meeved).
gloss(p_eved_meeved, 'he should learn slave from slave').
locus(p_eved_meeved, 'Kiddushin.17a.12').
content(p_eved_meeved, principle(lemeilaf_eved_meeved)).
prop(p_ktiv_tzon_goren_yekev).
gloss(p_ktiv_tzon_goren_yekev, '\'flock, threshing floor and winepress\' is written [of the severance gift]').
locus(p_ktiv_tzon_goren_yekev, 'Kiddushin.17a.15').
prop(p_rak_tzon_goren_yekev).
gloss(p_rak_tzon_goren_yekev, 'one might think one grants only from flock, threshing floor and winepress').
locus(p_rak_tzon_goren_yekev, 'Kiddushin.17a.16').
content(p_rak_tzon_goren_yekev, case_restriction(haanaka, tzon_goren_vayekev)).
prop(p_ribui_kol_davar).
gloss(p_ribui_kol_davar, 'from where to include every thing? the verse says \'of that with which the Lord your God has blessed you\'').
locus(p_ribui_kol_davar, 'Kiddushin.17a.16').
content(p_ribui_kol_davar, includes(asher_berachecha, haanaka_mikol_davar)).
prop(p_bichlal_bracha).
gloss(p_bichlal_bracha, 'as flock, threshing floor and winepress are distinct in being in the category of blessing, so all that are in the category of blessing').
locus(p_bichlal_bracha, 'Kiddushin.17a.16').
content(p_bichlal_bracha, teaches(tzon_goren_vayekev, haanaka_mikol_sheyeshno_bichlal_bracha)).
prop(p_yatzu_ksafim).
gloss(p_yatzu_ksafim, 'R\' Shimon: money is excluded').
locus(p_yatzu_ksafim, 'Kiddushin.17a.16').
content(p_yatzu_ksafim, excludes(tzon_goren_vayekev, ksafim)).
prop(p_yatzu_pradot).
gloss(p_yatzu_pradot, 'R\' Eliezer b. Yaakov: mules are excluded').
locus(p_yatzu_pradot, 'Kiddushin.17a.16').
content(p_yatzu_pradot, excludes(tzon_goren_vayekev, pradot)).
prop(p_pradot_mashbechan).
gloss(p_pradot_mashbechan, 'and R\' Shimon [who did not exclude mules]? mules improve in their bodies').
locus(p_pradot_mashbechan, 'Kiddushin.17a.17').
content(p_pradot_mashbechan, reason(lo_memaet_pradot_mehaanaka, mashbechan_begufaihu)).
prop(p_ksafim_iska).
gloss(p_ksafim_iska, 'and R\' Eliezer b. Yaakov [who did not exclude money]? with money one does business').
locus(p_ksafim_iska, 'Kiddushin.17a.17').
content(p_ksafim_iska, reason(lo_memaet_ksafim_mehaanaka, avid_behu_iska)).
prop(p_goren_gidulei_karka).
gloss(p_goren_gidulei_karka, 'had the Merciful One written \'flock\', I would say animals yes, what grows from the ground no; He wrote \'threshing floor\'').
locus(p_goren_gidulei_karka, 'Kiddushin.17a.18').
content(p_goren_gidulei_karka, includes(goren, haanaka_migidulei_karka)).
prop(p_tzon_baalei_chayim).
gloss(p_tzon_baalei_chayim, 'and had He written \'threshing floor\', I would say what grows from the ground yes, animals no; the Merciful One wrote \'flock\'').
locus(p_tzon_baalei_chayim, 'Kiddushin.17a.18').
content(p_tzon_baalei_chayim, includes(tzon, haanaka_mibaalei_chayim)).
prop(p_ktiv_yekev).
gloss(p_ktiv_yekev, '\'winepress\' is written [too]').
locus(p_ktiv_yekev, 'Kiddushin.17a.18').
prop(p_yekev_ksafim).
gloss(p_yekev_ksafim, 'for one master [\'winepress\' comes] to exclude money').
locus(p_yekev_ksafim, 'Kiddushin.17b.1').
content(p_yekev_ksafim, excludes(yekev, ksafim)).
prop(p_yekev_pradot).
gloss(p_yekev_pradot, 'for the other master [\'winepress\' comes] to exclude mules').
locus(p_yekev_pradot, 'Kiddushin.17b.1').
content(p_yekev_pradot, excludes(yekev, pradot)).
prop(p_nitbarech_maanikin).
gloss(p_nitbarech_maanikin, 'if the house was blessed on his account, one grants him').
locus(p_nitbarech_maanikin, 'Kiddushin.17b.2').
content(p_nitbarech_maanikin, din(nitbarech_bayit_biglalo, maanikin_lo)).
prop(p_lo_nitbarech_ein_maanikin).
gloss(p_lo_nitbarech_ein_maanikin, 'if the house was not blessed on his account, one does not grant him').
locus(p_lo_nitbarech_ein_maanikin, 'Kiddushin.17b.2').
content(p_lo_nitbarech_ein_maanikin, din(lo_nitbarech_bayit_biglalo, ein_maanikin_lo)).
prop(p_mikol_makom).
gloss(p_mikol_makom, 'the verse says \'you shall surely grant\' -- in any case').
locus(p_mikol_makom, 'Kiddushin.17b.2').
content(p_mikol_makom, teaches(haanek_taanik, haanaka_mikol_makom)).
prop(p_lefi_bracha).
gloss(p_lefi_bracha, 'what does \'with which He has blessed you\' teach? all according to the blessing, give him').
locus(p_lefi_bracha, 'Kiddushin.17b.2').
content(p_lefi_bracha, teaches(asher_berachecha, haanaka_lefi_bracha)).
prop(p_devarim_kichtavan).
gloss(p_devarim_kichtavan, 'R\' Elazar b. Azarya: the words are as they are written').
locus(p_devarim_kichtavan, 'Kiddushin.17b.3').
content(p_devarim_kichtavan, reading_of(asher_berachecha, devarim_kichtavan)).
prop(p_dibra_torah).
gloss(p_dibra_torah, 'R\' Elazar b. Azarya: what does \'you shall surely grant\' teach? the Torah spoke in the language of people').
locus(p_dibra_torah, 'Kiddushin.17b.3').
content(p_dibra_torah, reading_of(haanek_taanik, dibra_torah_kilshon_bnei_adam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_chamesh_esreh vs p_chamishim
incompatible_content(shiur(haanaka, chamesh_esreh_selaim), shiur(haanaka, chamishim_sela)).
% p_chamesh_esreh vs p_shloshim
incompatible_content(shiur(haanaka, chamesh_esreh_selaim), shiur(haanaka, shloshim_sela)).
% p_chamishim vs p_shloshim
incompatible_content(shiur(haanaka, chamishim_sela), shiur(haanaka, shloshim_sela)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.17a.5
commit(r_meir, shiur(haanaka_mikol_min_vamin, chamesh_selaim), assert, actual).
% Kiddushin.17a.5
commit(r_meir, shiur(haanaka, chamesh_esreh_selaim), assert, actual).
% Kiddushin.17a.5
commit(r_yehuda, shiur(haanaka, shloshim_sela), assert, actual).
% Kiddushin.17a.5
commit(r_shimon, shiur(haanaka, chamishim_sela), assert, actual).
% Kiddushin.17a.8
commit(stam_17a, applies_to(reikam, kol_echad_mitzon_goren_vayekev), assert, actual).
% Kiddushin.17a.12
commit(stam_17a, klal(tafasta_muat_tafasta), assert, actual).
% Kiddushin.17a.12
commit(stam_17a, principle(lemeilaf_eved_meeved), assert, actual).
% Kiddushin.17a.15
commit(stam_17a, p_ktiv_tzon_goren_yekev, assert, actual).
% Kiddushin.17a.16
commit(r_shimon, case_restriction(haanaka, tzon_goren_vayekev), entertain, hyp(h_rak_tzon_goren_yekev)).
% Kiddushin.17a.16
commit(r_shimon, includes(asher_berachecha, haanaka_mikol_davar), assert, actual).
% Kiddushin.17a.16
commit(r_shimon, teaches(tzon_goren_vayekev, haanaka_mikol_sheyeshno_bichlal_bracha), assert, actual).
% Kiddushin.17a.16
commit(r_shimon, excludes(tzon_goren_vayekev, ksafim), assert, actual).
% Kiddushin.17a.16
commit(r_eliezer_ben_yaakov, excludes(tzon_goren_vayekev, pradot), assert, actual).
% Kiddushin.17a.18
commit(stam_17a, includes(goren, haanaka_migidulei_karka), assert, actual).
% Kiddushin.17a.18
commit(stam_17a, includes(tzon, haanaka_mibaalei_chayim), assert, actual).
% Kiddushin.17a.18
commit(stam_17a, p_ktiv_yekev, assert, actual).
% Kiddushin.17b.2
commit(tanna_kama_haanek_taanik, din(nitbarech_bayit_biglalo, maanikin_lo), entertain, hyp(h_rak_im_nitbarech)).
% Kiddushin.17b.2
commit(tanna_kama_haanek_taanik, din(lo_nitbarech_bayit_biglalo, ein_maanikin_lo), entertain, hyp(h_rak_im_nitbarech)).
% Kiddushin.17b.2
commit(tanna_kama_haanek_taanik, teaches(haanek_taanik, haanaka_mikol_makom), assert, actual).
% Kiddushin.17b.2
commit(tanna_kama_haanek_taanik, teaches(asher_berachecha, haanaka_lefi_bracha), assert, actual).
% Kiddushin.17b.3
commit(r_elazar_ben_azarya, reading_of(asher_berachecha, devarim_kichtavan), assert, actual).
% Kiddushin.17b.3
commit(r_elazar_ben_azarya, din(nitbarech_bayit_biglalo, maanikin_lo), assert, actual).
% Kiddushin.17b.3
commit(r_elazar_ben_azarya, din(lo_nitbarech_bayit_biglalo, ein_maanikin_lo), assert, actual).
% Kiddushin.17b.3
commit(r_elazar_ben_azarya, reading_of(haanek_taanik, dibra_torah_kilshon_bnei_adam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_haanaka, shiur_haanaka).
party(m_shiur_haanaka, r_meir).
party(m_shiur_haanaka, r_yehuda).
party(m_shiur_haanaka, r_shimon).
dispute(m_miut_haanaka, miut_tzon_goren_vayekev).
party(m_miut_haanaka, r_shimon).
party(m_miut_haanaka, r_eliezer_ben_yaakov).
dispute(m_nitbarech_biglalo, haanaka_kshelo_nitbarech_biglalo).
party(m_nitbarech_biglalo, tanna_kama_haanek_taanik).
party(m_nitbarech_biglalo, r_elazar_ben_azarya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rak_tzon_goren_yekev, p_rak_tzon_goren_yekev).
% Kiddushin.17a.16
hypothesis_verdict(h_rak_tzon_goren_yekev, reductio).
hypothesis(h_rak_im_nitbarech, p_lo_nitbarech_ein_maanikin).
% Kiddushin.17b.2
hypothesis_verdict(h_rak_im_nitbarech, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.17a.6
commit(stam_17a, holds(r_meir, asur(bitzur_mishiur_haanaka)), assert, actual).
% Kiddushin.17a.6
commit(stam_17a, holds(r_meir, mutar(batzar_mechad_mina_vetafi_mechad_mina)), assert, actual).
% Kiddushin.17a.17
commit(stam_17a, holds(r_shimon, reason(lo_memaet_pradot_mehaanaka, mashbechan_begufaihu)), assert, actual).
% Kiddushin.17a.17
commit(stam_17a, holds(r_eliezer_ben_yaakov, reason(lo_memaet_ksafim_mehaanaka, avid_behu_iska)), assert, actual).
% Kiddushin.17b.1
commit(stam_17a, holds(r_shimon, excludes(yekev, ksafim)), assert, actual).
% Kiddushin.17b.1
commit(stam_17a, holds(r_eliezer_ben_yaakov, excludes(yekev, pradot)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.17a.7 -- יליף ריקם ריקם מבכור -- 'empty' / 'empty' from the firstborn: as there five sela, so here five sela
schema_instance(gs_reikam_bechor, gezera_shava, haanaka_chamesh_selaim).
schema_holder(gs_reikam_bechor, r_meir).
schema_source(gs_reikam_bechor, bechor).
schema_target(gs_reikam_bechor, haanaka).
%   defeater at Kiddushin.17a.9: וניליף ריקם ריקם מעולת ראיה -- let him learn 'empty' / 'empty' from the burnt-offering of appearance!
pircha(gs_reikam_bechor, pircha_meolat_reiyah).
%     answered at Kiddushin.17a.9: אמר קרא: אשר ברכך ה׳ אלהיך -- the verse says 'with which the Lord your God has blessed you'
pircha_answered(pircha_meolat_reiyah, ans_asher_berachecha_reiyah).
answer_by(ans_asher_berachecha_reiyah, stam_17a).
% Kiddushin.17a.10 -- יליף נתינה נתינה מעבד -- 'giving' / 'giving' from a slave: as there thirty, so here thirty
schema_instance(gs_netina_eved, gezera_shava, haanaka_shloshim).
schema_holder(gs_netina_eved, r_yehuda).
schema_source(gs_netina_eved, shloshim_shel_eved).
schema_target(gs_netina_eved, haanaka).
%   defeater at Kiddushin.17a.11: וניליף נתינה נתינה מערכין -- let him learn it from valuations: as there fifty, so here fifty!
pircha(gs_netina_eved, pircha_netina_mearakhin).
%     answered at Kiddushin.17a.12: חדא, דתפשת מרובה לא תפשת, תפשת מועט תפשת (= p_tafasta_muat)
pircha_answered(pircha_netina_mearakhin, ans_tafasta_muat).
answer_by(ans_tafasta_muat, stam_17a).
%     answered at Kiddushin.17a.12: ועוד, עבד מעבד הוה ליה למילף (= p_eved_meeved)
pircha_answered(pircha_netina_mearakhin, ans_eved_meeved).
answer_by(ans_eved_meeved, stam_17a).
% Kiddushin.17a.13 -- גמר נתינה נתינה מערכין -- 'giving' / 'giving' from valuations: as there fifty, so here fifty
schema_instance(gs_netina_arakhin, gezera_shava, haanaka_chamishim).
schema_holder(gs_netina_arakhin, r_shimon).
schema_source(gs_netina_arakhin, arakhin).
schema_target(gs_netina_arakhin, haanaka).
%   defeater at Kiddushin.17a.14: וניליף נתינה נתינה מעבד, שלשים -- let him learn it from a slave, thirty; first, grasp much and you have not grasped, and further, he should learn slave from slave (= p_tafasta_muat, p_eved_meeved)
pircha(gs_netina_arakhin, pircha_netina_meeved).
%     answered at Kiddushin.17a.14: רבי שמעון מיכה מיכה גמר -- R' Shimon learns [from] 'poor' / 'poor' (= gs_micha_arakhin)
pircha_answered(pircha_netina_meeved, ans_micha_micha).
answer_by(ans_micha_micha, stam_17a).
% Kiddushin.17a.14 -- מיכה מיכה גמר -- 'poor' / 'poor' [from valuations to the Hebrew slave]
schema_instance(gs_micha_arakhin, gezera_shava, haanaka_chamishim).
schema_holder(gs_micha_arakhin, r_shimon).
schema_source(gs_micha_arakhin, arakhin).
schema_target(gs_micha_arakhin, haanaka).
% Kiddushin.17a.16 -- מה צאן גורן ויקב מיוחדים שישנן בכלל ברכה, אף כל שישנן בכלל ברכה -- as these three are in the category of blessing, so all that are in the category of blessing
schema_instance(bav_tzon_goren_yekev, binyan_av, haanaka_mikol_sheyeshno_bichlal_bracha).
schema_holder(bav_tzon_goren_yekev, r_shimon).
kv_property(bav_tzon_goren_yekev, bichlal_bracha).
schema_source(bav_tzon_goren_yekev, tzon).
schema_source(bav_tzon_goren_yekev, goren).
schema_source(bav_tzon_goren_yekev, yekev).
schema_target(bav_tzon_goren_yekev, kol_sheyeshno_bichlal_bracha).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.17a.8 -- ואימא חמש סלעים מכולהו -- say five sela from all of them [together]!
objection_against(shiur(haanaka_mikol_min_vamin, chamesh_selaim), obj_chamesh_mikulhu).
objection_kind(obj_chamesh_mikulhu, svara).
objection_by(obj_chamesh_mikulhu, stam_17a).
%   answered at Kiddushin.17a.8: were 'empty' written at the end, it would be as you said; now that it is written at the start, cast it on each of the three (= p_reikam_bereisha)
objection_answered(obj_chamesh_mikulhu, ans_reikam_bereisha).
objection_answer_by(ans_reikam_bereisha, stam_17a).
% Kiddushin.17a.13 -- ואימא כפחות שבערכין -- say, as the least of the valuations!
objection_against(shiur(haanaka, chamishim_sela), obj_kapachut_shebaarakhin).
objection_kind(obj_kapachut_shebaarakhin, svara).
objection_by(obj_kapachut_shebaarakhin, stam_17a).
%   answered at Kiddushin.17a.13: אשר ברכך ה׳ אלהיך כתיב -- 'with which the Lord your God has blessed you' is written
objection_answered(obj_kapachut_shebaarakhin, ans_asher_berachecha_arakhin).
objection_answer_by(ans_asher_berachecha_arakhin, stam_17a).
% Kiddushin.17a.16 -- אם כן מה תלמוד לומר צאן גורן ויקב -- if so, what do 'flock, threshing floor and winepress' teach?
objection_against(includes(asher_berachecha, haanaka_mikol_davar), obj_ma_tl_tzon_goren_yekev).
objection_kind(obj_ma_tl_tzon_goren_yekev, svara).
objection_by(obj_ma_tl_tzon_goren_yekev, r_shimon).
%   answered at Kiddushin.17a.16: לומר לך: as these are in the category of blessing, so all that are in the category of blessing (= p_bichlal_bracha)
objection_answered(obj_ma_tl_tzon_goren_yekev, ans_bichlal_bracha).
objection_answer_by(ans_bichlal_bracha, r_shimon).
% Kiddushin.17b.2 -- אם כן מה תלמוד לומר אשר ברכך -- if so, what does 'with which He has blessed you' teach?
objection_against(teaches(haanek_taanik, haanaka_mikol_makom), obj_ma_tl_asher_berachecha).
objection_kind(obj_ma_tl_asher_berachecha, svara).
objection_by(obj_ma_tl_asher_berachecha, tanna_kama_haanek_taanik).
%   answered at Kiddushin.17b.2: הכל לפי ברכה תן לו -- all according to the blessing, give him (= p_lefi_bracha)
objection_answered(obj_ma_tl_asher_berachecha, ans_lefi_bracha).
objection_answer_by(ans_lefi_bracha, tanna_kama_haanek_taanik).
% Kiddushin.17b.3 -- אם כן מה תלמוד לומר הענק תעניק -- if so, what does 'you shall surely grant' teach?
objection_against(reading_of(asher_berachecha, devarim_kichtavan), obj_ma_tl_haanek_taanik).
objection_kind(obj_ma_tl_haanek_taanik, svara).
objection_by(obj_ma_tl_haanek_taanik, r_elazar_ben_azarya).
%   answered at Kiddushin.17b.3: דברה תורה כלשון בני אדם -- the Torah spoke in the language of people (= p_dibra_torah)
objection_answered(obj_ma_tl_haanek_taanik, ans_dibra_torah).
objection_answer_by(ans_dibra_torah, r_elazar_ben_azarya).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.17a.6 -- ורבי מאיר, מניינא אתא לאשמועינן? -- did R' Meir come to teach us a count?
necessity_challenge(shiur(haanaka, chamesh_esreh_selaim), nec_minyana).
necessity_kind(nec_minyana, mai_kamashma_lan).
necessity_by(nec_minyana, stam_17a).
%   answered at Kiddushin.17a.6: הא קא משמע לן -- the count may not be reduced, but less of one kind and more of another we do not mind
necessity_answered(nec_minyana, ans_lo_livtzor).
necessity_answer_kind(ans_lo_livtzor, kamashma_lan).
necessity_answer_by(ans_lo_livtzor, stam_17a).
necessity_teaches(ans_lo_livtzor, asur(bitzur_mishiur_haanaka)).
necessity_teaches(ans_lo_livtzor, mutar(batzar_mechad_mina_vetafi_mechad_mina)).
% Kiddushin.17a.15 -- אלא לרבי יהודה ורבי שמעון, האי צאן גורן ויקב למה לי -- according to R' Yehuda and R' Shimon, what do I need these for?
necessity_challenge(p_ktiv_tzon_goren_yekev, nec_tzon_goren_yekev).
necessity_kind(nec_tzon_goren_yekev, lama_li).
necessity_by(nec_tzon_goren_yekev, stam_17a).
%   answered at Kiddushin.17a.16: האי מיבעי ליה לכדתניא -- it is needed for what is taught in the baraita
necessity_answered(nec_tzon_goren_yekev, ans_lekhidetanya).
necessity_answer_kind(ans_lekhidetanya, itztrich).
necessity_answer_by(ans_lekhidetanya, stam_17a).
necessity_teaches(ans_lekhidetanya, teaches(tzon_goren_vayekev, haanaka_mikol_sheyeshno_bichlal_bracha)).
% Kiddushin.17a.18 -- [implied by וצריכא:] why are both 'flock' and 'threshing floor' written?
necessity_challenge(p_ktiv_tzon_goren_yekev, nec_tzricha_tzon_goren).
necessity_kind(nec_tzricha_tzon_goren, lama_li).
necessity_by(nec_tzricha_tzon_goren, stam_17a).
%   answered at Kiddushin.17a.18: וצריכא -- from 'flock' alone I would exclude what grows from the ground, and from 'threshing floor' alone, animals
necessity_answered(nec_tzricha_tzon_goren, ans_tzricha_tzon_goren).
necessity_answer_kind(ans_tzricha_tzon_goren, tzricha).
necessity_answer_by(ans_tzricha_tzon_goren, stam_17a).
necessity_teaches(ans_tzricha_tzon_goren, includes(goren, haanaka_migidulei_karka)).
necessity_teaches(ans_tzricha_tzon_goren, includes(tzon, haanaka_mibaalei_chayim)).
% Kiddushin.17a.18 -- יקב למה לי -- what do I need 'winepress' for?
necessity_challenge(p_ktiv_yekev, nec_yekev).
necessity_kind(nec_yekev, lama_li).
necessity_by(nec_yekev, stam_17a).
%   answered at Kiddushin.17b.1: for one master to exclude money, for the other to exclude mules
necessity_answered(nec_yekev, ans_yekev_lemaet).
necessity_answer_kind(ans_yekev_lemaet, itztrich).
necessity_answer_by(ans_yekev_lemaet, stam_17a).
necessity_teaches(ans_yekev_lemaet, excludes(yekev, ksafim)).
necessity_teaches(ans_yekev_lemaet, excludes(yekev, pradot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.17a.15 -- בשלמא לרבי מאיר, היינו דכתיב צאן גורן ויקב -- for R' Meir, this is why the three are written
support(shiur(haanaka_mikol_min_vamin, chamesh_selaim), s_bishlama_r_meir).
support_kind(s_bishlama_r_meir, svara).
support_by(s_bishlama_r_meir, stam_17a).
support_source(s_bishlama_r_meir, p_ktiv_tzon_goren_yekev).
