% Compiled from pesachim_32a_terumat_chametz_mida_damim.svara.yaml by compile_svara.py
% sugya: pesachim_32a_terumat_chametz_mida_damim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_31b, mishnah).
voice(stam_32a, stam).
voice(r_yosei_hagelili, tanna).
voice(r_nechunya_ben_hakana, tanna).
voice(baraita_nechunya, baraita).
voice(tosefta_terumat_chametz, baraita).
voice(r_akiva, tanna).
voice(r_yochanan_ben_nuri, tanna).
voice(baraita_venatan, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_elazar_chisma, tanna).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_shogeg).
gloss(p_mishnah_shogeg, 'one who unwittingly eats teruma of chametz on Pesach pays principal and a fifth').
locus(p_mishnah_shogeg, 'Pesachim.31b.10').
content(p_mishnah_shogeg, din(ochel_terumat_chametz_beshogeg, keren_vachomesh)).
prop(p_mishnah_mezid).
gloss(p_mishnah_mezid, 'one who eats it intentionally is exempt from payment and from its value as firewood').
locus(p_mishnah_mezid, 'Pesachim.31b.10').
content(p_mishnah_mezid, din(ochel_terumat_chametz_bemezid, patur_mitashlumin_umidmei_etzim)).
prop(p_lefi_mida).
gloss(p_lefi_mida, 'one who eats teruma repays by measure: he ate a se\'a, he repays a se\'a').
locus(p_lefi_mida, 'Pesachim.32a.3').
content(p_lefi_mida, meshalem_lefi(ochel_teruma, mida)).
prop(p_lefi_damim).
gloss(p_lefi_damim, 'one who eats teruma repays by value: he ate a zuz\'s worth, he repays a zuz').
locus(p_lefi_damim, 'Pesachim.32a.3').
content(p_lefi_damim, meshalem_lefi(ochel_teruma, damim)).
prop(p_mishnah_kryhg).
gloss(p_mishnah_kryhg, 'the mishnah is R\' Yosei HaGelili\'s').
locus(p_mishnah_kryhg, 'Pesachim.32a.6').
content(p_mishnah_kryhg, follows_view_of(matnitin_terumat_chametz, r_yosei_hagelili)).
prop(p_ryhg_mutar).
gloss(p_ryhg_mutar, 'R\' Yosei HaGelili: chametz on Pesach is permitted for benefit').
locus(p_ryhg_mutar, 'Pesachim.32a.6').
content(p_ryhg_mutar, mutar(hanaat_chametz_bapesach)).
prop(p_seifa_kenechunya).
gloss(p_seifa_kenechunya, '[the tanna of the mishnah] holds like R\' Nechunya ben HaKana').
locus(p_seifa_kenechunya, 'Pesachim.32a.8').
content(p_seifa_kenechunya, follows_view_of(seifa_mezid_patur, r_nechunya_ben_hakana)).
prop(p_nechunya_yk_kashabbat).
gloss(p_nechunya_yk_kashabbat, 'R\' Nechunya ben HaKana treated Yom Kippur like Shabbat with respect to payments').
locus(p_nechunya_yk_kashabbat, 'Pesachim.32a.8').
content(p_nechunya_yk_kashabbat, status_like(yom_hakippurim, shabbat)).
prop(p_ketannaei).
gloss(p_ketannaei, '[the iba\'ya, by measure or by value] is like a dispute of tannaim').
locus(p_ketannaei, 'Pesachim.32a.9').
content(p_ketannaei, kehani_tannaei(ibaya_mida_o_damim, m_akiva_rybn)).
prop(p_patur_terumat_chametz).
gloss(p_patur_terumat_chametz, 'one who eats teruma of chametz on Pesach is exempt from payment and from its value as firewood').
locus(p_patur_terumat_chametz, 'Pesachim.32a.9').
content(p_patur_terumat_chametz, din(ochel_terumat_chametz_bapesach, patur_mitashlumin_umidmei_etzim)).
prop(p_chayav_terumat_chametz).
gloss(p_chayav_terumat_chametz, 'one who eats teruma of chametz on Pesach is liable to pay').
locus(p_chayav_terumat_chametz, 'Pesachim.32a.9').
content(p_chayav_terumat_chametz, chayav(ochel_terumat_chametz_bapesach, tashlumin)).
prop(p_ein_hanaa).
gloss(p_ein_hanaa, 'the ground of the exemption: what benefit has [the priest] in it? -- it has no benefit').
locus(p_ein_hanaa, 'Pesachim.32a.9').
content(p_ein_hanaa, reason(petur_terumat_chametz, ein_bah_hanaa)).
prop(p_dami_tutim).
gloss(p_dami_tutim, 'R\' Akiva: teruma of chametz on Pesach is like impure teruma of berries and grapes, which may be neither eaten nor burned').
locus(p_dami_tutim, 'Pesachim.32a.10').
content(p_dami_tutim, dami_le(terumat_chametz_bapesach, terumat_tutim_vaanavim_shenitmea)).
prop(p_bameh_dvarim).
gloss(p_bameh_dvarim, 'the Tosefta: the dispute concerns one who separated teruma and it then became chametz').
locus(p_bameh_dvarim, 'Pesachim.32a.11').
content(p_bameh_dvarim, scope_limited_to(m_akiva_rybn, hifrish_teruma_vehechmitza)).
prop(p_mafrish_chametz_eina_kedosha).
gloss(p_mafrish_chametz_eina_kedosha, 'but teruma separated from chametz [on Pesach] -- all agree it is not consecrated').
locus(p_mafrish_chametz_eina_kedosha, 'Pesachim.32a.11').
content(p_mafrish_chametz_eina_kedosha, din(mafrish_terumat_chametz, eina_kedosha)).
prop(p_venatan_raui).
gloss(p_venatan_raui, '\'and he shall give the priest the holy thing\' (Vayikra 22:14) -- [he repays only] a thing fit to be holy').
locus(p_venatan_raui, 'Pesachim.32a.12').
content(p_venatan_raui, teaches(venatan_lakohen_et_hakodesh, davar_haraui_lihyot_kodesh)).
prop(p_venatan_prat_chametz).
gloss(p_venatan_prat_chametz, 'excluding one who eats teruma of chametz on Pesach, who is exempt -- the exemption is derived from the verse').
locus(p_venatan_prat_chametz, 'Pesachim.32a.12').
content(p_venatan_prat_chametz, derived_from(petur_terumat_chametz, venatan_lakohen_et_hakodesh)).
prop(p_chisma_hasaka).
gloss(p_chisma_hasaka, 'R\' Elazar Chisma: this too may be used as fuel -- if the priest wishes he throws it before his dog or burns it under his pot').
locus(p_chisma_hasaka, 'Pesachim.32a.13').
content(p_chisma_hasaka, mutar(hasakat_terumat_chametz_bapesach)).
prop(p_chametz_asur_behanaa).
gloss(p_chametz_asur_behanaa, 'chametz on Pesach is forbidden for benefit').
locus(p_chametz_asur_behanaa, 'Pesachim.32b.1').
content(p_chametz_asur_behanaa, asur(hanaat_chametz_bapesach)).
prop(p_hinges_mida_damim).
gloss(p_hinges_mida_damim, 'Abaye: the dispute of R\' Akiva and RYBN turns on whether one repays by value or by measure').
locus(p_hinges_mida_damim, 'Pesachim.32b.1').
content(p_hinges_mida_damim, hinges_on(m_akiva_rybn, meshalem_lefi)).
prop(p_rybn_kryhg).
gloss(p_rybn_kryhg, '(entertained) RYBN holds by value like R\' Akiva, and obligates only because he holds like R\' Yosei HaGelili that chametz on Pesach is permitted for benefit').
locus(p_rybn_kryhg, 'Pesachim.32b.2').
content(p_rybn_kryhg, follows_view_of(r_yochanan_ben_nuri, r_yosei_hagelili)).
prop(p_rybn_would_reply_hasaka).
gloss(p_rybn_would_reply_hasaka, '(inside the hypothesis) then RYBN would have answered R\' Akiva\'s pircha as R\' Elazar Chisma answered REBY\'s -- and he did not').
locus(p_rybn_would_reply_hasaka, 'Pesachim.32b.3').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% meshalem_lefi: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_lefi_damim vs p_lefi_mida
incompatible_content(meshalem_lefi(ochel_teruma, damim), meshalem_lefi(ochel_teruma, mida)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.31b.10
commit(matnitin_31b, din(ochel_terumat_chametz_beshogeg, keren_vachomesh), assert, actual).
% Pesachim.31b.10
commit(matnitin_31b, din(ochel_terumat_chametz_bemezid, patur_mitashlumin_umidmei_etzim), assert, actual).
% Pesachim.32a.6
commit(stam_32a, follows_view_of(matnitin_terumat_chametz, r_yosei_hagelili), assert, actual).
% Pesachim.32a.6 -- דאמר חמץ בפסח מותר בהנאה -- cited by the stam
commit(r_yosei_hagelili, mutar(hanaat_chametz_bapesach), assert, actual).
% Pesachim.32a.8
commit(stam_32a, follows_view_of(seifa_mezid_patur, r_nechunya_ben_hakana), assert, actual).
% Pesachim.32a.8
commit(r_nechunya_ben_hakana, status_like(yom_hakippurim, shabbat), assert, actual).
% Pesachim.32a.9
commit(stam_32a, kehani_tannaei(ibaya_mida_o_damim, m_akiva_rybn), assert, actual).
% Pesachim.32a.9
commit(r_akiva, din(ochel_terumat_chametz_bapesach, patur_mitashlumin_umidmei_etzim), assert, actual).
% Pesachim.32a.9
commit(r_yochanan_ben_nuri, chayav(ochel_terumat_chametz_bapesach, tashlumin), assert, actual).
% Pesachim.32a.9
commit(r_akiva, reason(petur_terumat_chametz, ein_bah_hanaa), assert, actual).
% Pesachim.32a.10
commit(r_akiva, dami_le(terumat_chametz_bapesach, terumat_tutim_vaanavim_shenitmea), assert, actual).
% Pesachim.32a.11
commit(tosefta_terumat_chametz, scope_limited_to(m_akiva_rybn, hifrish_teruma_vehechmitza), assert, actual).
% Pesachim.32a.11
commit(tosefta_terumat_chametz, din(mafrish_terumat_chametz, eina_kedosha), assert, actual).
% Pesachim.32a.12
commit(r_eliezer_ben_yaakov, teaches(venatan_lakohen_et_hakodesh, davar_haraui_lihyot_kodesh), assert, actual).
% Pesachim.32a.12
commit(r_eliezer_ben_yaakov, derived_from(petur_terumat_chametz, venatan_lakohen_et_hakodesh), assert, actual).
% Pesachim.32a.12
commit(r_eliezer_ben_yaakov, din(ochel_terumat_chametz_bapesach, patur_mitashlumin_umidmei_etzim), assert, actual).
% Pesachim.32a.12
commit(r_elazar_chisma, chayav(ochel_terumat_chametz_bapesach, tashlumin), assert, actual).
% Pesachim.32a.12
commit(r_eliezer_ben_yaakov, reason(petur_terumat_chametz, ein_bah_hanaa), assert, actual).
% Pesachim.32a.13
commit(r_elazar_chisma, mutar(hasakat_terumat_chametz_bapesach), assert, actual).
% Pesachim.32b.1
commit(abaye, hinges_on(m_akiva_rybn, meshalem_lefi), assert, actual).
% Pesachim.32b.3
commit(stam_32a, follows_view_of(r_yochanan_ben_nuri, r_yosei_hagelili), entertain, hyp(h_rybn_kryhg)).
% Pesachim.32b.3
commit(stam_32a, p_rybn_would_reply_hasaka, assert, hyp(h_rybn_kryhg)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_akiva_rybn, tashlumei_terumat_chametz_bapesach).
party(m_akiva_rybn, r_akiva).
party(m_akiva_rybn, r_yochanan_ben_nuri).
dispute(m_reby_chisma, tashlumei_terumat_chametz_bapesach).
party(m_reby_chisma, r_eliezer_ben_yaakov).
party(m_reby_chisma, r_elazar_chisma).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rybn_kryhg, p_rybn_kryhg).
% Pesachim.32b.3
hypothesis_verdict(h_rybn_kryhg, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.32a.8
commit(baraita_nechunya, holds(r_nechunya_ben_hakana, status_like(yom_hakippurim, shabbat)), assert, actual).
% Pesachim.32a.9
commit(tosefta_terumat_chametz, holds(r_akiva, din(ochel_terumat_chametz_bapesach, patur_mitashlumin_umidmei_etzim)), assert, actual).
% Pesachim.32a.9
commit(tosefta_terumat_chametz, holds(r_yochanan_ben_nuri, chayav(ochel_terumat_chametz_bapesach, tashlumin)), assert, actual).
% Pesachim.32a.11
commit(tosefta_terumat_chametz, holds(r_akiva, din(mafrish_terumat_chametz, eina_kedosha)), assert, actual).
% Pesachim.32a.11
commit(tosefta_terumat_chametz, holds(r_yochanan_ben_nuri, din(mafrish_terumat_chametz, eina_kedosha)), assert, actual).
% Pesachim.32a.12
commit(baraita_venatan, holds(r_eliezer_ben_yaakov, din(ochel_terumat_chametz_bapesach, patur_mitashlumin_umidmei_etzim)), assert, actual).
% Pesachim.32a.12
commit(baraita_venatan, holds(r_elazar_chisma, chayav(ochel_terumat_chametz_bapesach, tashlumin)), assert, actual).
% Pesachim.32b.1
commit(abaye, holds(r_eliezer_ben_yaakov, asur(hanaat_chametz_bapesach)), assert, actual).
% Pesachim.32b.1
commit(abaye, holds(r_akiva, asur(hanaat_chametz_bapesach)), assert, actual).
% Pesachim.32b.1
commit(abaye, holds(r_yochanan_ben_nuri, asur(hanaat_chametz_bapesach)), assert, actual).
% Pesachim.32b.1
commit(abaye, holds(r_akiva, meshalem_lefi(ochel_teruma, damim)), assert, actual).
% Pesachim.32b.1
commit(abaye, holds(r_yochanan_ben_nuri, meshalem_lefi(ochel_teruma, mida)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.32a.9 -- ומה הנאה יש לאוכל תרומה טמאה בשאר כל ימות השנה, שמשלם! -- impure teruma gives [the priest] no benefit of eating, yet the eater pays; so too teruma of chametz on Pesach
schema_instance(bav_rybn_teruma_tmea, binyan_av, chiyuv_tashlumei_terumat_chametz).
schema_holder(bav_rybn_teruma_tmea, r_yochanan_ben_nuri).
schema_source(bav_rybn_teruma_tmea, teruma_tmea).
schema_target(bav_rybn_teruma_tmea, terumat_chametz_bapesach).
%   defeater at Pesachim.32a.10: לא, אם אמרת בתרומה טמאה... שיש לו בה היתר הסקה, תאמר בזה שאין לו בה לא היתר אכילה ולא היתר הסקה -- impure teruma may at least be burned for fuel; this may be neither eaten nor burned
pircha(bav_rybn_teruma_tmea, pircha_akiva_heter_hasaka).
% Pesachim.32a.12 -- וכי מה הנאה יש לו לאוכל תרומה טמאה בשאר ימות השנה, שמשלם? -- the same argument from impure teruma
schema_instance(bav_chisma_teruma_tmea, binyan_av, chiyuv_tashlumei_terumat_chametz).
schema_holder(bav_chisma_teruma_tmea, r_elazar_chisma).
schema_source(bav_chisma_teruma_tmea, teruma_tmea).
schema_target(bav_chisma_teruma_tmea, terumat_chametz_bapesach).
%   defeater at Pesachim.32a.13: לא, אם אמרת בתרומה טמאה... שיש לו בה היתר הסקה, תאמר בזו שאין לו בה לא היתר אכילה ולא היתר הסקה
pircha(bav_chisma_teruma_tmea, pircha_reby_heter_hasaka).
%     answered at Pesachim.32a.13: אף בזו יש לו בה היתר הסקה, שאם רצה הכהן מריצה לפני כלבו או מסיקה תחת תבשילו (= p_chisma_hasaka)
pircha_answered(pircha_reby_heter_hasaka, ans_chisma_af_bezo_hasaka).
answer_by(ans_chisma_af_bezo_hasaka, r_elazar_chisma).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.32a.6 -- תנן: בשוגג משלם קרן וחומש. אי אמרת בשלמא לפי מדה משלם -- שפיר; אלא אי אמרת לפי דמים משלם, חמץ בפסח בר דמים הוא?
objection_against(meshalem_lefi(ochel_teruma, damim), obj_tnan_damim).
objection_kind(obj_tnan_damim, tnan).
objection_by(obj_tnan_damim, stam_32a).
objection_source(obj_tnan_damim, p_mishnah_shogeg).
%   answered at Pesachim.32a.6: אין -- הא מני רבי יוסי הגלילי היא, דאמר חמץ בפסח מותר בהנאה: it has value (= p_mishnah_kryhg)
objection_answered(obj_tnan_damim, a_ryhg_bar_damim).
objection_answer_by(a_ryhg_bar_damim, stam_32a).
% Pesachim.32a.7 -- אי הכי, אימא סיפא: במזיד פטור מן התשלומין ומדמי עצים -- אי רבי יוסי הגלילי, אמאי פטור?
objection_against(follows_view_of(matnitin_terumat_chametz, r_yosei_hagelili), obj_seifa_mezid).
objection_kind(obj_seifa_mezid, tnan).
objection_by(obj_seifa_mezid, stam_32a).
objection_source(obj_seifa_mezid, p_mishnah_mezid).
%   answered at Pesachim.32a.8: סבר לה כרבי נחוניא בן הקנה, דתניא: היה עושה את יום הכפורים כשבת לתשלומין (= p_seifa_kenechunya)
objection_answered(obj_seifa_mezid, a_kenechunya).
objection_answer_by(a_kenechunya, stam_32a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.32b.2 -- פשיטא! -- Abaye's account looks obvious
necessity_challenge(hinges_on(m_akiva_rybn, meshalem_lefi), nec_pshita_abaye).
necessity_kind(nec_pshita_abaye, pshita).
necessity_by(nec_pshita_abaye, stam_32a).
%   answered at Pesachim.32b.2: מהו דתימא: RYBN holds by value like R' Akiva and obligates only because he holds like R' Yosei HaGelili -- קמשמע לן: RYBN too holds chametz on Pesach forbidden for benefit
necessity_answered(nec_pshita_abaye, ans_mahu_detema_rybn).
necessity_answer_kind(ans_mahu_detema_rybn, kamashma_lan).
necessity_answer_by(ans_mahu_detema_rybn, stam_32a).
necessity_teaches(ans_mahu_detema_rybn, asur(hanaat_chametz_bapesach)).
