% Compiled from pesachim_66a_tochev_sakin.svara.yaml by compile_svara.py
% sugya: pesachim_66a_tochev_sakin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_66b, stam).
voice(baraita_bnei_beteira, baraita).
voice(baraita_olat_hillel, baraita).
voice(hillel, tanna).
voice(bnei_beteira, collective).
voice(mishna_ein_makdishin, mishnah).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_din_sakin).
gloss(p_din_sakin, 'the next day, one whose pesach was a lamb stuck [the knife] in its wool; a kid, between its horns').
locus(p_din_sakin, 'Pesachim.66a.13').
content(p_din_sakin, din(shakhach_sakin, tochvo_betzamro)).
prop(p_kehillel).
gloss(p_kehillel, '[they acted] like Hillel -- i.e. the animals were brought unconsecrated and consecrated only in the courtyard').
locus(p_kehillel, 'Pesachim.66b.1').
content(p_kehillel, okimta(tochvo_betzamro, hakdasha_baazara)).
prop(p_olat_hillel).
gloss(p_olat_hillel, 'they said of Hillel: no one ever misused his olah -- he would bring it unconsecrated to the courtyard, consecrate it, lean his hand on it and slaughter it').
locus(p_olat_hillel, 'Pesachim.66b.1').
content(p_olat_hillel, practice(hillel, hakdasha_baazara)).
prop(p_ein_makdishin_yomtov).
gloss(p_ein_makdishin_yomtov, 'one may not consecrate, make valuations, devote, or separate teruma and tithes -- all these were said of Yom Tov').
locus(p_ein_makdishin_yomtov, 'Pesachim.66b.2').
content(p_ein_makdishin_yomtov, din(hakdasha_beyom_tov, asur)).
prop(p_ein_makdishin_shabbat).
gloss(p_ein_makdishin_shabbat, 'all the more so on Shabbat').
locus(p_ein_makdishin_shabbat, 'Pesachim.66b.2').
content(p_ein_makdishin_shabbat, din(hakdasha_beshabbat, asur)).
prop(p_hm_ein_kavua).
gloss(p_hm_ein_kavua, 'that [prohibition] applies to obligations that have no fixed time').
locus(p_hm_ein_kavua, 'Pesachim.66b.3').
content(p_hm_ein_kavua, case_restriction(issur_hakdasha_beshabbat, chovot_ein_kavua_zman)).
prop(p_kavua_makdishin).
gloss(p_kavua_makdishin, 'but obligations that have a fixed time -- one may consecrate').
locus(p_kavua_makdishin, 'Pesachim.66b.3').
content(p_kavua_makdishin, case_restriction(heter_hakdasha_beshabbat, chovot_kavua_zman)).
prop(p_ry_makdish_pischo).
gloss(p_ry_makdish_pischo, 'R\' Yochanan: a person may consecrate his pesach on Shabbat and his chagiga on Yom Tov').
locus(p_ry_makdish_pischo, 'Pesachim.66b.3').
content(p_ry_makdish_pischo, din(hakdashat_pesach_beshabbat, mutar)).
prop(p_kilachar_yad).
gloss(p_kilachar_yad, 'it is driving a laden animal in a backhanded (unusual) manner').
locus(p_kilachar_yad, 'Pesachim.66b.4').
content(p_kilachar_yad, defined_as(tochvo_betzamro, mechamer_kilachar_yad)).
prop(p_shvut_kilachar_yad_mitzva).
gloss(p_shvut_kilachar_yad_mitzva, 'a thing permitted by Torah law, with a shevut standing before it: may one uproot it in a backhanded manner where a mitzva is at stake?').
locus(p_shvut_kilachar_yad_mitzva, 'Pesachim.66b.5').
content(p_shvut_kilachar_yad_mitzva, din(oker_shvut_kilachar_yad_bimkom_mitzva, mutar)).
prop(p_shamati_veshachachti).
gloss(p_shamati_veshachachti, 'Hillel: this halakha I heard and have forgotten').
locus(p_shamati_veshachachti, 'Pesachim.66b.5').
prop(p_bnei_neviim).
gloss(p_bnei_neviim, 'Hillel: but leave Israel be -- if they are not prophets, they are sons of prophets (re-quoted here; minted at 66a.7 in pesachim_66a_hillel_bnei_beteira)').
locus(p_bnei_neviim, 'Pesachim.66b.5').
content(p_bnei_neviim, principle(bnei_neviim_hen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.66a.13 -- אמר מר -- the stam re-quotes the baraita
commit(baraita_bnei_beteira, din(shakhach_sakin, tochvo_betzamro), assert, actual).
% Pesachim.66b.1 -- the answer to obj_avoda_bekodashim, reified because 66b.2 attacks it
commit(stam_66b, okimta(tochvo_betzamro, hakdasha_baazara), assert, actual).
% Pesachim.66b.1
commit(baraita_olat_hillel, practice(hillel, hakdasha_baazara), assert, actual).
% Pesachim.66b.2
commit(mishna_ein_makdishin, din(hakdasha_beyom_tov, asur), assert, actual).
% Pesachim.66b.2 -- concluded by the mishna's own kal vachomer (kv_yomtov_shabbat)
commit(mishna_ein_makdishin, din(hakdasha_beshabbat, asur), assert, actual).
% Pesachim.66b.3
commit(stam_66b, case_restriction(issur_hakdasha_beshabbat, chovot_ein_kavua_zman), assert, actual).
% Pesachim.66b.3
commit(stam_66b, case_restriction(heter_hakdasha_beshabbat, chovot_kavua_zman), assert, actual).
% Pesachim.66b.3
commit(r_yochanan, din(hakdashat_pesach_beshabbat, mutar), assert, actual).
% Pesachim.66b.4 -- the answer to obj_mechamer, reified because the same segment attacks it
commit(stam_66b, defined_as(tochvo_betzamro, mechamer_kilachar_yad), assert, actual).
% Pesachim.66b.5 -- היינו דקא בעי מיניה -- the stam identifies the objection with their question
commit(bnei_beteira, din(oker_shvut_kilachar_yad_bimkom_mitzva, mutar), query, actual).
% Pesachim.66b.5
commit(hillel, p_shamati_veshachachti, assert, actual).
% Pesachim.66b.5
commit(hillel, principle(bnei_neviim_hen), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.66b.2 -- כל אלו ביום טוב אמרו, קל וחומר בשבת -- if consecrating is forbidden on Yom Tov, all the more so on Shabbat. Not defeated: 66b.3 limits the prohibition to obligations with no fixed time
schema_instance(kv_yomtov_shabbat, kal_vachomer, issur_hakdasha_beshabbat).
schema_holder(kv_yomtov_shabbat, mishna_ein_makdishin).
kv_lenient(kv_yomtov_shabbat, yom_tov).
kv_strict(kv_yomtov_shabbat, shabbat).
kv_property(kv_yomtov_shabbat, issur_hakdasha).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.66b.1 -- והא קא עביד עבודה בקדשים! -- but he is making use of consecrated animals
objection_against(din(shakhach_sakin, tochvo_betzamro), obj_avoda_bekodashim).
objection_kind(obj_avoda_bekodashim, svara).
objection_by(obj_avoda_bekodashim, stam_66b).
%   answered at Pesachim.66b.1: כהלל (= p_kehillel), backed by the baraita on Hillel's olah
objection_answered(obj_avoda_bekodashim, a_kehillel).
objection_answer_by(a_kehillel, stam_66b).
% Pesachim.66b.2 -- פסח בשבת היכי מצי מקדיש ליה? והתנן: אין מקדישין... קל וחומר בשבת -- how could he consecrate the pesach on Shabbat?
objection_against(okimta(tochvo_betzamro, hakdasha_baazara), obj_hakdasha_beshabbat).
objection_kind(obj_hakdasha_beshabbat, tnan).
objection_by(obj_hakdasha_beshabbat, stam_66b).
objection_source(obj_hakdasha_beshabbat, p_ein_makdishin_shabbat).
%   answered at Pesachim.66b.3: הני מילי בחובות שאין קבוע להן זמן, אבל בחובות שקבוע להן זמן מקדישין (= p_hm_ein_kavua, p_kavua_makdishin), as R' Yochanan said
objection_answered(obj_hakdasha_beshabbat, a_chovot_kavua_zman).
objection_answer_by(a_chovot_kavua_zman, stam_66b).
% Pesachim.66b.4 -- והלא מחמר! -- but he is driving a laden animal
objection_against(din(shakhach_sakin, tochvo_betzamro), obj_mechamer).
objection_kind(obj_mechamer, svara).
objection_by(obj_mechamer, stam_66b).
%   answered at Pesachim.66b.4: מחמר כלאחר יד (= p_kilachar_yad)
objection_answered(obj_mechamer, a_kilachar_yad).
objection_answer_by(a_kilachar_yad, stam_66b).
% Pesachim.66b.4 -- מחמר כלאחר יד נמי, נהי דאיסורא דאורייתא ליכא, איסורא מדרבנן מיהא איכא -- granted no Torah prohibition, there is at least a rabbinic one
objection_against(defined_as(tochvo_betzamro, mechamer_kilachar_yad), obj_issur_derabbanan).
objection_kind(obj_issur_derabbanan, svara).
objection_by(obj_issur_derabbanan, stam_66b).
%   answered at Pesachim.66b.5: היינו דקא בעי מיניה -- this is precisely what [the Bnei Beteira] asked Hillel (= p_shvut_kilachar_yad_mitzva), to which he replied שמעתי ושכחתי... הניחו להן לישראל
objection_answered(obj_issur_derabbanan, a_hainu_dbaei).
objection_answer_by(a_hainu_dbaei, stam_66b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.66b.1 -- דתניא: אמרו עליו על הלל... מביאה חולין לעזרה ומקדישה (bare דתניא; kind is the nearest member, see header)
support(okimta(tochvo_betzamro, hakdasha_baazara), s_dtanya_olat_hillel).
support_kind(s_dtanya_olat_hillel, tanya_nami_hachi).
support_by(s_dtanya_olat_hillel, stam_66b).
support_source(s_dtanya_olat_hillel, p_olat_hillel).
% Pesachim.66b.3 -- דאמר רבי יוחנן: מקדיש אדם את פסחו בשבת וחגיגתו ביום טוב
support(case_restriction(heter_hakdasha_beshabbat, chovot_kavua_zman), s_dar_yochanan).
support_kind(s_dar_yochanan, svara).
support_by(s_dar_yochanan, stam_66b).
support_source(s_dar_yochanan, p_ry_makdish_pischo).
