% Compiled from eruvin_103b_gemi_yittur_begadim.svara.yaml by compile_svara.py
% sugya: eruvin_103b_gemi_yittur_begadim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_104a, stam).
voice(matnitin, mishnah).
voice(rav_yehuda_brei_der_chiyya, amora).
voice(r_yochanan, amora).
voice(rava, amora).
voice(rav_chisda, amora).
voice(lishna_kamma_104a, stam).
voice(lishna_acherina_104a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_reed).
gloss(p_mishna_reed, 'The Mishnah permits a priest to wrap a reed around his wounded finger in the Temple.').
locus(p_mishna_reed, 'Eruvin.103b.8').
content(p_mishna_reed, mutar(kohen_laka_beetzbao_korech_gemi_bamikdash)).
prop(p_sash_extra).
gloss(p_sash_extra, 'The first tradition has Rav Yehuda son of Rabbi Chiyya disallow a small sash as an extra garment.').
locus(p_sash_extra, 'Eruvin.103b.9').
content(p_sash_extra, has_status(tziltzul_katan, yittur_begadim)).
prop(p_extra_where).
gloss(p_extra_where, 'Rabbi Yochanan limits extra garments to where the priestly garments are worn.').
locus(p_extra_where, 'Eruvin.103b.10').
content(p_extra_where, case_restriction(yittur_begadim, makom_begadim)).
prop(p_hand_left).
gloss(p_hand_left, 'The case involves the left hand, addressing the concern about interposition.').
locus(p_hand_left, 'Eruvin.103b.11').
content(p_hand_left, okimta(gemi_baetzba, yad_semol)).
prop(p_elsewhere_right).
gloss(p_elsewhere_right, 'Alternatively it is on the right away from the point of service.').
locus(p_elsewhere_right, 'Eruvin.103b.12').
content(p_elsewhere_right, okimta(gemi_baetzba, yamin_shelo_bimkom_avoda)).
prop(p_thread).
gloss(p_thread, 'Rav Chisda says even one thread interposes where the garments are worn.').
locus(p_thread, 'Eruvin.103b.13').
content(p_thread, chotzetz(nima_achat_bimkom_begadim)).
prop(p_three).
gloss(p_three, 'Elsewhere fabric three by three fingerbreadths interposes.').
locus(p_three, 'Eruvin.103b.13').
content(p_three, chotzetz(shalosh_al_shalosh_shelo_bimkom_begadim)).
prop(p_under_three).
gloss(p_under_three, 'Below that size it does not interpose away from the garments.').
locus(p_under_three, 'Eruvin.103b.13').
content(p_under_three, eino_chotzetz(pachot_mishalosh_al_shalosh_shelo_bimkom_begadim)).
prop(p_ryo_dispute).
gloss(p_ryo_dispute, 'The first tradition clearly opposes Rabbi Yochanan; the Gemara asks about Rav Yehuda\'s statement.').
locus(p_ryo_dispute, 'Eruvin.103b.14').
prop(p_sash_significant_a).
gloss(p_sash_significant_a, 'A small sash is significant even though small.').
locus(p_sash_significant_a, 'Eruvin.103b.15').
content(p_sash_significant_a, reason(tziltzul_katan_issur, chashiv)).
prop(p_sash_interposes).
gloss(p_sash_interposes, 'The alternate tradition has Rav Yehuda son of Rabbi Chiyya say a small sash interposes.').
locus(p_sash_interposes, 'Eruvin.103b.16').
content(p_sash_interposes, chotzetz(tziltzul_katan)).
prop(p_ryo_under_three_garments).
gloss(p_ryo_under_three_garments, 'Rabbi Yochanan says material below three by three interposes only at the garment\'s location.').
locus(p_ryo_under_three_garments, 'Eruvin.103b.17').
content(p_ryo_under_three_garments, case_restriction(chatzitza_pachot_mishalosh_al_shalosh, makom_begadim)).
prop(p_ryo_outside).
gloss(p_ryo_outside, 'Away from the garments the interposition threshold is three by three.').
locus(p_ryo_outside, 'Eruvin.104a.1').
content(p_ryo_outside, shiur(chatzitza_shelo_bimkom_begadim, shalosh_al_shalosh)).
prop(p_agrees_rava).
gloss(p_agrees_rava, 'On this version it agrees with Rava in Rav Chisda\'s name.').
locus(p_agrees_rava, 'Eruvin.104a.1').
content(p_agrees_rava, same(shitat_r_yochanan_chatzitza, shitat_rava_mishum_rav_chisda)).
prop(p_sash_significant_b).
gloss(p_sash_significant_b, 'The small sash may differ because it is significant.').
locus(p_sash_significant_b, 'Eruvin.104a.2').
content(p_sash_significant_b, reason(tziltzul_katan_chotzetz, chashiv)).
prop(p_healing).
gloss(p_healing, 'By choosing the reed example, the Mishnah also teaches that a reed heals.').
locus(p_healing, 'Eruvin.104a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.103b.8
commit(matnitin, mutar(kohen_laka_beetzbao_korech_gemi_bamikdash), assert, actual).
% Eruvin.103b.9
commit(rav_yehuda_brei_der_chiyya, has_status(tziltzul_katan, yittur_begadim), report, actual).
% Eruvin.103b.10
commit(r_yochanan, case_restriction(yittur_begadim, makom_begadim), report, actual).
% Eruvin.103b.11
commit(stam_104a, okimta(gemi_baetzba, yad_semol), assert, actual).
% Eruvin.103b.12
commit(stam_104a, okimta(gemi_baetzba, yamin_shelo_bimkom_avoda), assert, actual).
% Eruvin.103b.13
commit(rav_chisda, chotzetz(nima_achat_bimkom_begadim), assert, actual).
% Eruvin.103b.13
commit(rav_chisda, chotzetz(shalosh_al_shalosh_shelo_bimkom_begadim), assert, actual).
% Eruvin.103b.13
commit(rav_chisda, eino_chotzetz(pachot_mishalosh_al_shalosh_shelo_bimkom_begadim), assert, actual).
% Eruvin.103b.14
commit(stam_104a, p_ryo_dispute, assert, actual).
% Eruvin.103b.15
commit(stam_104a, reason(tziltzul_katan_issur, chashiv), assert, actual).
% Eruvin.103b.16
commit(rav_yehuda_brei_der_chiyya, chotzetz(tziltzul_katan), report, actual).
% Eruvin.103b.17
commit(r_yochanan, case_restriction(chatzitza_pachot_mishalosh_al_shalosh, makom_begadim), report, actual).
% Eruvin.104a.1
commit(r_yochanan, shiur(chatzitza_shelo_bimkom_begadim, shalosh_al_shalosh), report, actual).
% Eruvin.104a.1
commit(stam_104a, same(shitat_r_yochanan_chatzitza, shitat_rava_mishum_rav_chisda), assert, actual).
% Eruvin.104a.2
commit(stam_104a, reason(tziltzul_katan_chotzetz, chashiv), assert, actual).
% Eruvin.104a.4
commit(stam_104a, p_healing, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.103b.9
commit(lishna_kamma_104a, holds(rav_yehuda_brei_der_chiyya, has_status(tziltzul_katan, yittur_begadim)), assert, actual).
% Eruvin.103b.10
commit(lishna_kamma_104a, holds(r_yochanan, case_restriction(yittur_begadim, makom_begadim)), assert, actual).
% Eruvin.103b.16
commit(lishna_acherina_104a, holds(rav_yehuda_brei_der_chiyya, chotzetz(tziltzul_katan)), assert, actual).
% Eruvin.103b.17
commit(lishna_acherina_104a, holds(r_yochanan, case_restriction(chatzitza_pachot_mishalosh_al_shalosh, makom_begadim)), assert, actual).
% Eruvin.104a.1
commit(lishna_acherina_104a, holds(r_yochanan, shiur(chatzitza_shelo_bimkom_begadim, shalosh_al_shalosh)), assert, actual).
% Eruvin.103b.13
commit(rava, holds(rav_chisda, chotzetz(nima_achat_bimkom_begadim)), assert, actual).
% Eruvin.103b.13
commit(rava, holds(rav_chisda, chotzetz(shalosh_al_shalosh_shelo_bimkom_begadim)), assert, actual).
% Eruvin.103b.13
commit(rava, holds(rav_chisda, eino_chotzetz(pachot_mishalosh_al_shalosh_shelo_bimkom_begadim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.103b.11 -- Even so, why not prohibit due to interposition in service?
objection_against(case_restriction(yittur_begadim, makom_begadim), obj_chatzitza).
objection_kind(obj_chatzitza, svara).
objection_by(obj_chatzitza, stam_104a).
%   answered at Eruvin.103b.11: The priest can be wrapping his left hand.
objection_answered(obj_chatzitza, a_left).
objection_answer_by(a_left, stam_104a).
%   answered at Eruvin.103b.12: Or the dressing is on the right but not at the contact point.
objection_answered(obj_chatzitza, a_not_service).
objection_answer_by(a_not_service, stam_104a).
% Eruvin.103b.14 -- Does the threshold for ordinary fabric conflict with the small sash?
objection_against(has_status(tziltzul_katan, yittur_begadim), obj_sash_first).
objection_kind(obj_sash_first, svara).
objection_by(obj_sash_first, stam_104a).
%   answered at Eruvin.103b.15: The sash is significant.
objection_answered(obj_sash_first, a_sash_chashiv).
objection_answer_by(a_sash_chashiv, stam_104a).
% Eruvin.104a.2 -- Does Rav Yehuda contradict the size requirement?
objection_against(chotzetz(tziltzul_katan), obj_sash_second).
objection_kind(obj_sash_second, svara).
objection_by(obj_sash_second, stam_104a).
objection_source(obj_sash_second, p_ryo_outside).
%   answered at Eruvin.104a.2: The sash is significant.
objection_answered(obj_sash_second, a_sash_chashiv_again).
objection_answer_by(a_sash_chashiv_again, stam_104a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.104a.3 -- Why teach reed instead of the novel case of a small sash?
necessity_challenge(mutar(kohen_laka_beetzbao_korech_gemi_bamikdash), nec_reed_instead).
necessity_kind(nec_reed_instead, lama_li).
necessity_by(nec_reed_instead, stam_104a).
%   answered at Eruvin.104a.4: The example teaches incidentally that a reed heals.
necessity_answered(nec_reed_instead, ans_reed_instead).
necessity_answer_kind(ans_reed_instead, kamashma_lan).
necessity_answer_by(ans_reed_instead, stam_104a).
necessity_teaches(ans_reed_instead, p_healing).
