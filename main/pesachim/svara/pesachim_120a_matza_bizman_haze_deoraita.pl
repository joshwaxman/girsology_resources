% Compiled from pesachim_120a_matza_bizman_haze_deoraita.svara.yaml by compile_svara.py
% sugya: pesachim_120a_matza_bizman_haze_deoraita  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_acha_bar_yaakov, amora).
voice(stam_120a, stam).
voice(baraita_arel, baraita).
voice(baraita_matza, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matza_biblical).
gloss(p_matza_biblical, 'Rava holds that present-day matzah is biblical').
locus(p_matza_biblical, 'Pesachim.120a.6').
content(p_matza_biblical, deoraita(achilat_matza_bizman_haze)).
prop(p_maror_rabbinic).
gloss(p_maror_rabbinic, 'Rava holds that present-day maror is rabbinic').
locus(p_maror_rabbinic, 'Pesachim.120a.6').
content(p_maror_rabbinic, derabbanan(achilat_maror_bizman_haze)).
prop(p_maror_with_pesach).
gloss(p_maror_with_pesach, 'The quoted rule ties the biblical maror to eating the Pesach').
locus(p_maror_with_pesach, 'Pesachim.120a.6').
content(p_maror_with_pesach, derived_from(maror_talui_bapesach, al_matzot_umerorim)).
prop(p_matza_separate).
gloss(p_matza_separate, 'The text independently repeats the matzah requirement').
locus(p_matza_separate, 'Pesachim.120a.7').
content(p_matza_separate, derived_from(achilat_matza_bizman_haze, baerev_tochlu_matzot)).
prop(p_both_rabbinic).
gloss(p_both_rabbinic, 'Rav Acha bar Yaakov holds that both present-day duties are rabbinic').
locus(p_both_rabbinic, 'Pesachim.120a.7').
content(p_both_rabbinic, derabbanan(achilat_matza_bizman_haze)).
prop(p_acha_maror).
gloss(p_acha_maror, 'Rav Acha bar Yaakov includes maror in his rabbinic ruling').
locus(p_acha_maror, 'Pesachim.120a.7').
content(p_acha_maror, derabbanan(achilat_maror_bizman_haze)).
prop(p_second_verse).
gloss(p_second_verse, 'How does Rav Acha account for the independent matzah verse?').
locus(p_second_verse, 'Pesachim.120a.8').
content(p_second_verse, quotes(baerev_tochlu_matzot)).
prop(p_tamei_remote).
gloss(p_tamei_remote, 'The verse keeps the tamei and remote traveler subject to the matzah duty').
locus(p_tamei_remote, 'Pesachim.120a.8').
content(p_tamei_remote, reading_of(baerev_tochlu_matzot, tamei_vedorach_rechoka_chayavim_bematza)).
prop(p_without_pesach_exempt).
gloss(p_without_pesach_exempt, 'The rejected inference would have exempted those who do not eat the Pesach from both matzah and maror').
locus(p_without_pesach_exempt, 'Pesachim.120a.8').
prop(p_no_extra_verse).
gloss(p_no_extra_verse, 'Rava needs no extra verse for impurity or distance because these cases are no worse than arel and ben nechar').
locus(p_no_extra_verse, 'Pesachim.120a.9').
content(p_no_extra_verse, dami_le(tamei_vederech_rechoka, arel_uven_nechar)).
prop(p_arel_except_matza).
gloss(p_arel_except_matza, 'The baraita restricts the ban to the Pesach itself and leaves matzah and maror available to the uncircumcised').
locus(p_arel_except_matza, 'Pesachim.120a.9').
content(p_arel_except_matza, derived_from(arel_ochel_bematza_umaror, kol_arel_lo_yochal_bo)).
prop(p_both_needed).
gloss(p_both_needed, 'The other reading treats the two verse settings as each necessary').
locus(p_both_needed, 'Pesachim.120a.10').
prop(p_verse_seven).
gloss(p_verse_seven, 'The quoted text distinguishes six days from the seventh day assembly').
locus(p_verse_seven, 'Pesachim.120a.11').
content(p_verse_seven, quotes(sheshet_yamim_tochal_matzot)).
prop(p_seven_optional).
gloss(p_seven_optional, 'The seventh day’s optional matzah gives the six days optional status as well').
locus(p_seven_optional, 'Pesachim.120a.11').
content(p_seven_optional, reshut(achilat_matza_sheshet_yamim)).
prop(p_general_rule).
gloss(p_general_rule, 'An item which leaves its class to teach does so for the entire class').
locus(p_general_rule, 'Pesachim.120a.12').
content(p_general_rule, klal(davar_shehaya_bichlal_veyatza_lelamed)).
prop(p_first_night_optional).
gloss(p_first_night_optional, 'The baraita tests whether the first night could also be optional').
locus(p_first_night_optional, 'Pesachim.120a.13').
prop(p_first_night_obligatory).
gloss(p_first_night_obligatory, 'The Pesach verse makes first-night matzah obligatory in the Temple setting').
locus(p_first_night_obligatory, 'Pesachim.120a.13').
content(p_first_night_obligatory, derived_from(chovat_matza_laila_rishon, al_matzot_umerorim)).
prop(p_first_when_no_temple).
gloss(p_first_when_no_temple, 'The evening matzah verse fixes first-night matzah as an obligation even without the Temple').
locus(p_first_when_no_temple, 'Pesachim.120a.14').
content(p_first_when_no_temple, deoraita(achilat_matza_bizman_haze)).
prop(p_source_baerev).
gloss(p_source_baerev, 'The baraita invokes the independent evening matzah verse').
locus(p_source_baerev, 'Pesachim.120a.14').
content(p_source_baerev, source_of(achilat_matza_bizman_haze, baerev_tochlu_matzot)).
prop(p_katavo_chova).
gloss(p_katavo_chova, 'The scriptural wording establishes an obligation').
locus(p_katavo_chova, 'Pesachim.120a.14').
content(p_katavo_chova, chova(achilat_matza_laila_rishon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.120a.6
commit(rava, deoraita(achilat_matza_bizman_haze), assert, actual).
% Pesachim.120a.6
commit(rava, derabbanan(achilat_maror_bizman_haze), assert, actual).
% Pesachim.120a.6
commit(stam_120a, derived_from(maror_talui_bapesach, al_matzot_umerorim), assert, actual).
% Pesachim.120a.7
commit(stam_120a, derived_from(achilat_matza_bizman_haze, baerev_tochlu_matzot), assert, actual).
% Pesachim.120a.7
commit(rav_acha_bar_yaakov, derabbanan(achilat_matza_bizman_haze), assert, actual).
% Pesachim.120a.7
commit(rav_acha_bar_yaakov, derabbanan(achilat_maror_bizman_haze), assert, actual).
% Pesachim.120a.8
commit(stam_120a, reading_of(baerev_tochlu_matzot, tamei_vedorach_rechoka_chayavim_bematza), assert, actual).
% Pesachim.120a.9
commit(rava, dami_le(tamei_vederech_rechoka, arel_uven_nechar), assert, actual).
% Pesachim.120a.9
commit(baraita_arel, derived_from(arel_ochel_bematza_umaror, kol_arel_lo_yochal_bo), assert, actual).
% Pesachim.120a.10
commit(stam_120a, p_both_needed, assert, actual).
% Pesachim.120a.11
commit(baraita_matza, quotes(sheshet_yamim_tochal_matzot), assert, actual).
% Pesachim.120a.11
commit(baraita_matza, reshut(achilat_matza_sheshet_yamim), assert, actual).
% Pesachim.120a.12
commit(stam_120a, klal(davar_shehaya_bichlal_veyatza_lelamed), assert, actual).
% Pesachim.120a.13
commit(baraita_matza, derived_from(chovat_matza_laila_rishon, al_matzot_umerorim), assert, actual).
% Pesachim.120a.14
commit(baraita_matza, deoraita(achilat_matza_bizman_haze), assert, actual).
% Pesachim.120a.14
commit(baraita_matza, source_of(achilat_matza_bizman_haze, baerev_tochlu_matzot), assert, actual).
% Pesachim.120a.14
commit(baraita_matza, chova(achilat_matza_laila_rishon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_matza, achilat_matza_bizman_haze).
party(dispute_matza, rava).
party(dispute_matza, rav_acha_bar_yaakov).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_no_pesach_exempt, p_without_pesach_exempt).
% Pesachim.120a.8
hypothesis_verdict(h_no_pesach_exempt, abandoned).
hypothesis(h_first_optional, p_first_night_optional).
% Pesachim.120a.13
hypothesis_verdict(h_first_optional, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.120a.7 -- The same Pesach verse mentions matzah and maror.
objection_against(deoraita(achilat_matza_bizman_haze), obj_parallel_matza).
objection_kind(obj_parallel_matza, svara).
objection_by(obj_parallel_matza, stam_120a).
objection_source(obj_parallel_matza, p_maror_with_pesach).
%   answered at Pesachim.120a.7: Matzah is repeated by a separate verse.
objection_answered(obj_parallel_matza, a_repeat_matza).
objection_answer_by(a_repeat_matza, stam_120a).
% Pesachim.120a.8 -- What about the independent verse “in the evening you shall eat matzah”?
objection_against(derabbanan(achilat_matza_bizman_haze), obj_verse_again).
objection_kind(obj_verse_again, svara).
objection_by(obj_verse_again, stam_120a).
objection_source(obj_verse_again, p_second_verse).
%   answered at Pesachim.120a.8: It is needed for the tamei and person on a distant road.
objection_answered(obj_verse_again, a_excluded_people).
objection_answer_by(a_excluded_people, stam_120a).
% Pesachim.120a.9 -- The arel and ben nechar precedents already suffice.
objection_against(reading_of(baerev_tochlu_matzot, tamei_vedorach_rechoka_chayavim_bematza), obj_need_two).
objection_kind(obj_need_two, svara).
objection_by(obj_need_two, rava).
objection_source(obj_need_two, p_no_extra_verse).
%   answered at Pesachim.120a.10: The other side says the distinct settings both need a verse.
objection_answered(obj_need_two, a_each_setting).
objection_answer_by(a_each_setting, stam_120a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.120a.11
support(deoraita(achilat_matza_bizman_haze), sup_supports_rava).
support_kind(sup_supports_rava, tanya_kevatei).
support_by(sup_supports_rava, stam_120a).
support_source(sup_supports_rava, p_first_when_no_temple).
% Pesachim.120a.9
support(dami_le(tamei_vederech_rechoka, arel_uven_nechar), sup_arel).
support_kind(sup_arel, svara).
support_by(sup_arel, rava).
support_source(sup_arel, p_arel_except_matza).
% Pesachim.120a.12
support(reshut(achilat_matza_sheshet_yamim), sup_generalizes).
support_kind(sup_generalizes, svara).
support_by(sup_generalizes, stam_120a).
support_source(sup_generalizes, p_general_rule).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.120a.14 -- pass derivations-v1 -- The baraita treats the independent evening imperative as setting an obligation without a separate bridge clause.
derivation(der_matza_temple_absent, baraita_matza, deoraita(achilat_matza_bizman_haze)).
derivation_step(der_matza_temple_absent, source, source_of(achilat_matza_bizman_haze, baerev_tochlu_matzot)).
derivation_step(der_matza_temple_absent, rule, chova(achilat_matza_laila_rishon)).
derivation_text(der_matza_temple_absent, baerev_tochlu_matzot).
% Shemot 12:18
text_citation(baerev_tochlu_matzot, shemot, 12, 18).
