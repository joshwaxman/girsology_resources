% Compiled from yoma_29b_nitzotzot_vechashad.svara.yaml by compile_svara.py
% sugya: yoma_29b_nitzotzot_vechashad  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(r_abba, amora).
voice(r_ami, amora).
voice(rav_pappa, amora).
voice(rav_huna, amora).
voice(rav_chisda, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_seudah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kiddush).
gloss(p_kiddush, 'One who urinates requires sanctification of the hands and feet.').
locus(p_kiddush, 'Yoma.28a.11').
content(p_kiddush, requires(hatala_bamikdash, kiddush_yadayim_veraglayim)).
prop(p_feet_drops).
gloss(p_feet_drops, 'The requirement for the feet is explained by the drops.').
locus(p_feet_drops, 'Yoma.29b.7').
content(p_feet_drops, reason(kiddush_raglayim_leachar_hatala, nitzotzot)).
prop(p_brushing).
gloss(p_brushing, 'Rabbi Abba infers that one ought to rub off the drops.').
locus(p_brushing, 'Yoma.30a.1').
prop(p_drops_in_public).
gloss(p_drops_in_public, 'Rabbi Ami says one may not go out with drops on his feet.').
locus(p_drops_in_public, 'Yoma.30a.1').
content(p_drops_in_public, asur(yetziya_benitzotzot_al_haragalayim)).
prop(p_suspicion_of_children).
gloss(p_suspicion_of_children, 'He appears to have a severed organ, bringing his children under a rumor of mamzerut.').
locus(p_suspicion_of_children, 'Yoma.30a.1').
content(p_suspicion_of_children, reason(issur_yetziya_benitzotzot, laaz_al_habanim)).
prop(p_pappa_prohibits).
gloss(p_pappa_prohibits, 'Rav Pappa prohibits reciting Shema with excrement in its place.').
locus(p_pappa_prohibits, 'Yoma.30a.2').
content(p_pappa_prohibits, asur(krishma, tzoah_bimekoma)).
prop(p_torah_not_for_angels).
gloss(p_torah_not_for_angels, 'If it cannot be seen at all, the Torah was not given to the ministering angels.').
locus(p_torah_not_for_angels, 'Yoma.30a.2').
prop(p_visible_when_seated).
gloss(p_visible_when_seated, 'It is visible when he sits and not visible when he stands.').
locus(p_visible_when_seated, 'Yoma.30a.2').
content(p_visible_when_seated, reading_of(memra_rav_pappa_tzoah_bimekoma, tzoah_niret_biyeshiva)).
prop(p_huna_permits).
gloss(p_huna_permits, 'Rav Huna allows Shema with excrement on one\'s flesh or one\'s hands in a privy.').
locus(p_huna_permits, 'Yoma.30a.3').
content(p_huna_permits, mutar(krishma, tzoah_al_besaro_o_yado_bebeit_hakisse)).
prop(p_chisda_prohibits).
gloss(p_chisda_prohibits, 'Rav Chisda forbids Shema in those cases.').
locus(p_chisda_prohibits, 'Yoma.30a.3').
content(p_chisda_prohibits, asur(krishma, tzoah_al_besaro_o_yado_bebeit_hakisse)).
prop(p_distinguishes_filth).
gloss(p_distinguishes_filth, 'In its place there is greater filth. Elsewhere it is less.').
locus(p_distinguishes_filth, 'Yoma.30a.3').
prop(p_one_hand).
gloss(p_one_hand, 'One who leaves the meal to urinate washes one hand and comes back in.').
locus(p_one_hand, 'Yoma.30a.4').
prop(p_both_after_delay).
gloss(p_both_after_delay, 'If he converses with someone and lingers, he washes both hands before resuming.').
locus(p_both_after_delay, 'Yoma.30a.4').
prop(p_outside_suspicion).
gloss(p_outside_suspicion, 'When he washes in the case under discussion, he should avoid doing it outside and then entering, because of suspicion.').
locus(p_outside_suspicion, 'Yoma.30a.4').
content(p_outside_suspicion, reason(issur_netila_mibachutz_biseudah, chashad)).
prop(p_wash_in_place).
gloss(p_wash_in_place, 'He enters, sits in his place, washes both hands, and passes the jug around the guests.').
locus(p_wash_in_place, 'Yoma.30a.4').
prop(p_chisda_drink_only).
gloss(p_chisda_drink_only, 'Rav Chisda limits the public-washing rule to drinking. One returning to eat may wash outside and enter.').
locus(p_chisda_drink_only, 'Yoma.30a.5').
prop(p_known_fastidious).
gloss(p_known_fastidious, 'His fastidiousness is known.').
locus(p_known_fastidious, 'Yoma.30a.5').
prop(p_nachman_personal).
gloss(p_nachman_personal, 'Rav Nachman bar Yitzchak says that he himself may do so even to drink, since his fastidiousness is known.').
locus(p_nachman_personal, 'Yoma.30a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.28a.11
commit(mishnah_yoma, requires(hatala_bamikdash, kiddush_yadayim_veraglayim), assert, actual).
% Yoma.29b.7
commit(stam, reason(kiddush_raglayim_leachar_hatala, nitzotzot), assert, actual).
% Yoma.30a.1
commit(r_abba, p_brushing, assert, actual).
% Yoma.30a.1
commit(r_ami, asur(yetziya_benitzotzot_al_haragalayim), assert, actual).
% Yoma.30a.1
commit(r_ami, reason(issur_yetziya_benitzotzot, laaz_al_habanim), assert, actual).
% Yoma.30a.2
commit(rav_pappa, asur(krishma, tzoah_bimekoma), assert, actual).
% Yoma.30a.2
commit(stam, p_torah_not_for_angels, assert, actual).
% Yoma.30a.2
commit(stam, reading_of(memra_rav_pappa_tzoah_bimekoma, tzoah_niret_biyeshiva), assert, actual).
% Yoma.30a.3
commit(rav_huna, mutar(krishma, tzoah_al_besaro_o_yado_bebeit_hakisse), assert, actual).
% Yoma.30a.3
commit(rav_chisda, asur(krishma, tzoah_al_besaro_o_yado_bebeit_hakisse), assert, actual).
% Yoma.30a.3
commit(stam, p_distinguishes_filth, assert, actual).
% Yoma.30a.4
commit(baraita_seudah, p_one_hand, assert, actual).
% Yoma.30a.4
commit(baraita_seudah, p_both_after_delay, assert, actual).
% Yoma.30a.4
commit(baraita_seudah, reason(issur_netila_mibachutz_biseudah, chashad), assert, actual).
% Yoma.30a.4
commit(baraita_seudah, p_wash_in_place, assert, actual).
% Yoma.30a.5
commit(rav_chisda, p_chisda_drink_only, assert, actual).
% Yoma.30a.5
commit(rav_chisda, p_known_fastidious, assert, actual).
% Yoma.30a.5
commit(rav_nachman_bar_yitzchak, p_nachman_personal, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_tzoah_al_besaro, krishma_tzoah_al_besaro).
party(disp_tzoah_al_besaro, rav_huna).
party(disp_tzoah_al_besaro, rav_chisda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.29b.7 -- Drops explain sanctifying the feet, but why the hands as well?
objection_against(requires(hatala_bamikdash, kiddush_yadayim_veraglayim), obj_why_the_hands).
objection_kind(obj_why_the_hands, svara).
objection_by(obj_why_the_hands, stam).
objection_source(obj_why_the_hands, p_feet_drops).
%   answered at Yoma.30a.1: The hands are used to rub off the drops.
objection_answered(obj_why_the_hands, ans_brushing).
objection_answer_by(ans_brushing, r_abba).
% Yoma.30a.2 -- If the excrement is thoroughly hidden, the Torah was not given to angels.
objection_against(asur(krishma, tzoah_bimekoma), obj_fully_hidden).
objection_kind(obj_fully_hidden, svara).
objection_by(obj_fully_hidden, stam).
objection_source(obj_fully_hidden, p_torah_not_for_angels).
%   answered at Yoma.30a.2: It is visible while sitting and hidden while standing.
objection_answered(obj_fully_hidden, ans_intermediate_visibility).
objection_answer_by(ans_intermediate_visibility, stam).
% Yoma.30a.3 -- Why is the original location different from excrement elsewhere on the skin, which Rav Huna permits?
objection_against(asur(krishma, tzoah_bimekoma), obj_compared_to_flesh).
objection_kind(obj_compared_to_flesh, svara).
objection_by(obj_compared_to_flesh, stam).
objection_source(obj_compared_to_flesh, p_huna_permits).
%   answered at Yoma.30a.3: There is greater filth in its place.
objection_answered(obj_compared_to_flesh, ans_distinguish_filth).
objection_answer_by(ans_distinguish_filth, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.30a.2 -- If the excrement were fully visible, the prohibition would be obvious.
necessity_challenge(asur(krishma, tzoah_bimekoma), nec_visible_obvious).
necessity_kind(nec_visible_obvious, pshita).
necessity_by(nec_visible_obvious, stam).
%   answered at Yoma.30a.2
necessity_answered(nec_visible_obvious, ans_less_obvious_case).
necessity_answer_kind(ans_less_obvious_case, lo_tzricha).
necessity_answer_by(ans_less_obvious_case, stam).
necessity_teaches(ans_less_obvious_case, reading_of(memra_rav_pappa_tzoah_bimekoma, tzoah_niret_biyeshiva)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.30a.1
support(asur(yetziya_benitzotzot_al_haragalayim), sup_brushing_ami).
support_kind(sup_brushing_ami, mesaya).
support_by(sup_brushing_ami, stam).
support_source(sup_brushing_ami, p_brushing).
% Yoma.30a.1
support(asur(yetziya_benitzotzot_al_haragalayim), sup_rumor_in_children).
support_kind(sup_rumor_in_children, svara).
support_by(sup_rumor_in_children, r_ami).
support_source(sup_rumor_in_children, p_suspicion_of_children).
% Yoma.30a.5
support(p_chisda_drink_only, sup_known_fastidious).
support_kind(sup_known_fastidious, svara).
support_by(sup_known_fastidious, rav_chisda).
support_source(sup_known_fastidious, p_known_fastidious).
