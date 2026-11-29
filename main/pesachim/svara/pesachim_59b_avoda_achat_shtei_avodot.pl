% Compiled from pesachim_59b_avoda_achat_shtei_avodot.svara.yaml by compile_svara.py
% sugya: pesachim_59b_avoda_achat_shtei_avodot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_pappa, amora).
voice(r_yosei, tanna).
voice(r_meir, tanna).
voice(matnitin_59b, mishnah).
voice(matnitin_leochlav, mishnah).
voice(matnitin_nimnin, mishnah).
voice(rav_dimi, amora).
voice(r_yirmeya, amora).
voice(rava, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_pinchas_breih_derav_ami, amora).
voice(stam_60a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_avoda_achat).
gloss(p_avoda_achat, 'the mishna\'s \'for its sake and not for its sake\' speaks of both intentions in one rite').
locus(p_avoda_achat, 'Pesachim.59b.13').
content(p_avoda_achat, okimta(pesach_lishmo_veshelo_lishmo, avoda_achat)).
prop(p_shtei_avodot).
gloss(p_shtei_avodot, 'the mishna\'s \'for its sake and not for its sake\' speaks of the two intentions in two rites').
locus(p_shtei_avodot, 'Pesachim.59b.13').
content(p_shtei_avodot, okimta(pesach_lishmo_veshelo_lishmo, shtei_avodot)).
prop(p_mishna_r_yosei).
gloss(p_mishna_r_yosei, '[if one rite,] the mishna is R\' Yosei\'s').
locus(p_mishna_r_yosei, 'Pesachim.59b.14').
content(p_mishna_r_yosei, follows_view_of(pesach_lishmo_veshelo_lishmo, r_yosei)).
prop(p_af_bigmar_devarav).
gloss(p_af_bigmar_devarav, 'R\' Yosei: a person is held to the end of his words as well').
locus(p_af_bigmar_devarav, 'Pesachim.59b.14').
content(p_af_bigmar_devarav, principle(af_bigmar_devarav_adam_nitpas)).
prop(p_tefos_lashon_rishon).
gloss(p_tefos_lashon_rishon, 'R\' Meir: hold [him] to the first expression').
locus(p_tefos_lashon_rishon, 'Pesachim.59b.15').
content(p_tefos_lashon_rishon, principle(tefos_lashon_rishon)).
prop(p_meir_modeh_shtei_avodot).
gloss(p_meir_modeh_shtei_avodot, 'even R\' Meir: the first expression binds only in one rite; in two rites he agrees that it is disqualified').
locus(p_meir_modeh_shtei_avodot, 'Pesachim.60a.1').
content(p_meir_modeh_shtei_avodot, case_restriction(tefos_lashon_rishon, avoda_achat)).
prop(p_shelo_lishmo_velishmo_ifsil_mikamayta).
gloss(p_shelo_lishmo_velishmo_ifsil_mikamayta, 'in \'not for its sake and for its sake\' it is disqualified by the first statement, in one rite or two, per R\' Meir and per R\' Yosei alike').
locus(p_shelo_lishmo_velishmo_ifsil_mikamayta, 'Pesachim.60a.2').
content(p_shelo_lishmo_velishmo_ifsil_mikamayta, reason(pesach_shelo_lishmo_velishmo, ifsil_mikamayta)).
prop(p_baya_al_lishmo_veshelo_lishmo).
gloss(p_baya_al_lishmo_veshelo_lishmo, 'the question concerns the clause \'for its sake and not for its sake\'').
locus(p_baya_al_lishmo_veshelo_lishmo, 'Pesachim.60a.2').
content(p_baya_al_lishmo_veshelo_lishmo, identifies(baya_rav_pappa_avoda_achat, pesach_lishmo_veshelo_lishmo)).
prop(p_m_reisha_shelo_lishmo).
gloss(p_m_reisha_shelo_lishmo, 'the mishna: a Pesach slaughtered, its blood received, carried and sprinkled not for its sake, is disqualified').
locus(p_m_reisha_shelo_lishmo, 'Pesachim.59b.11').
content(p_m_reisha_shelo_lishmo, pasul(pesach_avodot_shelo_lishmo)).
prop(p_m_lishmo_veshelo_lishmo).
gloss(p_m_lishmo_veshelo_lishmo, 'the mishna: [a Pesach whose service was] for its sake and not for its sake is disqualified').
locus(p_m_lishmo_veshelo_lishmo, 'Pesachim.59b.11').
content(p_m_lishmo_veshelo_lishmo, pasul(pesach_lishmo_veshelo_lishmo)).
prop(p_m_shelo_lishmo_velishmo).
gloss(p_m_shelo_lishmo_velishmo, 'the mishna: [a Pesach whose service was] not for its sake and for its sake is disqualified').
locus(p_m_shelo_lishmo_velishmo, 'Pesachim.59b.11').
content(p_m_shelo_lishmo_velishmo, pasul(pesach_shelo_lishmo_velishmo)).
prop(p_mishna_shelo_leochlav).
gloss(p_mishna_shelo_leochlav, 'the mishna (cited): one who slaughtered [the Pesach] not for its eaters, not for those registered, for the uncircumcised or the impure -- it is disqualified').
locus(p_mishna_shelo_leochlav, 'Pesachim.60a.11').
content(p_mishna_shelo_leochlav, pasul(pesach_shelo_leochlav)).
prop(p_mishna_leochlav_veshelo_leochlav).
gloss(p_mishna_leochlav_veshelo_leochlav, 'the mishna (cited): [slaughtered] for its eaters and not for its eaters -- valid').
locus(p_mishna_leochlav_veshelo_leochlav, 'Pesachim.60a.13').
content(p_mishna_leochlav_veshelo_leochlav, kasher(pesach_leochlav_veshelo_leochlav)).
prop(p_miktzat_ochlin_lo_pasla).
gloss(p_miktzat_ochlin_lo_pasla, 'we hold that [an intention for] some of the eaters does not disqualify').
locus(p_miktzat_ochlin_lo_pasla, 'Pesachim.60a.14').
content(p_miktzat_ochlin_lo_pasla, principle(miktzat_ochlin_lo_pasla)).
prop(p_yirmeya_shelo_lishmo_bechol_zevachim).
gloss(p_yirmeya_shelo_lishmo_bechol_zevachim, 'R\' Yirmeya: no -- [the rule about] \'not for its sake\' applies to all offerings; can you say the same of \'for its sake\', which applies to no offering except the Pesach?').
locus(p_yirmeya_shelo_lishmo_bechol_zevachim, 'Pesachim.60b.5').
content(p_yirmeya_shelo_lishmo_bechol_zevachim, distinguishes(shelo_lishmo_bizmano, lishmo_shelo_bizmano)).
prop(p_rava_shear_yemot_kasher).
gloss(p_rava_shear_yemot_kasher, 'Rava: a Pesach slaughtered during the rest of the year for its sake and not for its sake is valid').
locus(p_rava_shear_yemot_kasher, 'Pesachim.60b.6').
content(p_rava_shear_yemot_kasher, kasher(pesach_shear_yemot_lishmo_veshelo_lishmo)).
prop(p_rava_stamo_lishmo).
gloss(p_rava_stamo_lishmo, 'Rava: with no stated intention it stands for its own sake, and even so, when one slaughters it not for its sake it is valid').
locus(p_rava_stamo_lishmo, 'Pesachim.60b.6').
content(p_rava_stamo_lishmo, din(pesach_shear_yemot_stam, omed_lishmo)).
prop(p_rava_shelo_lishmo_mapik).
gloss(p_rava_shelo_lishmo_mapik, 'Rava: so \'not for its sake\' overrides \'for its sake\'; when one slaughters it for its sake and not for its sake, too, \'not for its sake\' overrides \'for its sake\'').
locus(p_rava_shelo_lishmo_mapik, 'Pesachim.60b.7').
content(p_rava_shelo_lishmo_mapik, principle(shelo_lishmo_mapik_midei_lishmo)).
prop(p_rava_stam_lo_leochlav).
gloss(p_rava_stam_lo_leochlav, 'Rava: there, unless its status is uprooted at slaughter, it certainly stands for its sake; but here, does it stand for its eaters with no stated intention? Perhaps these will withdraw and others will register for it').
locus(p_rava_stam_lo_leochlav, 'Pesachim.60b.9').
content(p_rava_stam_lo_leochlav, distinguishes(pesach_shear_yemot_stam, pesach_stam_leochlav)).
prop(p_mishna_nimnin).
gloss(p_mishna_nimnin, 'the mishna (cited by Rava): people may register for it and withdraw from it until it is slaughtered').
locus(p_mishna_nimnin, 'Pesachim.60b.10').
content(p_mishna_nimnin, din(nimnin_umoshchin_yedeihem, ad_sheyishchat)).
prop(p_rava_shinui_kodesh_chamur).
gloss(p_rava_shinui_kodesh_chamur, 'Rava: no -- a change of sanctity disqualifies the offering itself, applies to all four rites, applies after [the owner\'s] death, and applies to communal offerings as to an individual\'s; can you say the same of a change of owner?').
locus(p_rava_shinui_kodesh_chamur, 'Pesachim.60b.13').
content(p_rava_shinui_kodesh_chamur, distinguishes(shinui_kodesh, shinui_baalim)).
prop(p_pinchas_shinui_baalim_leachar_mita).
gloss(p_pinchas_shinui_baalim_leachar_mita, 'Rav Pinchas son of Rav Ami: a change of owner applies even after [the owner\'s] death').
locus(p_pinchas_shinui_baalim_leachar_mita, 'Pesachim.61a.3').
content(p_pinchas_shinui_baalim_leachar_mita, din(shinui_baalim, leachar_mita)).
prop(p_rava_shinui_baalim_pasul).
gloss(p_rava_shinui_baalim_pasul, 'Rava: a Pesach slaughtered during the rest of the year with a change of owner is disqualified').
locus(p_rava_shinui_baalim_pasul, 'Pesachim.61a.4').
content(p_rava_shinui_baalim_pasul, pasul(pesach_shear_yemot_shinui_baalim)).
prop(p_rava_keein_lo_baalim).
gloss(p_rava_keein_lo_baalim, 'Rava: it becomes like one that has no owner in its time').
locus(p_rava_keein_lo_baalim, 'Pesachim.61a.4').
content(p_rava_keein_lo_baalim, dami_le(pesach_shear_yemot_shinui_baalim, pesach_ein_lo_baalim_bizmano)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.59b.13
commit(rav_pappa, okimta(pesach_lishmo_veshelo_lishmo, avoda_achat), query, actual).
% Pesachim.59b.13
commit(rav_pappa, okimta(pesach_lishmo_veshelo_lishmo, shtei_avodot), query, actual).
% Pesachim.59b.14
commit(rav_pappa, follows_view_of(pesach_lishmo_veshelo_lishmo, r_yosei), query, actual).
% Pesachim.60a.1 -- או דילמא ... ואפילו לרבי מאיר ... מודה דמיפסיל -- the second side of the question
commit(rav_pappa, case_restriction(tefos_lashon_rishon, avoda_achat), query, actual).
% Pesachim.60a.2 -- אמרי -- the stam's voice
commit(stam_60a, reason(pesach_shelo_lishmo_velishmo, ifsil_mikamayta), assert, actual).
% Pesachim.60a.2
commit(stam_60a, identifies(baya_rav_pappa_avoda_achat, pesach_lishmo_veshelo_lishmo), assert, actual).
% Pesachim.59b.11
commit(matnitin_59b, pasul(pesach_avodot_shelo_lishmo), assert, actual).
% Pesachim.59b.11
commit(matnitin_59b, pasul(pesach_lishmo_veshelo_lishmo), assert, actual).
% Pesachim.59b.11
commit(matnitin_59b, pasul(pesach_shelo_lishmo_velishmo), assert, actual).
% Pesachim.60a.11
commit(matnitin_leochlav, pasul(pesach_shelo_leochlav), assert, actual).
% Pesachim.60a.13
commit(matnitin_leochlav, kasher(pesach_leochlav_veshelo_leochlav), assert, actual).
% Pesachim.60a.14 -- קיימא לן -- a principle the stam takes as settled, inside the fourth proof
commit(stam_60a, principle(miktzat_ochlin_lo_pasla), assert, actual).
% Pesachim.60b.6 -- answers the stam's מאי הוי עלה and resolves the 60b.3 איבעיא
commit(rava, kasher(pesach_shear_yemot_lishmo_veshelo_lishmo), assert, actual).
% Pesachim.60b.6
commit(rava, din(pesach_shear_yemot_stam, omed_lishmo), assert, actual).
% Pesachim.60b.7
commit(rava, principle(shelo_lishmo_mapik_midei_lishmo), assert, actual).
% Pesachim.60b.9
commit(rava, distinguishes(pesach_shear_yemot_stam, pesach_stam_leochlav), assert, actual).
% Pesachim.60b.10
commit(matnitin_nimnin, din(nimnin_umoshchin_yedeihem, ad_sheyishchat), assert, actual).
% Pesachim.61a.3 -- cited by the stam (דאמר)
commit(rav_pinchas_breih_derav_ami, din(shinui_baalim, leachar_mita), assert, actual).
% Pesachim.61a.4 -- אלא אמר רבא -- resolves the 60b.11 איבעיא against Rav Pappa's analogy
commit(rava, pasul(pesach_shear_yemot_shinui_baalim), assert, actual).
% Pesachim.61a.4
commit(rava, dami_le(pesach_shear_yemot_shinui_baalim, pesach_ein_lo_baalim_bizmano), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lashon_rishon_gemar_devarav, binding_force_of_two_expressions).
party(m_lashon_rishon_gemar_devarav, r_meir).
party(m_lashon_rishon_gemar_devarav, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.59b.14
commit(rav_pappa, holds(r_yosei, principle(af_bigmar_devarav_adam_nitpas)), assert, actual).
% Pesachim.59b.15
commit(rav_pappa, holds(r_meir, principle(tefos_lashon_rishon)), assert, actual).
% Pesachim.60b.5
commit(rav_dimi, holds(r_yirmeya, distinguishes(shelo_lishmo_bizmano, lishmo_shelo_bizmano)), assert, actual).
% Pesachim.60b.13
commit(rav_pappa, holds(rava, distinguishes(shinui_kodesh, shinui_baalim)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_baya_rav_pappa_avoda_achat).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.60b.4 -- since 'for its sake' validates it in its time and 'not for its sake' validates it out of its time: as 'for its sake' does not remove it from 'not for its sake', so 'not for its sake' does not remove it from 'for its sake' -- and it is disqualified
schema_instance(ba_dimi_shelo_lishmo_ein_motzi, binyan_av, shelo_lishmo_ein_motzi_midei_lishmo).
schema_holder(ba_dimi_shelo_lishmo_ein_motzi, rav_dimi).
schema_source(ba_dimi_shelo_lishmo_ein_motzi, lishmo_machshiro_bizmano).
schema_target(ba_dimi_shelo_lishmo_ein_motzi, shelo_lishmo_machshiro_shelo_bizmano).
schema_factor(ba_dimi_shelo_lishmo_ein_motzi, machshiro).
%   defeater at Pesachim.60b.5: R' Yirmeya: לא! 'not for its sake' applies to all offerings; 'for its sake' [disqualifying out of season] applies only to the Pesach (= p_yirmeya_shelo_lishmo_bechol_zevachim)
pircha(ba_dimi_shelo_lishmo_ein_motzi, pircha_yirmeya_bechol_zevachim).
% Pesachim.60b.12 -- since a change of sanctity disqualifies it in its time and a change of owner disqualifies it in its time: as a change of sanctity validates it after its time, so a change of owner validates it after its time
schema_instance(ba_pappa_shinui_baalim_machshir, binyan_av, shinui_baalim_machshir_leachar_zmano).
schema_holder(ba_pappa_shinui_baalim_machshir, rav_pappa).
schema_source(ba_pappa_shinui_baalim_machshir, shinui_kodesh).
schema_target(ba_pappa_shinui_baalim_machshir, shinui_baalim).
schema_factor(ba_pappa_shinui_baalim_machshir, posel_bizmano).
%   defeater at Pesachim.60b.13: Rava: a change of sanctity disqualifies the offering itself (פסולו בגופו); a change of owner does not
pircha(ba_pappa_shinui_baalim_machshir, pircha_rava_pesulo_begufo).
%     answered at Pesachim.61a.2: not exact: if a change of owner is not in the body because it is mere intention, a change of sanctity is also mere intention
pircha_answered(pircha_rava_pesulo_begufo, ans_machshava_bealma).
answer_by(ans_machshava_bealma, stam_60a).
%   defeater at Pesachim.60b.13: Rava: a change of sanctity applies in all four rites; a change of owner does not -- one of the two the stam leaves standing
pircha(ba_pappa_shinui_baalim_machshir, pircha_rava_arba_avodot).
%   defeater at Pesachim.61a.1: Rava: a change of sanctity applies after [the owner's] death; a change of owner does not
pircha(ba_pappa_shinui_baalim_machshir, pircha_rava_leachar_mita).
%     answered at Pesachim.61a.3: ותו: according to Rav Pinchas son of Rav Ami, a change of owner applies after death -- what is there to say? (= p_pinchas_shinui_baalim_leachar_mita)
pircha_answered(pircha_rava_leachar_mita, ans_rav_pinchas).
answer_by(ans_rav_pinchas, stam_60a).
%   defeater at Pesachim.61a.1: Rava: a change of sanctity applies to communal offerings as to an individual's; a change of owner does not -- one of the two the stam leaves standing
pircha(ba_pappa_shinui_baalim_machshir, pircha_rava_tzibbur).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.60b.8 -- דילמא שאני היכא דאמר מהיכא דלא אמר: 'for its eaters and not for its eaters' is valid, but 'not for its eaters' alone is disqualified -- why, if with no intention it stands for its eaters? So stating differs from not stating, and here too
objection_against(principle(shelo_lishmo_mapik_midei_lishmo), obj_adda_shani_heicha_deamar).
objection_kind(obj_adda_shani_heicha_deamar, svara).
objection_by(obj_adda_shani_heicha_deamar, rav_adda_bar_ahava).
objection_source(obj_adda_shani_heicha_deamar, p_mishna_leochlav_veshelo_leochlav).
%   answered at Pesachim.60b.9: מידי איריא? there, unless uprooted at slaughter, it certainly stands for its sake; here, does it stand for its eaters? Perhaps these withdraw and others register (= p_rava_stam_lo_leochlav)
objection_answered(obj_adda_shani_heicha_deamar, ans_rava_midi_irya).
objection_answer_by(ans_rava_midi_irya, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.60a.3 -- ת"ש: הפסח ששחטו שלא לשמו וקבל והלך וזרק שלא לשמו -- the first clause includes two-rite cases (אי נמי ... דהויא לה שתי עבודות); אימא סיפא: if 'for its sake and not for its sake' were two rites, היינו רישא -- so it is one rite, and R' Yosei
support(okimta(pesach_lishmo_veshelo_lishmo, avoda_achat), s_ts_reisha_arba_avodot).
support_kind(s_ts_reisha_arba_avodot, ta_shema).
support_by(s_ts_reisha_arba_avodot, stam_60a).
support_source(s_ts_reisha_arba_avodot, p_m_reisha_shelo_lishmo).
%   deflected at Pesachim.60a.6: לא, לעולם בשתי עבודות: the first clause is where he stands at a rite and intends about that rite; the later clause is where he stands at slaughter and intends about sprinkling (הריני שוחט את הפסח לשמו לזרוק דמו שלא לשמו) -- it teaches מחשבין מעבודה לעבודה, והיינו בעיא דרב פפא (60a.7)
support_deflected(s_ts_reisha_arba_avodot, defl_mechashev_meavoda_laavoda).
deflection_by(defl_mechashev_meavoda_laavoda, stam_60a).
% Pesachim.60a.8 -- ת"ש: או שלא לשמו ולשמו פסול -- if two rites, once 'for its sake and not for its sake' is disqualified, need this be said? So it is one rite; and since the later clause is one rite, the earlier is one rite too
support(okimta(pesach_lishmo_veshelo_lishmo, avoda_achat), s_ts_shelo_lishmo_velishmo).
support_kind(s_ts_shelo_lishmo_velishmo, ta_shema).
support_by(s_ts_shelo_lishmo_velishmo, stam_60a).
support_source(s_ts_shelo_lishmo_velishmo, p_m_shelo_lishmo_velishmo).
%   deflected at Pesachim.60a.10: לא, לעולם בשתי עבודות: by right it was not needed, but since [the mishna] taught 'for its sake and not for its sake' it also taught 'not for its sake and for its sake' (איידי)
support_deflected(s_ts_shelo_lishmo_velishmo, defl_ayyidei_dtana).
deflection_by(defl_ayyidei_dtana, stam_60a).
% Pesachim.60a.11 -- ת"ש: שחטו שלא לאוכליו ... פסול -- there it is plainly one rite; since the later [mishna] is one rite, the earlier is one rite too
support(okimta(pesach_lishmo_veshelo_lishmo, avoda_achat), s_ts_shelo_leochlav).
support_kind(s_ts_shelo_leochlav, ta_shema).
support_by(s_ts_shelo_leochlav, stam_60a).
support_source(s_ts_shelo_leochlav, p_mishna_shelo_leochlav).
%   deflected at Pesachim.60a.12: מידי איריא? הא כדאיתא והא כדאיתא: the later is one rite; the earlier either one rite or two
support_deflected(s_ts_shelo_leochlav, defl_midi_irya_shelo_leochlav).
deflection_by(defl_midi_irya_shelo_leochlav, stam_60a).
% Pesachim.60a.13 -- ת"ש: לאוכליו ושלא לאוכליו כשר -- if two rites, the reason would be that there is no intention about eaters at sprinkling, implying one rite at slaughter disqualifies; but קיימא לן מקצת אוכלין לא פסלא. So it is one rite, and the earlier [mishna] is one rite too (60b.1)
support(okimta(pesach_lishmo_veshelo_lishmo, avoda_achat), s_ts_leochlav_veshelo_leochlav).
support_kind(s_ts_leochlav_veshelo_leochlav, ta_shema).
support_by(s_ts_leochlav_veshelo_leochlav, stam_60a).
support_source(s_ts_leochlav_veshelo_leochlav, p_mishna_leochlav_veshelo_leochlav).
%   deflected at Pesachim.60b.2: מידי איריא? הא כדאיתא והא כדאיתא: the later is one rite; the earlier either one rite or two
support_deflected(s_ts_leochlav_veshelo_leochlav, defl_midi_irya_leochlav).
deflection_by(defl_midi_irya_leochlav, stam_60a).
% Pesachim.60b.7 -- אלמא: since without any intention it stands for its sake, and slaughter not for its sake still makes it valid, 'not for its sake' overrides 'for its sake' -- and so too when both are stated
support(kasher(pesach_shear_yemot_lishmo_veshelo_lishmo), s_rava_almah).
support_kind(s_rava_almah, svara).
support_by(s_rava_almah, rava).
support_source(s_rava_almah, p_rava_stamo_lishmo).
% Pesachim.60b.10 -- דתנן: נמנין ומושכין את ידיהם ממנו עד שישחט -- registrants can change up to slaughter, so the Pesach does not stand for its eaters by default
support(distinguishes(pesach_shear_yemot_stam, pesach_stam_leochlav), s_rava_dtnan_nimnin).
support_kind(s_rava_dtnan_nimnin, tanya_kevatei).
support_by(s_rava_dtnan_nimnin, rava).
support_source(s_rava_dtnan_nimnin, p_mishna_nimnin).
