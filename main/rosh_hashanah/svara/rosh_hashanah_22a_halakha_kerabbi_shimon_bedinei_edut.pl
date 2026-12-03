% Compiled from rosh_hashanah_22a_halakha_kerabbi_shimon_bedinei_edut.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22a_halakha_kerabbi_shimon_bedinei_edut  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chanan_bar_rava, amora).
voice(rav_huna, amora).
voice(r_yosei, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(mar_ukva, amora).
voice(tavi_brei_demari_tavi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_r_yosei_case).
gloss(p_r_yosei_case, 'Rabbi Yosei relates that priests accepted Tovia and his son and rejected his freed slave, while the court accepted Tovia and the freed slave and rejected his son.').
locus(p_r_yosei_case, 'Rosh_Hashanah.22a.3').
content(p_r_yosei_case, narrative_event(maaseh_tovia_harof)).
prop(p_chanan_psak).
gloss(p_chanan_psak, 'Rav Chanan bar Rava rules according to Rabbi Shimon.').
locus(p_chanan_psak, 'Rosh_Hashanah.22a.6').
content(p_chanan_psak, halakha_ke(edut_hachodesh_bekerovim, r_shimon)).
prop(p_rav_silence).
gloss(p_rav_silence, 'Rav Chanan says he stated the ruling before Rav many times and Rav did not object.').
locus(p_rav_silence, 'Rosh_Hashanah.22a.7').
content(p_rav_silence, narrative_event(rav_shatak_beshomeo_halakha_kerabbi_shimon)).
prop(p_which_version).
gloss(p_which_version, 'Rav Huna asks how Rav Chanan teaches the Mishnah.').
locus(p_which_version, 'Rosh_Hashanah.22a.7').
content(p_which_version, asks_about(rav_chanan_bar_rava, nusach_divrei_r_shimon_ver_yosei)).
prop(p_reversed).
gloss(p_reversed, 'He reverses the attributions.').
locus(p_reversed, 'Rosh_Hashanah.22a.7').
content(p_reversed, reading_of(nusach_divrei_r_shimon_ver_yosei, eipocha)).
prop(p_silence_explained).
gloss(p_silence_explained, 'Rav Huna says the reversed version explains why Rav did not contradict him.').
locus(p_silence_explained, 'Rosh_Hashanah.22a.7').
content(p_silence_explained, reason(rav_shatak_beshomeo_halakha_kerabbi_shimon, eipocha)).
prop(p_shmuel_psak).
gloss(p_shmuel_psak, 'Shmuel rules according to Rabbi Shimon.').
locus(p_shmuel_psak, 'Rosh_Hashanah.22a.7').
content(p_shmuel_psak, halakha_ke(edut_hachodesh_bekerovim, r_shimon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.3
commit(r_yosei, narrative_event(maaseh_tovia_harof), assert, actual).
% Rosh_Hashanah.22a.6
commit(rav_chanan_bar_rava, halakha_ke(edut_hachodesh_bekerovim, r_shimon), assert, actual).
% Rosh_Hashanah.22a.7
commit(rav_chanan_bar_rava, narrative_event(rav_shatak_beshomeo_halakha_kerabbi_shimon), assert, actual).
% Rosh_Hashanah.22a.7
commit(rav_huna, asks_about(rav_chanan_bar_rava, nusach_divrei_r_shimon_ver_yosei), query, actual).
% Rosh_Hashanah.22a.7
commit(rav_chanan_bar_rava, reading_of(nusach_divrei_r_shimon_ver_yosei, eipocha), assert, actual).
% Rosh_Hashanah.22a.7
commit(rav_huna, reason(rav_shatak_beshomeo_halakha_kerabbi_shimon, eipocha), assert, actual).
% Rosh_Hashanah.22a.7
commit(shmuel, halakha_ke(edut_hachodesh_bekerovim, r_shimon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.22a.7
commit(tavi_brei_demari_tavi, holds(mar_ukva, halakha_ke(edut_hachodesh_bekerovim, r_shimon)), assert, actual).
% Rosh_Hashanah.22a.7
commit(mar_ukva, holds(shmuel, halakha_ke(edut_hachodesh_bekerovim, r_shimon)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.6 -- Rabbi Yosei and the precedent oppose the ruling according to Rabbi Shimon.
objection_against(halakha_ke(edut_hachodesh_bekerovim, r_shimon), obj_yosei_case).
objection_kind(obj_yosei_case, maaseh).
objection_by(obj_yosei_case, rav_huna).
objection_source(obj_yosei_case, p_r_yosei_case).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.7 -- Rav Chanan invokes Rav’s silence as evidence for his ruling.
support(halakha_ke(edut_hachodesh_bekerovim, r_shimon), sup_silence).
support_kind(sup_silence, svara).
support_by(sup_silence, rav_chanan_bar_rava).
support_source(sup_silence, p_rav_silence).
%   deflected at Rosh_Hashanah.22a.7: Rav heard the ruling against a version that reverses the attributions.
support_deflected(sup_silence, def_reversed).
deflection_by(def_reversed, rav_huna).
