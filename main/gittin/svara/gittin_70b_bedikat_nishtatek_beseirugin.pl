% Compiled from gittin_70b_bedikat_nishtatek_beseirugin.svara.yaml by compile_svara.py
% sugya: gittin_70b_bedikat_nishtatek_beseirugin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_67b, mishnah).
voice(rav_yosef_bar_minyumi, amora).
voice(rav_nachman, amora).
voice(tanna_devei_r_yishmael, school).
voice(stam_70b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_bodkin).
gloss(p_mishna_bodkin, 'the mishna: [if] he fell silent, and they said to him \'shall we write a bill of divorce for your wife?\' and he nodded his head, they examine him three times').
locus(p_mishna_bodkin, 'Gittin.67b.10').
content(p_mishna_bodkin, din_mishnah(nishtatek_shehirkin_berosho_leget, bodkin_oto_shalosh_peamim)).
prop(p_mishna_yichtevu).
gloss(p_mishna_yichtevu, 'the mishna: if he said no for no and yes for yes, they write and give').
locus(p_mishna_yichtevu, 'Gittin.67b.10').
content(p_mishna_yichtevu, din_mishnah(nishtatek_sheamar_al_lav_lav_veal_hen_hen, yichtevu_veyitnu)).
prop(p_shema_lav_lav).
gloss(p_shema_lav_lav, 'let us be concerned that perhaps a no-no spasm seized him').
locus(p_shema_lav_lav, 'Gittin.70b.16').
content(p_shema_lav_lav, concern(bedikat_nishtatek, shema_shichya_delav_lav_naktei)).
prop(p_shema_hen_hen).
gloss(p_shema_hen_hen, 'or that a yes-yes spasm seized him').
locus(p_shema_hen_hen, 'Gittin.70b.16').
content(p_shema_hen_hen, concern(bedikat_nishtatek, shema_shichya_dehen_hen_naktei)).
prop(p_seirugin).
gloss(p_seirugin, 'Rav Nachman: we say [the questions] to him alternately').
locus(p_seirugin, 'Gittin.70b.17').
content(p_seirugin, procedure(bedikat_nishtatek, omrim_lo_beseirugin)).
prop(p_shema_seirugin).
gloss(p_shema_seirugin, 'let us be concerned that perhaps an alternating spasm seized him').
locus(p_shema_seirugin, 'Gittin.70b.18').
content(p_shema_seirugin, concern(bedikat_nishtatek_beseirugin, shema_shichya_deseirugin_naktei)).
prop(p_chad_utrei).
gloss(p_chad_utrei, 'we say to him one \'no\' and two \'yes\', and two \'no\' and one \'yes\'').
locus(p_chad_utrei, 'Gittin.70b.18').
content(p_chad_utrei, procedure(bedikat_nishtatek, chad_lav_utrein_hen_utrein_lav_vechad_hen)).
prop(p_chama_bigshamim).
gloss(p_chama_bigshamim, 'the school of R\' Yishmael: in the rainy season they say to him things of the summer').
locus(p_chama_bigshamim, 'Gittin.70b.19').
content(p_chama_bigshamim, din_baraita(bedikat_nishtatek_bimot_hageshamim, omrim_lo_devarim_shel_yemot_hachama)).
prop(p_geshamim_bechama).
gloss(p_geshamim_bechama, 'the school of R\' Yishmael: and in the summer, things of the rainy season').
locus(p_geshamim_bechama, 'Gittin.70b.19').
content(p_geshamim_bechama, din_baraita(bedikat_nishtatek_bimot_hachama, omrim_lo_devarim_shel_yemot_hageshamim)).
prop(p_hyp_glufkrei).
gloss(p_hyp_glufkrei, 'what are these things? if we say: cloaks and sheets').
locus(p_hyp_glufkrei, 'Gittin.70b.20').
content(p_hyp_glufkrei, reading_of(devarim_shel_yemot_hachama_vehageshamim, glufkrei_vesadinei)).
prop(p_shema_kora).
gloss(p_shema_kora, 'let us be concerned that perhaps cold seized him').
locus(p_shema_kora, 'Gittin.70b.20').
content(p_shema_kora, concern(bedika_beglufkrei_vesadinei, shema_kor_achazo)).
prop(p_shema_chama).
gloss(p_shema_chama, 'or that heat seized him').
locus(p_shema_chama, 'Gittin.70b.20').
content(p_shema_chama, concern(bedika_beglufkrei_vesadinei, shema_chama_achazo)).
prop(p_peirei).
gloss(p_peirei, 'rather, [the things are] about fruits').
locus(p_peirei, 'Gittin.71a.1').
content(p_peirei, reading_of(devarim_shel_yemot_hachama_vehageshamim, peirot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% procedure: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% concern: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.67b.10
commit(matnitin_67b, din_mishnah(nishtatek_shehirkin_berosho_leget, bodkin_oto_shalosh_peamim), assert, actual).
% Gittin.67b.10
commit(matnitin_67b, din_mishnah(nishtatek_sheamar_al_lav_lav_veal_hen_hen, yichtevu_veyitnu), assert, actual).
% Gittin.70b.16
commit(stam_70b, concern(bedikat_nishtatek, shema_shichya_delav_lav_naktei), entertain, actual).
% Gittin.70b.16
commit(stam_70b, concern(bedikat_nishtatek, shema_shichya_dehen_hen_naktei), entertain, actual).
% Gittin.70b.18
commit(stam_70b, concern(bedikat_nishtatek_beseirugin, shema_shichya_deseirugin_naktei), entertain, actual).
% Gittin.70b.18
commit(stam_70b, procedure(bedikat_nishtatek, chad_lav_utrein_hen_utrein_lav_vechad_hen), assert, actual).
% Gittin.70b.19
commit(tanna_devei_r_yishmael, din_baraita(bedikat_nishtatek_bimot_hageshamim, omrim_lo_devarim_shel_yemot_hachama), assert, actual).
% Gittin.70b.19
commit(tanna_devei_r_yishmael, din_baraita(bedikat_nishtatek_bimot_hachama, omrim_lo_devarim_shel_yemot_hageshamim), assert, actual).
% Gittin.70b.20
commit(stam_70b, reading_of(devarim_shel_yemot_hachama_vehageshamim, glufkrei_vesadinei), entertain, hyp(h_glufkrei)).
% Gittin.70b.20
commit(stam_70b, concern(bedika_beglufkrei_vesadinei, shema_kor_achazo), assert, hyp(h_glufkrei)).
% Gittin.70b.20
commit(stam_70b, concern(bedika_beglufkrei_vesadinei, shema_chama_achazo), assert, hyp(h_glufkrei)).
% Gittin.71a.1
commit(stam_70b, reading_of(devarim_shel_yemot_hachama_vehageshamim, peirot), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_glufkrei, p_hyp_glufkrei).
% Gittin.71a.1
hypothesis_verdict(h_glufkrei, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.70b.17
commit(rav_yosef_bar_minyumi, holds(rav_nachman, procedure(bedikat_nishtatek, omrim_lo_beseirugin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.70b.16 -- וליחוש דלמא שיחיא דלאו לאו נקטיה -- perhaps his 'no' is a spasm, not an answer
objection_against(din_mishnah(nishtatek_sheamar_al_lav_lav_veal_hen_hen, yichtevu_veyitnu), obj_shichya_lav_lav).
objection_kind(obj_shichya_lav_lav, svara).
objection_by(obj_shichya_lav_lav, stam_70b).
objection_source(obj_shichya_lav_lav, p_shema_lav_lav).
%   answered at Gittin.70b.17: דאמרינן ליה בסירוגין -- we say it to him alternately (= p_seirugin)
objection_answered(obj_shichya_lav_lav, ans_seirugin_lav).
objection_answer_by(ans_seirugin_lav, rav_nachman).
% Gittin.70b.16 -- אי נמי שיחיא דהן הן נקטיה! -- or his 'yes' is a spasm, not an answer
objection_against(din_mishnah(nishtatek_sheamar_al_lav_lav_veal_hen_hen, yichtevu_veyitnu), obj_shichya_hen_hen).
objection_kind(obj_shichya_hen_hen, svara).
objection_by(obj_shichya_hen_hen, stam_70b).
objection_source(obj_shichya_hen_hen, p_shema_hen_hen).
%   answered at Gittin.70b.17: דאמרינן ליה בסירוגין -- we say it to him alternately (= p_seirugin)
objection_answered(obj_shichya_hen_hen, ans_seirugin_hen).
objection_answer_by(ans_seirugin_hen, rav_nachman).
% Gittin.70b.18 -- וליחוש דלמא שיחיא דסירוגין נקטיה! -- perhaps the spasm itself alternates
objection_against(procedure(bedikat_nishtatek, omrim_lo_beseirugin), obj_shichya_seirugin).
objection_kind(obj_shichya_seirugin, svara).
objection_by(obj_shichya_seirugin, stam_70b).
objection_source(obj_shichya_seirugin, p_shema_seirugin).
%   answered at Gittin.70b.18: דאמרינן ליה חד לאו ותרין הן, ותרין לאו וחד הן (= p_chad_utrei)
objection_answered(obj_shichya_seirugin, ans_chad_utrei).
objection_answer_by(ans_chad_utrei, stam_70b).
