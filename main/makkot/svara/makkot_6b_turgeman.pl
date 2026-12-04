% Compiled from makkot_6b_turgeman.svara.yaml by compile_svara.py
% sugya: makkot_6b_turgeman  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(rava, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_shomaat_mipi_turgeman).
gloss(p_ein_shomaat_mipi_turgeman, 'alternatively, \'at the mouth of two witnesses\' -- that the Sanhedrin not hear from the mouth of an interpreter').
locus(p_ein_shomaat_mipi_turgeman, 'Makkot.6b.2').
content(p_ein_shomaat_mipi_turgeman, derived_from(ein_sanhedrin_shomaat_mipi_turgeman, al_pi_shnayim_edim)).
prop(p_rava_okei_turgeman).
gloss(p_rava_okei_turgeman, 'certain foreign speakers came before Rava; Rava set an interpreter between them').
locus(p_rava_okei_turgeman, 'Makkot.6b.11').
content(p_rava_okei_turgeman, din(laozei_lifnei_dayan, okei_turgeman_beinayhu)).
prop(p_rava_meida_hava_yada).
gloss(p_rava_meida_hava_yada, 'Rava knew what they were saying; it was answering them that he did not know').
locus(p_rava_meida_hava_yada, 'Makkot.6b.11').
content(p_rava_meida_hava_yada, reason(okei_turgeman_beinayhu, yada_ma_deamri_velo_ahdurei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.6b.2 -- the mishnah's דבר אחר, cited as the lemma at 6b.11
commit(r_yosei, derived_from(ein_sanhedrin_shomaat_mipi_turgeman, al_pi_shnayim_edim), assert, actual).
% Makkot.6b.11 -- a deed (אוקי רבא תורגמן), not a dictum
commit(rava, din(laozei_lifnei_dayan, okei_turgeman_beinayhu), assert, actual).
% Makkot.6b.11
commit(stam_makkot, reason(okei_turgeman_beinayhu, yada_ma_deamri_velo_ahdurei), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.6b.11 -- והיכי עביד הכי? והתנן: שלא תהא סנהדרין שומעת מפי התורגמן
objection_against(din(laozei_lifnei_dayan, okei_turgeman_beinayhu), obj_heichi_avid_hachi).
objection_kind(obj_heichi_avid_hachi, tnan).
objection_by(obj_heichi_avid_hachi, stam_makkot).
objection_source(obj_heichi_avid_hachi, p_ein_shomaat_mipi_turgeman).
%   answered at Makkot.6b.11: רבא מידע הוה ידע מה דהוו אמרי, ואהדורי הוא דלא הוה ידע -- he understood them; only replying did he not know
objection_answered(obj_heichi_avid_hachi, ans_rava_meida_hava_yada).
objection_answer_by(ans_rava_meida_hava_yada, stam_makkot).
