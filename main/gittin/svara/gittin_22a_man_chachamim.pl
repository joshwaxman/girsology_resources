% Compiled from gittin_22a_man_chachamim.svara.yaml by compile_svara.py
% sugya: gittin_22a_man_chachamim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda_ben_beteira, tanna).
voice(chachamim, collective).
voice(r_elazar, amora).
voice(r_elazar_ben_shammua, tanna).
voice(r_yochanan, amora).
voice(stam_22b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ybb_yachol_lehizdayef).
gloss(p_ybb_yachol_lehizdayef, 'R\' Yehuda ben Beteira: one does not write [a get] on erased paper nor on diftera, because it can be falsified').
locus(p_ybb_yachol_lehizdayef, 'Gittin.21b.11').
content(p_ybb_yachol_lehizdayef, reason(issur_ketivat_get_al_neyar_machuk_vediftera, yachol_lehizdayef)).
prop(p_chachamim_machuk).
gloss(p_chachamim_machuk, 'the Sages validate a get [written] on erased paper').
locus(p_chachamim_machuk, 'Gittin.21b.11').
content(p_chachamim_machuk, kasher(get_al_neyar_machuk)).
prop(p_chachamim_diftera).
gloss(p_chachamim_diftera, 'the Sages validate a get [written] on diftera').
locus(p_chachamim_diftera, 'Gittin.21b.11').
content(p_chachamim_diftera, kasher(get_al_diftera)).
prop(p_man_chachamim).
gloss(p_man_chachamim, 'who are the Sages [who validate]? R\' Elazar said: it is R\' Elazar').
locus(p_man_chachamim, 'Gittin.22b.1').
content(p_man_chachamim, identifies(chachamim_hamachshirin_neyar_machuk_vediftera, r_elazar_ben_shammua)).
prop(p_edei_mesira_karti).
gloss(p_edei_mesira_karti, 'R\' Elazar [the tanna]: witnesses of delivery effect the severance').
locus(p_edei_mesira_karti, 'Gittin.22b.1').
content(p_edei_mesira_karti, karti(edei_mesira)).
prop(p_re_lealtar).
gloss(p_re_lealtar, 'R\' Elazar [the amora]: R\' Elazar validated only immediately').
locus(p_re_lealtar, 'Gittin.22b.2').
content(p_re_lealtar, case_restriction(hechsher_r_elazar_neyar_machuk_vediftera, lealtar)).
prop(p_re_asara_lo).
gloss(p_re_asara_lo, 'but from now until ten days -- [R\' Elazar did] not [validate it]').
locus(p_re_asara_lo, 'Gittin.22b.2').
content(p_re_asara_lo, pasul(get_al_neyar_machuk_vediftera_mikan_vead_asara_yamim)).
prop(p_re_shema_tnai).
gloss(p_re_shema_tnai, 'we are concerned that perhaps there was a condition in it and she falsified it').
locus(p_re_shema_tnai, 'Gittin.22b.2').
content(p_re_shema_tnai, concern(get_al_neyar_machuk_vediftera_mikan_vead_asara_yamim, shema_haya_bo_tnai_veziyfato)).
prop(p_re_taam).
gloss(p_re_taam, 'the ground for not validating it until ten days: the concern that there was a condition in it and she falsified it').
locus(p_re_taam, 'Gittin.22b.2').
content(p_re_taam, reason(psul_get_al_neyar_machuk_vediftera_mikan_vead_asara_yamim, shema_haya_bo_tnai_veziyfato)).
prop(p_ry_afilu).
gloss(p_ry_afilu, 'R\' Yochanan: [R\' Elazar validated] even from now until ten days').
locus(p_ry_afilu, 'Gittin.22b.3').
content(p_ry_afilu, applies_to(hechsher_r_elazar_neyar_machuk_vediftera, mikan_vead_asara_yamim)).
prop(p_ry_asara_kasher).
gloss(p_ry_asara_kasher, 'it is valid [according to R\' Elazar] even from now until ten days').
locus(p_ry_asara_kasher, 'Gittin.22b.3').
content(p_ry_asara_kasher, kasher(get_al_neyar_machuk_vediftera_mikan_vead_asara_yamim)).
prop(p_ry_midkar).
gloss(p_ry_midkar, 'if it were so that there was a condition in it, they remember [it]').
locus(p_ry_midkar, 'Gittin.22b.3').
content(p_ry_midkar, zechurim(tnai_shehaya_baget)).
prop(p_ry_taam).
gloss(p_ry_taam, 'the ground for validating it even until ten days: had there been a condition in it, they would remember').
locus(p_ry_taam, 'Gittin.22b.3').
content(p_ry_taam, reason(hechsher_get_al_neyar_machuk_vediftera_mikan_vead_asara_yamim, zechira_shel_tnai_shehaya_baget)).
prop(p_re_gittin).
gloss(p_re_gittin, 'R\' Elazar [the amora]: R\' Elazar validated only in bills of divorce').
locus(p_re_gittin, 'Gittin.22b.4').
content(p_re_gittin, applies_only_to(hechsher_r_elazar_neyar_machuk_vediftera, gittin)).
prop(p_re_shtarot_lo).
gloss(p_re_shtarot_lo, 'but in other documents -- [R\' Elazar did] not [validate]').
locus(p_re_shtarot_lo, 'Gittin.22b.4').
content(p_re_shtarot_lo, pasul(shear_shtarot_al_neyar_machuk_vediftera)).
prop(p_re_kra).
gloss(p_re_kra, '[the exclusion of other documents is] as it is written: \'and put them in an earthen vessel, that they may stand many days\' (Jeremiah 32:14)').
locus(p_re_kra, 'Gittin.22b.4').
content(p_re_kra, derived_from(psul_shear_shtarot_al_neyar_machuk_vediftera, lemaan_yaamdu_yamim_rabbim)).
prop(p_ry_shtarot).
gloss(p_ry_shtarot, 'R\' Yochanan: [R\' Elazar validated] even in documents').
locus(p_ry_shtarot, 'Gittin.22b.5').
content(p_ry_shtarot, applies_to(hechsher_r_elazar_neyar_machuk_vediftera, shear_shtarot)).
prop(p_ry_shtarot_kasher).
gloss(p_ry_shtarot_kasher, 'other documents [so written] are valid too [according to R\' Elazar]').
locus(p_ry_shtarot_kasher, 'Gittin.22b.5').
content(p_ry_shtarot_kasher, kasher(shear_shtarot_al_neyar_machuk_vediftera)).
prop(p_etza_tova).
gloss(p_etza_tova, 'there [the verse] teaches us good advice').
locus(p_etza_tova, 'Gittin.22b.5').
content(p_etza_tova, teaches(lemaan_yaamdu_yamim_rabbim, etza_tova)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.21b.11
commit(r_yehuda_ben_beteira, reason(issur_ketivat_get_al_neyar_machuk_vediftera, yachol_lehizdayef), assert, actual).
% Gittin.21b.11
commit(chachamim, kasher(get_al_neyar_machuk), assert, actual).
% Gittin.21b.11
commit(chachamim, kasher(get_al_diftera), assert, actual).
% Gittin.22a.19 -- אמר רבי אלעזר (22a.19): רבי אלעזר היא (22b.1)
commit(r_elazar, identifies(chachamim_hamachshirin_neyar_machuk_vediftera, r_elazar_ben_shammua), assert, actual).
% Gittin.22b.1
commit(r_elazar_ben_shammua, karti(edei_mesira), assert, actual).
% Gittin.22b.2
commit(r_elazar, case_restriction(hechsher_r_elazar_neyar_machuk_vediftera, lealtar), assert, actual).
% Gittin.22b.2
commit(r_elazar, concern(get_al_neyar_machuk_vediftera_mikan_vead_asara_yamim, shema_haya_bo_tnai_veziyfato), assert, actual).
% Gittin.22b.2
commit(r_elazar, reason(psul_get_al_neyar_machuk_vediftera_mikan_vead_asara_yamim, shema_haya_bo_tnai_veziyfato), assert, actual).
% Gittin.22b.3
commit(r_yochanan, applies_to(hechsher_r_elazar_neyar_machuk_vediftera, mikan_vead_asara_yamim), assert, actual).
% Gittin.22b.3
commit(r_yochanan, zechurim(tnai_shehaya_baget), assert, actual).
% Gittin.22b.3
commit(r_yochanan, reason(hechsher_get_al_neyar_machuk_vediftera_mikan_vead_asara_yamim, zechira_shel_tnai_shehaya_baget), assert, actual).
% Gittin.22b.4
commit(r_elazar, applies_only_to(hechsher_r_elazar_neyar_machuk_vediftera, gittin), assert, actual).
% Gittin.22b.4
commit(r_elazar, derived_from(psul_shear_shtarot_al_neyar_machuk_vediftera, lemaan_yaamdu_yamim_rabbim), assert, actual).
% Gittin.22b.5
commit(r_yochanan, applies_to(hechsher_r_elazar_neyar_machuk_vediftera, shear_shtarot), assert, actual).
% Gittin.22b.5
commit(stam_22b, teaches(lemaan_yaamdu_yamim_rabbim, etza_tova), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hechsher_r_elazar_zman, hechsher_r_elazar_mikan_vead_asara_yamim).
party(m_hechsher_r_elazar_zman, r_elazar).
party(m_hechsher_r_elazar_zman, r_yochanan).
dispute(m_hechsher_r_elazar_shtarot, hechsher_r_elazar_bishear_shtarot).
party(m_hechsher_r_elazar_shtarot, r_elazar).
party(m_hechsher_r_elazar_shtarot, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.22b.1
commit(r_elazar, holds(r_elazar_ben_shammua, karti(edei_mesira)), assert, actual).
% Gittin.22b.2
commit(r_elazar, holds(r_elazar_ben_shammua, pasul(get_al_neyar_machuk_vediftera_mikan_vead_asara_yamim)), assert, actual).
% Gittin.22b.3
commit(r_yochanan, holds(r_elazar_ben_shammua, kasher(get_al_neyar_machuk_vediftera_mikan_vead_asara_yamim)), assert, actual).
% Gittin.22b.4
commit(r_elazar, holds(r_elazar_ben_shammua, pasul(shear_shtarot_al_neyar_machuk_vediftera)), assert, actual).
% Gittin.22b.5
commit(r_yochanan, holds(r_elazar_ben_shammua, kasher(shear_shtarot_al_neyar_machuk_vediftera)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.22b.5 -- והכתיב: למען יעמדו ימים רבים -- but it is written of a document 'that they may stand many days'!
objection_against(applies_to(hechsher_r_elazar_neyar_machuk_vediftera, shear_shtarot), obj_vehaktiv_yaamdu).
objection_kind(obj_vehaktiv_yaamdu, svara).
objection_by(obj_vehaktiv_yaamdu, stam_22b).
objection_source(obj_vehaktiv_yaamdu, p_re_kra).
%   answered at Gittin.22b.5: התם עצה טובה קא משמע לן -- there it teaches us good advice (= p_etza_tova)
objection_answered(obj_vehaktiv_yaamdu, a_etza_tova).
objection_answer_by(a_etza_tova, stam_22b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.22b.1 -- רבי אלעזר היא, דאמר עדי מסירה כרתי -- it is he, for he said that witnesses of delivery effect the severance
support(identifies(chachamim_hamachshirin_neyar_machuk_vediftera, r_elazar_ben_shammua), s_deamar_edei_mesira).
support_kind(s_deamar_edei_mesira, svara).
support_by(s_deamar_edei_mesira, r_elazar).
support_source(s_deamar_edei_mesira, p_edei_mesira_karti).
% Gittin.22b.2 -- חיישינן דילמא הוה ביה תנאה וזייפתיה
support(case_restriction(hechsher_r_elazar_neyar_machuk_vediftera, lealtar), s_shema_tnai).
support_kind(s_shema_tnai, svara).
support_by(s_shema_tnai, r_elazar).
support_source(s_shema_tnai, p_re_shema_tnai).
% Gittin.22b.3 -- דאם איתא דהוה ביה תנאי -- מידכר דכירי
support(applies_to(hechsher_r_elazar_neyar_machuk_vediftera, mikan_vead_asara_yamim), s_midkar_dechiri).
support_kind(s_midkar_dechiri, svara).
support_by(s_midkar_dechiri, r_yochanan).
support_source(s_midkar_dechiri, p_ry_midkar).
% Gittin.22b.4 -- אבל בשאר שטרות לא, דכתיב: ... למען יעמדו ימים רבים
support(applies_only_to(hechsher_r_elazar_neyar_machuk_vediftera, gittin), s_dichtiv_yaamdu).
support_kind(s_dichtiv_yaamdu, svara).
support_by(s_dichtiv_yaamdu, r_elazar).
support_source(s_dichtiv_yaamdu, p_re_kra).
