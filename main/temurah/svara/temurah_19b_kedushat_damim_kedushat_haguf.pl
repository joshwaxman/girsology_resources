% Compiled from temurah_19b_kedushat_damim_kedushat_haguf.svara.yaml by compile_svara.py
% sugya: temurah_19b_kedushat_damim_kedushat_haguf  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_19b, mishnah).
voice(stam_temurah_19b, stam).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(rav_kahana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nekeva_leasham_tiraeh).
gloss(p_nekeva_leasham_tiraeh, 'the mishna: one who designates a female as a guilt offering -- it grazes until it becomes blemished, is sold, and he brings a guilt offering with its money').
locus(p_nekeva_leasham_tiraeh, 'Temurah.19b.5').
content(p_nekeva_leasham_tiraeh, din(nekeva_leasham, tiraeh_ad_shetistaev_vetimacher)).
prop(p_lo_chazya_hainu_muma).
gloss(p_lo_chazya_hainu_muma, 'since it is not fit for the purpose [it was designated for], that is [the same as] a blemish').
locus(p_lo_chazya_hainu_muma, 'Temurah.19b.7').
content(p_lo_chazya_hainu_muma, reckoned_as(nekeva_leasham_lo_chazya, mum)).
prop(p_rav_migo_kedushat_haguf).
gloss(p_rav_migo_kedushat_haguf, 'Rav: this is the reason: since sanctity of value descended on it, inherent sanctity descended on it too').
locus(p_rav_migo_kedushat_haguf, 'Temurah.19b.8').
content(p_rav_migo_kedushat_haguf, reason(tiraeh_ad_shetistaev_vetimacher, migo_kedushat_damim_kedushat_haguf)).
prop(p_zachar_ledamav_kadosh).
gloss(p_zachar_ledamav_kadosh, 'one who consecrated a male for its value -- it is holy with inherent sanctity').
locus(p_zachar_ledamav_kadosh, 'Temurah.19b.8').
content(p_zachar_ledamav_kadosh, din(hikdish_zachar_ledamav, kadosh_kedushat_haguf)).
prop(p_zachar_ledamav_eino_kadosh).
gloss(p_zachar_ledamav_eino_kadosh, 'Rava [originally]: it is not holy with inherent sanctity').
locus(p_zachar_ledamav_eino_kadosh, 'Temurah.19b.9').
content(p_zachar_ledamav_eino_kadosh, din(hikdish_zachar_ledamav, eino_kadosh_kedushat_haguf)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_zachar_ledamav_eino_kadosh vs p_zachar_ledamav_kadosh
incompatible_content(din(hikdish_zachar_ledamav, eino_kadosh_kedushat_haguf), din(hikdish_zachar_ledamav, kadosh_kedushat_haguf)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.19b.5
commit(matnitin_temurah_19b, din(nekeva_leasham, tiraeh_ad_shetistaev_vetimacher), assert, actual).
% Temurah.19b.7 -- premise of the stam's question ולמה לי תסתאב? תימכר!
commit(stam_temurah_19b, reckoned_as(nekeva_leasham_lo_chazya, mum), assert, actual).
% Temurah.19b.8
commit(rav, reason(tiraeh_ad_shetistaev_vetimacher, migo_kedushat_damim_kedushat_haguf), assert, actual).
% Temurah.19b.8 -- זאת אומרת -- inferred from Rav's dictum
commit(rava, din(hikdish_zachar_ledamav, kadosh_kedushat_haguf), assert, actual).
% Temurah.19b.9
commit(rav_kahana, din(hikdish_zachar_ledamav, kadosh_kedushat_haguf), assert, actual).
% Temurah.19b.9
commit(rava, din(hikdish_zachar_ledamav, eino_kadosh_kedushat_haguf), assert, actual).
% Temurah.19b.9 -- והדר ביה רבא לדרב כהנא, מדרב יהודה אמר רב
commit(rava, din(hikdish_zachar_ledamav, eino_kadosh_kedushat_haguf), retract, actual).
% Temurah.19b.9 -- returned to Rav Kahana's view
commit(rava, din(hikdish_zachar_ledamav, kadosh_kedushat_haguf), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hikdish_zachar_ledamav, hikdish_zachar_ledamav_kedushat_haguf).
party(m_hikdish_zachar_ledamav, rav_kahana).
party(m_hikdish_zachar_ledamav, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.19b.8
commit(rav_yehuda, holds(rav, reason(tiraeh_ad_shetistaev_vetimacher, migo_kedushat_damim_kedushat_haguf)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.19b.7 -- ולמה לי תסתאב? תימכר! כיון דלא חזיא למילתא -- היינו מומא
objection_against(din(nekeva_leasham, tiraeh_ad_shetistaev_vetimacher), obj_lama_li_tistaev).
objection_kind(obj_lama_li_tistaev, svara).
objection_by(obj_lama_li_tistaev, stam_temurah_19b).
objection_source(obj_lama_li_tistaev, p_lo_chazya_hainu_muma).
%   answered at Temurah.19b.8: אמר רב יהודה אמר רב: מיגו דנחתא לה קדושת דמים נחתא נמי קדושת הגוף -- it bears inherent sanctity, so it may not be sold until blemished (= p_rav_migo_kedushat_haguf)
objection_answered(obj_lama_li_tistaev, ans_rav_migo).
objection_answer_by(ans_rav_migo, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.19b.8 -- זאת אומרת: if sanctity of value brings inherent sanctity with it, then a male consecrated for its value is holy with inherent sanctity
support(din(hikdish_zachar_ledamav, kadosh_kedushat_haguf), s_rava_zot_omeret).
support_kind(s_rava_zot_omeret, svara).
support_by(s_rava_zot_omeret, rava).
support_source(s_rava_zot_omeret, p_rav_migo_kedushat_haguf).
% Temurah.19b.9 -- והדר ביה רבא לדרב כהנא, מדרב יהודה אמר רב -- Rava's retraction rests on Rav's dictum
support(din(hikdish_zachar_ledamav, kadosh_kedushat_haguf), s_rava_hadar_midrav).
support_kind(s_rava_hadar_midrav, svara).
support_by(s_rava_hadar_midrav, rava).
support_source(s_rava_hadar_midrav, p_rav_migo_kedushat_haguf).
