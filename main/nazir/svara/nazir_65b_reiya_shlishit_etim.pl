% Compiled from nazir_65b_reiya_shlishit_etim.svara.yaml by compile_svara.py
% sugya: nazir_65b_reiya_shlishit_etim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_65b_zav, mishnah).
voice(r_natan, tanna).
voice(r_eliezer, tanna).
voice(rabanan, collective).
voice(stam_nazir_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ein_bodkin).
gloss(p_m_ein_bodkin, 'the mishna: once he has been bound to ziva, one does not examine him').
locus(p_m_ein_bodkin, 'Nazir.65b.9').
content(p_m_ein_bodkin, din_mishnah(zav_mishenizkak_leziva, ein_bodkin_oto)).
prop(p_rn_makor).
gloss(p_rn_makor, 'R\' Natan: it is from the verse \'and the zav, his issue\'').
locus(p_rn_makor, 'Nazir.65b.11').
content(p_rn_makor, derived_from(ein_bodkin_zav_mishenizkak_leziva, vehazav_et_zovo)).
prop(p_rn_hukash).
gloss(p_rn_hukash, 'at the third sighting he is compared to a female').
locus(p_rn_hukash, 'Nazir.65b.11').
content(p_rn_hukash, hukash_le(zav_bereiya_shlishit, nekeva)).
prop(p_re_shlishit).
gloss(p_re_shlishit, 'R\' Eliezer says: at the third [sighting] one examines him').
locus(p_re_shlishit, 'Nazir.65b.12').
content(p_re_shlishit, din(zav_bereiya_shlishit, bodkin_oto)).
prop(p_re_reviit).
gloss(p_re_reviit, '[R\' Eliezer:] at the fourth one does not examine him').
locus(p_re_reviit, 'Nazir.65b.12').
content(p_re_reviit, din(zav_bereiya_reviit, ein_bodkin_oto)).
prop(p_rabanan_shlishit).
gloss(p_rabanan_shlishit, 'the Rabbis, disputing R\' Eliezer: at the third [sighting] one does not examine him').
locus(p_rabanan_shlishit, 'Nazir.65b.12').
content(p_rabanan_shlishit, din(zav_bereiya_shlishit, ein_bodkin_oto)).
prop(p_stam_beetim).
gloss(p_stam_beetim, 'rather, they dispute about [the expounding of] \'et\'s').
locus(p_stam_beetim, 'Nazir.65b.12').
content(p_stam_beetim, hinges_on(m_bedikat_zav_shlishit, drashat_etim)).
prop(p_re_doresh).
gloss(p_re_doresh, 'R\' Eliezer expounds \'et\'s').
locus(p_re_doresh, 'Nazir.65b.12').
content(p_re_doresh, adopts_principle(r_eliezer, drashat_etim)).
prop(p_rabanan_lo_darshi).
gloss(p_rabanan_lo_darshi, 'and the Rabbis do not expound \'et\'s').
locus(p_rabanan_lo_darshi, 'Nazir.65b.12').
content(p_rabanan_lo_darshi, rejects_principle(rabanan, drashat_etim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.65b.9
commit(matnitin_nazir_65b_zav, din_mishnah(zav_mishenizkak_leziva, ein_bodkin_oto), assert, actual).
% Nazir.65b.11
commit(r_natan, derived_from(ein_bodkin_zav_mishenizkak_leziva, vehazav_et_zovo), assert, actual).
% Nazir.65b.11
commit(r_natan, hukash_le(zav_bereiya_shlishit, nekeva), assert, actual).
% Nazir.65b.12
commit(r_eliezer, din(zav_bereiya_shlishit, bodkin_oto), assert, actual).
% Nazir.65b.12
commit(r_eliezer, din(zav_bereiya_reviit, ein_bodkin_oto), assert, actual).
% Nazir.65b.12 -- not worded in the text; it is what 'they dispute' (קמיפלגי) places against R' Eliezer's ruling
commit(rabanan, din(zav_bereiya_shlishit, ein_bodkin_oto), assert, actual).
% Nazir.65b.12
commit(stam_nazir_65b, hinges_on(m_bedikat_zav_shlishit, drashat_etim), assert, actual).
% Nazir.65b.12
commit(stam_nazir_65b, adopts_principle(r_eliezer, drashat_etim), assert, actual).
% Nazir.65b.12
commit(stam_nazir_65b, rejects_principle(rabanan, drashat_etim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bedikat_zav_shlishit, bedikat_zav_bereiya_shlishit).
party(m_bedikat_zav_shlishit, r_eliezer).
party(m_bedikat_zav_shlishit, rabanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.65b.12
commit(stam_nazir_65b, holds(r_eliezer, adopts_principle(r_eliezer, drashat_etim)), assert, actual).
% Nazir.65b.12
commit(stam_nazir_65b, holds(rabanan, rejects_principle(rabanan, drashat_etim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.65b.11 -- ״והזב את זובו״, לראיה שלישית איתקש לנקיבה -- at the third sighting he is compared to a female (the respect of comparison is not spelled out; it is offered as the source of the mishna's law)
schema_instance(hk_zav_nekeva, hekesh, zav_bereiya_shlishit_ein_bodkin_oto).
schema_holder(hk_zav_nekeva, r_natan).
kv_property(hk_zav_nekeva, ein_bodkin_oto).
schema_source(hk_zav_nekeva, nekeva).
schema_target(hk_zav_nekeva, zav_bereiya_shlishit).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.65b.12 -- והתניא, רבי אליעזר אומר: בשלישית בודקין אותו, ברביעית אין בודקין אותו! -- but it was taught that R' Eliezer has him examined at the third
objection_against(derived_from(ein_bodkin_zav_mishenizkak_leziva, vehazav_et_zovo), obj_vehatanya).
objection_kind(obj_vehatanya, tanya).
objection_by(obj_vehatanya, stam_nazir_65b).
objection_source(obj_vehatanya, p_re_shlishit).
%   answered at Nazir.65b.12: אלא באתים קמיפלגי: רבי אליעזר דריש אתים, ורבנן לא דרשי אתים -- they dispute about 'et's: R' Eliezer expounds them and the Rabbis do not
objection_answered(obj_vehatanya, ans_beetim).
objection_answer_by(ans_beetim, stam_nazir_65b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.65b.11 -- מנא הני מילי? -- the verse adduced as the source of the mishna's law
support(din_mishnah(zav_mishenizkak_leziva, ein_bodkin_oto), s_rn_makor).
support_kind(s_rn_makor, svara).
support_by(s_rn_makor, r_natan).
support_source(s_rn_makor, p_rn_makor).
% Nazir.65b.11 -- לראיה שלישית איתקש לנקיבה -- what the verse is read to do
support(derived_from(ein_bodkin_zav_mishenizkak_leziva, vehazav_et_zovo), s_rn_hukash).
support_kind(s_rn_hukash, svara).
support_by(s_rn_hukash, r_natan).
support_source(s_rn_hukash, p_rn_hukash).
