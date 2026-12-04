% Compiled from makkot_6a_harug_yatzil.svara.yaml by compile_svara.py
% sugya: makkot_6a_harug_yatzil  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_karov_batel).
gloss(p_akiva_karov_batel, 'R\' Akiva (mishnah 5b.25): as with two, if one is found a relative or disqualified their testimony is void, so with three -- and even a hundred').
locus(p_akiva_karov_batel, 'Makkot.5b.25').
content(p_akiva_karov_batel, din(kat_meah_echad_karov_o_pasul, edutan_beteila)).
prop(p_abaye_harug_meachorav).
gloss(p_abaye_harug_meachorav, 'Abaye: [the murderer is executed] when he killed him from behind').
locus(p_abaye_harug_meachorav, 'Makkot.6a.5').
content(p_abaye_harug_meachorav, okimta(horeg_neherag, hargo_meachorav)).
prop(p_abaye_nirba_meachorav).
gloss(p_abaye_nirba_meachorav, 'Abaye: [the sodomizer is executed] when he sodomized him from behind').
locus(p_abaye_nirba_meachorav, 'Makkot.6a.6').
content(p_abaye_nirba_meachorav, okimta(rovea_neherag, revao_meachorav)).
prop(p_rava_mekaymei_davar).
gloss(p_rava_mekaymei_davar, 'Rava: \'shall a matter be established\' (Deut 19:15) -- the verse speaks of those who establish the matter').
locus(p_rava_mekaymei_davar, 'Makkot.6a.7').
content(p_rava_mekaymei_davar, teaches(yakum_davar, bimkaymei_davar_hakatuv_medaber)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.5b.25 -- out-of-span (rule 13): the law the 6a.5 lemma cites and the objections attack
commit(r_akiva, din(kat_meah_echad_karov_o_pasul, edutan_beteila), assert, actual).
% Makkot.6a.5 -- answer unmarked; Abaye's by the dialogue's shape -- see header
commit(abaye, okimta(horeg_neherag, hargo_meachorav), assert, actual).
% Makkot.6a.6
commit(abaye, okimta(rovea_neherag, revao_meachorav), assert, actual).
% Makkot.6a.7
commit(rava, teaches(yakum_davar, bimkaymei_davar_hakatuv_medaber), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.6a.5 -- אמר ליה רב פפא לאביי: אלא מעתה, הרוג יציל! -- if so, the murdered man [who saw it] should save [the killer]
objection_against(din(kat_meah_echad_karov_o_pasul, edutan_beteila), obj_harug_yatzil).
objection_kind(obj_harug_yatzil, svara).
objection_by(obj_harug_yatzil, rav_pappa).
%   answered at Makkot.6a.5: כשהרגו מאחוריו -- when he killed him from behind (= p_abaye_harug_meachorav)
objection_answered(obj_harug_yatzil, ans_kshehargo_meachorav).
objection_answer_by(ans_kshehargo_meachorav, abaye).
% Makkot.6a.6 -- נרבע יציל! -- the sodomized should save [the sodomizer]
objection_against(din(kat_meah_echad_karov_o_pasul, edutan_beteila), obj_nirba_yatzil).
objection_kind(obj_nirba_yatzil, svara).
objection_by(obj_nirba_yatzil, rav_pappa).
%   answered at Makkot.6a.6: כשרבעו מאחוריו -- when he sodomized him from behind (= p_abaye_nirba_meachorav)
objection_answered(obj_nirba_yatzil, ans_kshereva_meachorav).
objection_answer_by(ans_kshereva_meachorav, abaye).
% Makkot.6a.7 -- הורג ורובע יצילו! אישתיק -- the killer and the sodomizer should save [themselves]! Abaye was silent
objection_against(din(kat_meah_echad_karov_o_pasul, edutan_beteila), obj_horeg_verovea_yatzilu).
objection_kind(obj_horeg_verovea_yatzilu, svara).
objection_by(obj_horeg_verovea_yatzilu, rav_pappa).
%   answered at Makkot.6a.7: כי אתא לקמיה דרבא, אמר ליה: יקום דבר -- במקיימי דבר הכתוב מדבר (= p_rava_mekaymei_davar)
objection_answered(obj_horeg_verovea_yatzilu, ans_rava_yakum_davar).
objection_answer_by(ans_rava_yakum_davar, rava).
