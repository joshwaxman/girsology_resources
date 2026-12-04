% Compiled from arakhin_19b_shuma_yad_baiyot_rava.svara.yaml by compile_svara.py
% sugya: arakhin_19b_shuma_yad_baiyot_rava  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_19b, mishnah).
voice(matnitin_20a, mishnah).
voice(rava, amora).
voice(abaye, amora).
voice(stam_arakhin_19b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shamin_yad).
gloss(p_mishna_shamin_yad, 'the mishna: one who says \'the assessment of my forearm is upon me\' -- one appraises how much he is worth with the hand and without the hand').
locus(p_mishna_shamin_yad, 'Arakhin.19b.13').
content(p_mishna_shamin_yad, din(dmei_yadi_alai, shamin_beyad_ubelo_yad)).
prop(p_rava_omed_nezikin).
gloss(p_rava_omed_nezikin, 'Rava: one assesses him with the assessment used for damages').
locus(p_rava_omed_nezikin, 'Arakhin.19b.14').
content(p_rava_omed_nezikin, reading_of(shamin_beyad_ubelo_yad, omed_nezikin)).
prop(p_abaye_eved_yad_achat).
gloss(p_abaye_eved_yad_achat, 'Abaye: one assesses how much [less] a person would give for a slave who works with one hand than for one who works with two hands').
locus(p_abaye_eved_yad_achat, 'Arakhin.19b.16').
content(p_abaye_eved_yad_achat, reading_of(shamin_beyad_ubelo_yad, omed_eved_oseh_beyado_achat)).
prop(p_yad_achat_idach_pesika).
gloss(p_yad_achat_idach_pesika, '(proposed) \'one hand\' means the other hand is severed').
locus(p_yad_achat_idach_pesika, 'Arakhin.19b.16').
content(p_yad_achat_idach_pesika, reading_of(omed_eved_oseh_beyado_achat, yad_achat_veidach_pesika)).
prop(p_haynu_hach_omed_nezikin).
gloss(p_haynu_hach_omed_nezikin, '(consequence) then Abaye\'s appraisal is the same as [Rava\'s damages assessment]').
locus(p_haynu_hach_omed_nezikin, 'Arakhin.19b.16').
content(p_haynu_hach_omed_nezikin, hainu(omed_eved_oseh_beyado_achat, omed_nezikin)).
prop(p_yado_mukhtevet_lerabo).
gloss(p_yado_mukhtevet_lerabo, 'rather: [one hand means] his hand is written over to his first master').
locus(p_yado_mukhtevet_lerabo, 'Arakhin.19b.16').
content(p_yado_mukhtevet_lerabo, reading_of(omed_eved_oseh_beyado_achat, yado_mukhtevet_lerabo_rishon)).
prop(p_q1_amduhu_chada_zimna).
gloss(p_q1_amduhu_chada_zimna, '(asked) assessed by a damages assessment, then said \'dmei alai\': he was already assessed once [and that assessment serves]').
locus(p_q1_amduhu_chada_zimna, 'Arakhin.19b.17').
content(p_q1_amduhu_chada_zimna, din(amduhu_omed_nezikin_veamar_dmei_alai, omed_rishon_kayam)).
prop(p_q1_shani_asara_mitlata).
gloss(p_q1_shani_asara_mitlata, '(asked) or perhaps an assessment by ten differs from an assessment by three [and he must be assessed again]').
locus(p_q1_shani_asara_mitlata, 'Arakhin.19b.17').
content(p_q1_shani_asara_mitlata, din(amduhu_omed_nezikin_veamar_dmei_alai, tzarich_umdana_shniya)).
prop(p_q2_vadai_amduhu_asara).
gloss(p_q2_vadai_amduhu_asara, '(asked) said \'dmei alai\', was assessed, and said it again: here he was certainly assessed by ten [and that assessment serves]').
locus(p_q2_vadai_amduhu_asara, 'Arakhin.19b.18').
content(p_q2_vadai_amduhu_asara, din(amar_dmei_alai_vaamduhu_vechazar, omed_rishon_kayam)).
prop(p_q2_shavach_beinei).
gloss(p_q2_shavach_beinei, '(asked) or perhaps he was enhanced in between [and must be assessed again]').
locus(p_q2_shavach_beinei, 'Arakhin.19b.18').
content(p_q2_shavach_beinei, din(amar_dmei_alai_vaamduhu_vechazar, tzarich_umdana_shniya)).
prop(p_q3_chad_zimna).
gloss(p_q3_chad_zimna, '(asked) said \'dmei alai\', not yet assessed, and said it again: here certainly we assess him once').
locus(p_q3_chad_zimna, 'Arakhin.20a.1').
content(p_q3_chad_zimna, din(amar_dmei_alai_velo_amduhu_vechazar, omdin_paam_achat)).
prop(p_q3_trei_zimnei).
gloss(p_q3_trei_zimnei, '(asked) or perhaps, since he vowed one after the other, we assess him twice').
locus(p_q3_trei_zimnei, 'Arakhin.20a.1').
content(p_q3_trei_zimnei, din(amar_dmei_alai_velo_amduhu_vechazar, omdin_shtei_peamim)).
prop(p_q4_bevat_achat).
gloss(p_q4_bevat_achat, '(asked) said \'two assessments of me are upon me\' at once: here certainly he vowed at once, so we assess him at once').
locus(p_q4_bevat_achat, 'Arakhin.20a.2').
content(p_q4_bevat_achat, din(shnei_damai_alai_bevat_achat, omdin_paam_achat)).
prop(p_q4_kezeh_achar_zeh).
gloss(p_q4_kezeh_achar_zeh, '(asked) or perhaps, since he said \'two\', it is like one after the other [and he is assessed twice]').
locus(p_q4_kezeh_achar_zeh, 'Arakhin.20a.2').
content(p_q4_kezeh_achar_zeh, din(shnei_damai_alai_bevat_achat, omdin_shtei_peamim)).
prop(p_q5_amid_meelav).
gloss(p_q5_amid_meelav, '(asked) ten assessed him of their own accord: he already stands assessed [and that assessment serves]').
locus(p_q5_amid_meelav, 'Arakhin.20a.3').
content(p_q5_amid_meelav, din(amduhu_meelav, havei_umdana)).
prop(p_q5_baeinan_kavana).
gloss(p_q5_baeinan_kavana, '(asked) or perhaps we require intent for the assessment').
locus(p_q5_baeinan_kavana, 'Arakhin.20a.3').
content(p_q5_baeinan_kavana, din(amduhu_meelav, lav_umdana_baeinan_kavana)).
prop(p_mishna_damai_umet).
gloss(p_mishna_damai_umet, 'the mishna (20a.7), quoted: one who said \'my assessment is upon me\' and died -- the heirs do not give, for there is no value for the dead').
locus(p_mishna_damai_umet, 'Arakhin.20a.4').
content(p_mishna_damai_umet, din(damai_alai_umet, lo_yitnu_yorshin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.19b.13
commit(matnitin_19b, din(dmei_yadi_alai, shamin_beyad_ubelo_yad), assert, actual).
% Arakhin.19b.14
commit(rava, reading_of(shamin_beyad_ubelo_yad, omed_nezikin), assert, actual).
% Arakhin.19b.16
commit(abaye, reading_of(shamin_beyad_ubelo_yad, omed_eved_oseh_beyado_achat), assert, actual).
% Arakhin.19b.16
commit(stam_arakhin_19b, reading_of(omed_eved_oseh_beyado_achat, yad_achat_veidach_pesika), entertain, hyp(h_idach_pesika)).
% Arakhin.19b.16
commit(stam_arakhin_19b, hainu(omed_eved_oseh_beyado_achat, omed_nezikin), assert, hyp(h_idach_pesika)).
% Arakhin.19b.16 -- the unmarked אלא after the stam's היינו הך -- the stam's re-reading of Abaye's words
commit(stam_arakhin_19b, reading_of(omed_eved_oseh_beyado_achat, yado_mukhtevet_lerabo_rishon), assert, actual).
% Arakhin.19b.17
commit(rava, din(amduhu_omed_nezikin_veamar_dmei_alai, omed_rishon_kayam), query, actual).
% Arakhin.19b.17
commit(rava, din(amduhu_omed_nezikin_veamar_dmei_alai, tzarich_umdana_shniya), query, actual).
% Arakhin.19b.18
commit(rava, din(amduhu_omed_nezikin_veamar_dmei_alai, tzarich_umdana_shniya), entertain, hyp(h_imt_asara)).
% Arakhin.19b.18
commit(rava, din(amar_dmei_alai_vaamduhu_vechazar, omed_rishon_kayam), query, hyp(h_imt_asara)).
% Arakhin.19b.18
commit(rava, din(amar_dmei_alai_vaamduhu_vechazar, tzarich_umdana_shniya), query, hyp(h_imt_asara)).
% Arakhin.20a.1
commit(rava, din(amar_dmei_alai_velo_amduhu_vechazar, omdin_paam_achat), query, actual).
% Arakhin.20a.1
commit(rava, din(amar_dmei_alai_velo_amduhu_vechazar, omdin_shtei_peamim), query, actual).
% Arakhin.20a.2
commit(rava, din(amar_dmei_alai_velo_amduhu_vechazar, omdin_shtei_peamim), entertain, hyp(h_imt_trei_zimnei)).
% Arakhin.20a.2
commit(rava, din(shnei_damai_alai_bevat_achat, omdin_paam_achat), query, hyp(h_imt_trei_zimnei)).
% Arakhin.20a.2
commit(rava, din(shnei_damai_alai_bevat_achat, omdin_shtei_peamim), query, hyp(h_imt_trei_zimnei)).
% Arakhin.20a.3
commit(rava, din(shnei_damai_alai_bevat_achat, omdin_shtei_peamim), entertain, hyp(h_imt_shnei)).
% Arakhin.20a.3
commit(rava, din(amduhu_meelav, havei_umdana), query, hyp(h_imt_shnei)).
% Arakhin.20a.3
commit(rava, din(amduhu_meelav, lav_umdana_baeinan_kavana), query, hyp(h_imt_shnei)).
% Arakhin.20a.4 -- quoted by the stam (פשוט מיהא חדא, דתנן); the mishna itself is 20a.7
commit(matnitin_20a, din(damai_alai_umet, lo_yitnu_yorshin), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_idach_pesika, p_yad_achat_idach_pesika).
% Arakhin.19b.16
hypothesis_verdict(h_idach_pesika, reductio).
hypothesis(h_imt_asara, p_q1_shani_asara_mitlata).
hypothesis(h_imt_trei_zimnei, p_q3_trei_zimnei).
hypothesis(h_imt_shnei, p_q4_kezeh_achar_zeh).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_omed_nezikin_vedmei_alai).
question(q_amduhu_vechazar).
question(q_lo_amduhu_vechazar).
question(q_shnei_damai_bevat_achat).
question(q_amduhu_meelav).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.19b.15 -- מי דמי? התם גברא זילא הוא, הכא גברא שביח הוא -- there [damages] the man is depreciated; here the man is of good value
objection_against(reading_of(shamin_beyad_ubelo_yad, omed_nezikin), obj_abaye_mi_dami).
objection_kind(obj_abaye_mi_dami, svara).
objection_by(obj_abaye_mi_dami, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.20a.4 -- פשוט מיהא חדא, דתנן: דמי עלי ומת לא יתנו יורשין. ואי סלקא דעתך אמדוהו מאליו הוי אומדנא -- הא אמיד וקאי, מי איכא גברא דלא שוי ארבעה זוזי? (20a.5) -- so intent is required
support(din(amduhu_meelav, lav_umdana_baeinan_kavana), s_pshot_ein_damim_lametim).
support_kind(s_pshot_ein_damim_lametim, svara).
support_by(s_pshot_ein_damim_lametim, stam_arakhin_19b).
support_source(s_pshot_ein_damim_lametim, p_mishna_damai_umet).
%   deflected at Arakhin.20a.6: אמדוהו מאליו -- נחית לאומדנא; ״דמי עלי״ [ומת] -- לא נחית לאומדנא: the mishna's case never entered an assessment at all
support_deflected(s_pshot_ein_damim_lametim, defl_nechit_leumdana).
deflection_by(defl_nechit_leumdana, stam_arakhin_19b).
