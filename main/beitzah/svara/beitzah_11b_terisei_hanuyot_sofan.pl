% Compiled from beitzah_11b_terisei_hanuyot_sofan.svara.yaml by compile_svara.py
% sugya: beitzah_11b_terisei_hanuyot_sofan  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(ulla, amora).
voice(rahava, amora).
voice(r_yehuda_rahava_memra, amora).
voice(r_yehuda, tanna).
voice(hachamim, collective).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_shimon_ben_elazar, tanna).
voice(baraita_hinge, baraita).
voice(baraita_no_hinge, baraita).
voice(abaye, amora).
voice(matnitin_bandage, mishnah).
voice(matnitin_hide, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_shutters).
gloss(p_bs_shutters, 'The Mishnah has Beit Shammai prohibit removing the shutters.').
locus(p_bs_shutters, 'Beitzah.11b.3').
prop(p_bh_shutters).
gloss(p_bh_shutters, 'The Mishnah has Beit Hillel permit even replacing them.').
locus(p_bh_shutters, 'Beitzah.11b.3').
prop(p_shop_shutters).
gloss(p_shop_shutters, 'Ulla identifies the shutters in the Mishnah as shop shutters.').
locus(p_shop_shutters, 'Beitzah.11b.4').
content(p_shop_shutters, okimta(matnitin_terisin, terisei_hanuyot)).
prop(p_sofan_rule).
gloss(p_sofan_rule, 'Ulla says the Sages permitted the final act for the sake of the initial act in three cases.').
locus(p_sofan_rule, 'Beitzah.11b.5').
prop(p_sofan_hide).
gloss(p_sofan_hide, 'The first case is laying out the hide before people who will tread on it.').
locus(p_sofan_hide, 'Beitzah.11b.5').
content(p_sofan_hide, taam(or_lifnei_hadorsan, hitiru_sofan_mishum_tehilatan)).
prop(p_sofan_shutters).
gloss(p_sofan_shutters, 'The second case is replacing shop shutters.').
locus(p_sofan_shutters, 'Beitzah.11b.5').
content(p_sofan_shutters, taam(hazarat_terisei_hanuyot, hitiru_sofan_mishum_tehilatan)).
prop(p_sofan_bandage).
gloss(p_sofan_bandage, 'The third case is replacing a bandage in the Temple.').
locus(p_sofan_bandage, 'Beitzah.11b.6').
content(p_sofan_bandage, taam(hazarat_retiya_bamikdash, hitiru_sofan_mishum_tehilatan)).
prop(p_sofan_sellers).
gloss(p_sofan_sellers, 'A further case is the seller who opens his barrel or begins his dough on the pilgrimage Festival.').
locus(p_sofan_sellers, 'Beitzah.11b.7').
content(p_sofan_sellers, taam(marhim_et_hahavit_vehaisa, hitiru_sofan_mishum_tehilatan)).
prop(p_seller_aliba).
gloss(p_seller_aliba, 'The addition is according to Rabbi Yehuda, who permits the seller to finish.').
locus(p_seller_aliba, 'Beitzah.11b.8').
prop(p_hide_matnitin).
gloss(p_hide_matnitin, 'The Gemara invokes the existing Mishnah permitting the hide to be laid out.').
locus(p_hide_matnitin, 'Beitzah.11b.9').
prop(p_hide_entertain).
gloss(p_hide_entertain, 'An entertained explanation from fitness for reclining would also permit a hide from the eve of the Festival.').
locus(p_hide_entertain, 'Beitzah.11b.9').
prop(p_hide_scope).
gloss(p_hide_scope, 'This permission concerns a hide from the Festival itself, not from the eve of the Festival.').
locus(p_hide_scope, 'Beitzah.11b.9').
prop(p_shutters_entertain).
gloss(p_shutters_entertain, 'If the reason were that building and dismantling do not apply to vessels, the relevant shutters in houses would be included.').
locus(p_shutters_entertain, 'Beitzah.11b.10').
prop(p_shutters_scope).
gloss(p_shutters_scope, 'The final-for-initial permission covers shop shutters and excludes shutters of houses.').
locus(p_shutters_scope, 'Beitzah.11b.10').
prop(p_bandage_matnitin).
gloss(p_bandage_matnitin, 'A bandage may be replaced in the Temple but not outside it.').
locus(p_bandage_matnitin, 'Beitzah.11b.11').
prop(p_bandage_entertain).
gloss(p_bandage_entertain, 'A general absence of shevut in the Temple would include even a priest ineligible for service.').
locus(p_bandage_entertain, 'Beitzah.11b.11').
prop(p_bandage_scope).
gloss(p_bandage_scope, 'This final-for-initial permission applies to one eligible for service.').
locus(p_bandage_scope, 'Beitzah.11b.11').
prop(p_yehuda_finish).
gloss(p_yehuda_finish, 'Rabbi Yehuda allows the seller to finish.').
locus(p_yehuda_finish, 'Beitzah.11b.12').
content(p_yehuda_finish, din(gemirat_mehira_ahar_haregel, mutar)).
prop(p_hakhamim_finish).
gloss(p_hakhamim_finish, 'The Sages do not allow the seller to finish.').
locus(p_hakhamim_finish, 'Beitzah.11b.12').
content(p_hakhamim_finish, din(gemirat_mehira_ahar_haregel, asur)).
prop(p_seller_entertain).
gloss(p_seller_entertain, 'If the reason were the purity assigned during the Festival, one might extend Rabbi Yehuda\'s permission even to an unbegun sale.').
locus(p_seller_entertain, 'Beitzah.11b.13').
prop(p_seller_scope).
gloss(p_seller_scope, 'This final-for-initial rationale allows finishing only if the sale had already begun.').
locus(p_seller_scope, 'Beitzah.11b.13').
prop(p_ulla_avoids_dispute).
gloss(p_ulla_avoids_dispute, 'The Gemara explains that Ulla does not list this contested ruling.').
locus(p_ulla_avoids_dispute, 'Beitzah.11b.14').
prop(p_bs_not_counted).
gloss(p_bs_not_counted, 'The Gemara dismisses the force of an objection based on Beit Shammai where Beit Hillel disagree.').
locus(p_bs_not_counted, 'Beitzah.11b.14').
prop(p_shimon_remove).
gloss(p_shimon_remove, 'Rabbi Shimon ben Elazar\'s report has both schools allow removing shutters.').
locus(p_shimon_remove, 'Beitzah.11b.15').
prop(p_shimon_return).
gloss(p_shimon_return, 'Rabbi Shimon ben Elazar locates the schools\' disagreement in replacement: Beit Shammai forbid it and Beit Hillel permit it.').
locus(p_shimon_return, 'Beitzah.11b.15').
prop(p_shimon_hinge).
gloss(p_shimon_hinge, 'The first baraita places the disputed replacement with a hinge and unanimous permission without one.').
locus(p_shimon_hinge, 'Beitzah.11b.15').
prop(p_mishnah_differs).
gloss(p_mishnah_differs, 'The Mishnah is not Rabbi Shimon ben Elazar\'s view: it already puts removal in dispute.').
locus(p_mishnah_differs, 'Beitzah.11b.15').
prop(p_baraita_hinge_forbidden).
gloss(p_baraita_hinge_forbidden, 'The second baraita places the dispute where there is no hinge and says all forbid it where there is a hinge.').
locus(p_baraita_hinge_forbidden, 'Beitzah.11b.16').
prop(p_side_hinge).
gloss(p_side_hinge, 'Abaye says all prohibit replacement with a side hinge.').
locus(p_side_hinge, 'Beitzah.11b.16').
prop(p_absent_hinge).
gloss(p_absent_hinge, 'Abaye says all permit it where there is no hinge at all.').
locus(p_absent_hinge, 'Beitzah.11b.16').
prop(p_middle_hinge).
gloss(p_middle_hinge, 'Abaye locates the dispute in a middle hinge.').
locus(p_middle_hinge, 'Beitzah.11b.16').
prop(p_bs_decree_hinge).
gloss(p_bs_decree_hinge, 'In Abaye\'s explanation, Beit Shammai decree against a middle hinge because of a side hinge.').
locus(p_bs_decree_hinge, 'Beitzah.12a.1').
prop(p_bh_no_decree_hinge).
gloss(p_bh_no_decree_hinge, 'In Abaye\'s explanation, Beit Hillel do not impose that decree.').
locus(p_bh_no_decree_hinge, 'Beitzah.12a.1').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_hakhamim_finish vs p_yehuda_finish
incompatible_content(din(gemirat_mehira_ahar_haregel, asur), din(gemirat_mehira_ahar_haregel, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.11b.3
commit(beit_shammai, p_bs_shutters, assert, actual).
% Beitzah.11b.3
commit(beit_hillel, p_bh_shutters, assert, actual).
% Beitzah.11b.4
commit(ulla, okimta(matnitin_terisin, terisei_hanuyot), assert, actual).
% Beitzah.11b.5
commit(ulla, p_sofan_rule, assert, actual).
% Beitzah.11b.5
commit(ulla, taam(or_lifnei_hadorsan, hitiru_sofan_mishum_tehilatan), assert, actual).
% Beitzah.11b.5
commit(ulla, taam(hazarat_terisei_hanuyot, hitiru_sofan_mishum_tehilatan), assert, actual).
% Beitzah.11b.6
commit(ulla, taam(hazarat_retiya_bamikdash, hitiru_sofan_mishum_tehilatan), assert, actual).
% Beitzah.11b.8
commit(stam_beitzah, p_seller_aliba, assert, actual).
% Beitzah.11b.9
commit(matnitin_hide, p_hide_matnitin, assert, actual).
% Beitzah.11b.9
commit(stam_beitzah, p_hide_entertain, entertain, hyp(h_hide_reclining)).
% Beitzah.11b.9
commit(stam_beitzah, p_hide_scope, assert, actual).
% Beitzah.11b.10
commit(stam_beitzah, p_shutters_entertain, entertain, hyp(h_shutters_vessels)).
% Beitzah.11b.10
commit(stam_beitzah, p_shutters_scope, assert, actual).
% Beitzah.11b.11
commit(matnitin_bandage, p_bandage_matnitin, assert, actual).
% Beitzah.11b.11
commit(stam_beitzah, p_bandage_entertain, entertain, hyp(h_bandage_general)).
% Beitzah.11b.11
commit(stam_beitzah, p_bandage_scope, assert, actual).
% Beitzah.11b.12
commit(r_yehuda, din(gemirat_mehira_ahar_haregel, mutar), assert, actual).
% Beitzah.11b.12
commit(hachamim, din(gemirat_mehira_ahar_haregel, asur), assert, actual).
% Beitzah.11b.13
commit(stam_beitzah, p_seller_entertain, entertain, hyp(h_seller_purity)).
% Beitzah.11b.13
commit(stam_beitzah, p_seller_scope, assert, actual).
% Beitzah.11b.14
commit(stam_beitzah, p_ulla_avoids_dispute, assert, actual).
% Beitzah.11b.14
commit(stam_beitzah, p_bs_not_counted, assert, actual).
% Beitzah.11b.15
commit(stam_beitzah, p_mishnah_differs, assert, actual).
% Beitzah.11b.16
commit(baraita_no_hinge, p_baraita_hinge_forbidden, assert, actual).
% Beitzah.11b.16
commit(abaye, p_side_hinge, assert, actual).
% Beitzah.11b.16
commit(abaye, p_absent_hinge, assert, actual).
% Beitzah.11b.16
commit(abaye, p_middle_hinge, assert, actual).
% Beitzah.12a.1
commit(abaye, p_bs_decree_hinge, assert, actual).
% Beitzah.12a.1
commit(abaye, p_bh_no_decree_hinge, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_seller_finish, gemirat_mehira_ahar_haregel).
party(disp_seller_finish, r_yehuda).
party(disp_seller_finish, hachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hide_reclining, p_hide_entertain).
% Beitzah.11b.9
hypothesis_verdict(h_hide_reclining, abandoned).
hypothesis(h_shutters_vessels, p_shutters_entertain).
% Beitzah.11b.10
hypothesis_verdict(h_shutters_vessels, abandoned).
hypothesis(h_bandage_general, p_bandage_entertain).
% Beitzah.11b.11
hypothesis_verdict(h_bandage_general, abandoned).
hypothesis(h_seller_purity, p_seller_entertain).
% Beitzah.11b.13
hypothesis_verdict(h_seller_purity, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.11b.7
commit(rahava, holds(r_yehuda_rahava_memra, taam(marhim_et_hahavit_vehaisa, hitiru_sofan_mishum_tehilatan)), assert, actual).
% Beitzah.11b.15
commit(baraita_hinge, holds(r_shimon_ben_elazar, p_shimon_remove), assert, actual).
% Beitzah.11b.15
commit(baraita_hinge, holds(r_shimon_ben_elazar, p_shimon_return), assert, actual).
% Beitzah.11b.15
commit(baraita_hinge, holds(r_shimon_ben_elazar, p_shimon_hinge), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.11b.14 -- But Ulla's cases are also disputed.
objection_against(p_ulla_avoids_dispute, o_ulla_other_disputes).
objection_kind(o_ulla_other_disputes, svara).
objection_by(o_ulla_other_disputes, stam_beitzah).
%   answered at Beitzah.11b.14: Beit Shammai's position does not count here against Beit Hillel.
objection_answered(o_ulla_other_disputes, ans_bs_not_counted).
objection_answer_by(ans_bs_not_counted, stam_beitzah).
% Beitzah.11b.16 -- Another baraita describes the presence and absence of a hinge in the reverse way.
objection_against(p_shimon_hinge, o_hinge_baraitot).
objection_kind(o_hinge_baraitot, tanya).
objection_by(o_hinge_baraitot, stam_beitzah).
objection_source(o_hinge_baraitot, p_baraita_hinge_forbidden).
%   answered at Beitzah.11b.16: All forbid a side hinge and permit no hinge at all. Both baraitot dispute a middle hinge, which each contrasts with a different endpoint.
objection_answered(o_hinge_baraitot, ans_three_hinges).
objection_answer_by(ans_three_hinges, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.11b.9 -- The hide ruling is already taught.
necessity_challenge(taam(or_lifnei_hadorsan, hitiru_sofan_mishum_tehilatan), need_hide_repeat).
necessity_kind(need_hide_repeat, mai_kamashma_lan).
necessity_by(need_hide_repeat, stam_beitzah).
%   answered at Beitzah.11b.9: The final-for-initial rationale limits the permission to a Festival slaughter.
necessity_answered(need_hide_repeat, ans_hide_scope).
necessity_answer_kind(ans_hide_scope, kamashma_lan).
necessity_answer_by(ans_hide_scope, stam_beitzah).
necessity_teaches(ans_hide_scope, p_hide_scope).
% Beitzah.11b.10 -- The Mishnah already permits even replacing the shutters.
necessity_challenge(taam(hazarat_terisei_hanuyot, hitiru_sofan_mishum_tehilatan), need_shutters_repeat).
necessity_kind(need_shutters_repeat, mai_kamashma_lan).
necessity_by(need_shutters_repeat, stam_beitzah).
%   answered at Beitzah.11b.10: The stated rationale limits that permission to shop shutters.
necessity_answered(need_shutters_repeat, ans_shutters_scope).
necessity_answer_kind(ans_shutters_scope, kamashma_lan).
necessity_answer_by(ans_shutters_scope, stam_beitzah).
necessity_teaches(ans_shutters_scope, p_shutters_scope).
% Beitzah.11b.11 -- The Mishnah already permits replacing the bandage in the Temple.
necessity_challenge(taam(hazarat_retiya_bamikdash, hitiru_sofan_mishum_tehilatan), need_bandage_repeat).
necessity_kind(need_bandage_repeat, mai_kamashma_lan).
necessity_by(need_bandage_repeat, stam_beitzah).
%   answered at Beitzah.11b.11: The stated rationale restricts the permission to one eligible for service.
necessity_answered(need_bandage_repeat, ans_bandage_scope).
necessity_answer_kind(ans_bandage_scope, kamashma_lan).
necessity_answer_by(ans_bandage_scope, stam_beitzah).
necessity_teaches(ans_bandage_scope, p_bandage_scope).
% Beitzah.11b.12 -- Rabbi Yehuda's permission for the seller is already taught.
necessity_challenge(taam(marhim_et_hahavit_vehaisa, hitiru_sofan_mishum_tehilatan), need_seller_repeat).
necessity_kind(need_seller_repeat, mai_kamashma_lan).
necessity_by(need_seller_repeat, stam_beitzah).
%   answered at Beitzah.11b.13: The fourth case singles out someone who already started.
necessity_answered(need_seller_repeat, ans_seller_scope).
necessity_answer_kind(ans_seller_scope, kamashma_lan).
necessity_answer_by(ans_seller_scope, stam_beitzah).
necessity_teaches(ans_seller_scope, p_seller_scope).
% Beitzah.11b.14 -- Why did Ulla omit the seller case?
necessity_challenge(p_sofan_rule, need_ulla_omits).
necessity_kind(need_ulla_omits, why_not).
necessity_by(need_ulla_omits, stam_beitzah).
%   answered at Beitzah.11b.14: Ulla does not list this real dispute.
necessity_answered(need_ulla_omits, ans_ulla_omits).
necessity_answer_kind(ans_ulla_omits, kamashma_lan).
necessity_answer_by(ans_ulla_omits, stam_beitzah).
necessity_teaches(ans_ulla_omits, p_ulla_avoids_dispute).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.11b.15 -- The baraita's agreement on removal differs from the Mishnah.
support(p_mishnah_differs, s_shimon_disagrees).
support_kind(s_shimon_disagrees, svara).
support_by(s_shimon_disagrees, stam_beitzah).
support_source(s_shimon_disagrees, p_shimon_remove).
