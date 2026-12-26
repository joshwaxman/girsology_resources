% Compiled from ketubot_72a_rosha_parua_kalta.svara.yaml by compile_svara.py
% sugya: ketubot_72a_rosha_parua_kalta  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72a, mishnah).
voice(tanna_debei_r_yishmael, school).
voice(stam_72a, stam).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(r_zeira, amora).
voice(abaye, amora).
voice(rav_kahana, amora).
voice(iteima_72b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_rosha_parua).
gloss(p_m_rosha_parua, 'the mishna: and which is dat Yehudit? she goes out and her head is uncovered').
locus(p_m_rosha_parua, 'Ketubot.72a.10').
content(p_m_rosha_parua, classified_as(yotzah_verosha_parua, dat_yehudit)).
prop(p_parua_rosh_deoraita).
gloss(p_parua_rosh_deoraita, '[going out with] her head uncovered is [forbidden by] Torah law').
locus(p_parua_rosh_deoraita, 'Ketubot.72a.19').
content(p_parua_rosh_deoraita, deoraita(issur_yetzia_befrua_rosh)).
prop(p_src_ufara).
gloss(p_src_ufara, 'as it is written: \'and he shall uncover the head of the woman\' (Num 5:18)').
locus(p_src_ufara, 'Ketubot.72a.19').
content(p_src_ufara, source_of(issur_yetzia_befrua_rosh, ufara_et_rosh_haisha)).
prop(p_azhara_bnot_yisrael).
gloss(p_azhara_bnot_yisrael, 'the tanna of R\' Yishmael\'s school: [this is] a warning to the daughters of Israel not to go out with uncovered head').
locus(p_azhara_bnot_yisrael, 'Ketubot.72a.19').
content(p_azhara_bnot_yisrael, azhara_mi(issur_yetzia_befrua_rosh, ufara_et_rosh_haisha)).
prop(p_kalta_deoraita_shapir).
gloss(p_kalta_deoraita_shapir, 'by Torah law, her kalta (basket) [on her head] is fine').
locus(p_kalta_deoraita_shapir, 'Ketubot.72b.1').
content(p_kalta_deoraita_shapir, mutar(yetzia_bekalta_al_rosha_mideoraita)).
prop(p_kalta_dat_yehudit_asur).
gloss(p_kalta_dat_yehudit_asur, 'by dat Yehudit, even her kalta too is forbidden').
locus(p_kalta_dat_yehudit_asur, 'Ketubot.72b.1').
content(p_kalta_dat_yehudit_asur, asur(yetzia_bekalta_al_rosha_midat_yehudit)).
prop(p_m_okimta_kalta).
gloss(p_m_okimta_kalta, 'so the mishna\'s dat Yehudit clause extends to a head covered by her kalta, which Torah law allows').
locus(p_m_okimta_kalta, 'Ketubot.72b.1').
content(p_m_okimta_kalta, okimta(yotzah_verosha_parua, kalta_al_rosha)).
prop(p_ry_ein_bah_mishum).
gloss(p_ry_ein_bah_mishum, 'her kalta: there is no [violation of] uncovered head in it').
locus(p_ry_ein_bah_mishum, 'Ketubot.72b.2').
content(p_ry_ein_bah_mishum, ein_bo_mishum(kalta_al_rosha, parua_rosh)).
prop(p_heicha_bashuk).
gloss(p_heicha_bashuk, '(entertained) R\' Yochanan speaks of [a woman] in the market').
locus(p_heicha_bashuk, 'Ketubot.72b.2').
content(p_heicha_bashuk, okimta(memrat_kalta_ein_bah_mishum_parua_rosh, bashuk)).
prop(p_bashuk_dat_yehudit).
gloss(p_bashuk_dat_yehudit, '[in the market, a kalta] is [a violation of] dat Yehudit').
locus(p_bashuk_dat_yehudit, 'Ketubot.72b.2').
content(p_bashuk_dat_yehudit, classified_as(kalta_al_rosha_bashuk, dat_yehudit)).
prop(p_heicha_bechatzer).
gloss(p_heicha_bechatzer, '(entertained) R\' Yochanan speaks of [a woman] in a courtyard').
locus(p_heicha_bechatzer, 'Ketubot.72b.2').
content(p_heicha_bechatzer, okimta(memrat_kalta_ein_bah_mishum_parua_rosh, bechatzer)).
prop(p_lo_hinachta_bat).
gloss(p_lo_hinachta_bat, 'if so, you have left no daughter of Abraham our father living under her husband').
locus(p_lo_hinachta_bat, 'Ketubot.72b.2').
content(p_lo_hinachta_bat, causes(issur_parua_rosh_bechatzer, ein_bat_avraham_yoshevet_tachat_baalah)).
prop(p_mechatzer_lechatzer).
gloss(p_mechatzer_lechatzer, '[R\' Yochanan speaks of one who goes] from courtyard to courtyard, by way of an alley').
locus(p_mechatzer_lechatzer, 'Ketubot.72b.2').
content(p_mechatzer_lechatzer, okimta(memrat_kalta_ein_bah_mishum_parua_rosh, mechatzer_lechatzer_vederech_mavoi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% classified_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72a.10
commit(matnitin_72a, classified_as(yotzah_verosha_parua, dat_yehudit), assert, actual).
% Ketubot.72a.19
commit(stam_72a, deoraita(issur_yetzia_befrua_rosh), assert, actual).
% Ketubot.72a.19
commit(stam_72a, source_of(issur_yetzia_befrua_rosh, ufara_et_rosh_haisha), assert, actual).
% Ketubot.72a.19
commit(tanna_debei_r_yishmael, azhara_mi(issur_yetzia_befrua_rosh, ufara_et_rosh_haisha), assert, actual).
% Ketubot.72b.1
commit(stam_72a, mutar(yetzia_bekalta_al_rosha_mideoraita), assert, actual).
% Ketubot.72b.1
commit(stam_72a, asur(yetzia_bekalta_al_rosha_midat_yehudit), assert, actual).
% Ketubot.72b.1
commit(stam_72a, okimta(yotzah_verosha_parua, kalta_al_rosha), assert, actual).
% Ketubot.72b.2
commit(r_yochanan, ein_bo_mishum(kalta_al_rosha, parua_rosh), assert, actual).
% Ketubot.72b.2
commit(r_zeira, okimta(memrat_kalta_ein_bah_mishum_parua_rosh, bashuk), entertain, hyp(h_bashuk)).
% Ketubot.72b.2 -- דת יהודית היא: he states it as known, against the first setting
commit(r_zeira, classified_as(kalta_al_rosha_bashuk, dat_yehudit), assert, actual).
% Ketubot.72b.2
commit(r_zeira, okimta(memrat_kalta_ein_bah_mishum_parua_rosh, bechatzer), entertain, hyp(h_bechatzer)).
% Ketubot.72b.2 -- אם כן: drawn inside the second setting
commit(r_zeira, causes(issur_parua_rosh_bechatzer, ein_bat_avraham_yoshevet_tachat_baalah), assert, hyp(h_bechatzer)).
% Ketubot.72b.2
commit(abaye, okimta(memrat_kalta_ein_bah_mishum_parua_rosh, mechatzer_lechatzer_vederech_mavoi), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bashuk, p_heicha_bashuk).
% Ketubot.72b.2
hypothesis_verdict(h_bashuk, reductio).
hypothesis(h_bechatzer, p_heicha_bechatzer).
% Ketubot.72b.2
hypothesis_verdict(h_bechatzer, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72b.2
commit(r_asi, holds(r_yochanan, ein_bo_mishum(kalta_al_rosha, parua_rosh)), assert, actual).
% Ketubot.72b.2
commit(iteima_72b, holds(rav_kahana, okimta(memrat_kalta_ein_bah_mishum_parua_rosh, mechatzer_lechatzer_vederech_mavoi)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.72a.19 -- ראשה פרוע דאורייתא היא -- an uncovered head is Torah law, by the verse and the teaching of R' Yishmael's school; why does the mishna list it as dat Yehudit?
objection_against(classified_as(yotzah_verosha_parua, dat_yehudit), obj_deoraita_hi).
objection_kind(obj_deoraita_hi, tanya).
objection_by(obj_deoraita_hi, stam_72a).
objection_source(obj_deoraita_hi, p_azhara_bnot_yisrael).
%   answered at Ketubot.72b.1: דאורייתא -- קלתה שפיר דמי, דת יהודית -- אפילו קלתה נמי אסור: Torah law allows her kalta, dat Yehudit forbids even that (= p_kalta_deoraita_shapir, p_kalta_dat_yehudit_asur)
objection_answered(obj_deoraita_hi, ans_kalta).
objection_answer_by(ans_kalta, stam_72a).
% Ketubot.72b.2 -- הוי בה רבי זירא: היכא? -- where? In the market it is dat Yehudit; in a courtyard, then you have left no daughter of Abraham our father living under her husband
objection_against(ein_bo_mishum(kalta_al_rosha, parua_rosh), obj_heicha).
objection_kind(obj_heicha, svara).
objection_by(obj_heicha, r_zeira).
objection_source(obj_heicha, p_bashuk_dat_yehudit).
%   answered at Ketubot.72b.2: מחצר לחצר ודרך מבוי -- from courtyard to courtyard, by way of an alley (= p_mechatzer_lechatzer; ואיתימא Rav Kahana)
objection_answered(obj_heicha, ans_mechatzer_lechatzer).
objection_answer_by(ans_mechatzer_lechatzer, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.72a.19 -- דכתיב: ופרע את ראש האשה
support(deoraita(issur_yetzia_befrua_rosh), s_dichtiv_ufara).
support_kind(s_dichtiv_ufara, svara).
support_by(s_dichtiv_ufara, stam_72a).
support_source(s_dichtiv_ufara, p_src_ufara).
% Ketubot.72a.19 -- ותנא דבי רבי ישמעאל: אזהרה לבנות ישראל שלא יצאו בפרוע ראש
support(deoraita(issur_yetzia_befrua_rosh), s_tanna_debei_r_yishmael).
support_kind(s_tanna_debei_r_yishmael, svara).
support_by(s_tanna_debei_r_yishmael, stam_72a).
support_source(s_tanna_debei_r_yishmael, p_azhara_bnot_yisrael).
