% Compiled from keritot_25a_asham_talui_nedavah_usafek.svara.yaml by compile_svara.py
% sugya: keritot_25a_asham_talui_nedavah_usafek  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(advisers, collective).
voice(r_chiyya, tanna).
voice(rava, amora).
voice(rabba, amora).
voice(rav_acha_b_rava, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_infers_gift).
gloss(p_eliezer_infers_gift, 'For Rabbi Eliezer the required sin offering on discovery shows that the earlier provisional offering was a gift.').
locus(p_eliezer_infers_gift, 'Keritot.25a.17').
prop(p_sages_asham_obligation).
gloss(p_sages_asham_obligation, 'The Sages classify sin and guilt offerings as obligatory.').
locus(p_sages_asham_obligation, 'Keritot.25a.18').
prop(p_sages_interim_protection).
gloss(p_sages_interim_protection, 'For the Sages the obligatory provisional offering protects the person before he learns the facts.').
locus(p_sages_interim_protection, 'Keritot.25a.18').
prop(p_acha_comparison_olah_shelamim).
gloss(p_acha_comparison_olah_shelamim, 'Rav Aḥa asks whether a provisional guilt offering could be obligatory in some cases and voluntary in others, like burnt and peace offerings.').
locus(p_acha_comparison_olah_shelamim, 'Keritot.25a.19').
prop(p_ashi_primary_modes).
gloss(p_ashi_primary_modes, 'Rav Ashi distinguishes the offerings by their main scriptural categories, voluntary for those two and obligatory for provisional guilt.').
locus(p_ashi_primary_modes, 'Keritot.25a.20').
prop(p_chiyya_nevelah).
gloss(p_chiyya_nevelah, 'Rabbi Ḥiyya teaches that the provisional guilt offering is brought for doubtful consumption of a carcass.').
locus(p_chiyya_nevelah, 'Keritot.25b.1').
prop(p_sages_exclude_nevelah).
gloss(p_sages_exclude_nevelah, 'Rava says that ordinary carcass consumption fails the Sages’ criterion.').
locus(p_sages_exclude_nevelah, 'Keritot.25b.1').
prop(p_eliezer_even_no_doubt).
gloss(p_eliezer_even_no_doubt, 'Rava says Rabbi Eliezer’s own view needs no particular uncertainty to permit the offering.').
locus(p_eliezer_even_no_doubt, 'Keritot.25b.1').
prop(p_rabba_assigns_advisers).
gloss(p_rabba_assigns_advisers, 'Rabbi Ḥiyya reports Rabba’s attribution to the advisers in Rabbi Eliezer’s Mishnah. They require some doubt, including about carcass consumption.').
locus(p_rabba_assigns_advisers, 'Keritot.25b.2').
prop(p_advisers_require_doubt).
gloss(p_advisers_require_doubt, 'Rabbi Eliezer’s advisers require some doubt, even about an ordinary prohibition such as carcass consumption, before the provisional offering.').
locus(p_advisers_require_doubt, 'Keritot.25b.2').
prop(p_advisers_general_wording).
gloss(p_advisers_general_wording, 'Rava grounds the advisers’ position in the general prohibition wording in Leviticus 5:17.').
locus(p_advisers_general_wording, 'Keritot.25b.3').
prop(p_sages_transfer_chattat_threshold).
gloss(p_sages_transfer_chattat_threshold, 'The Sages learn that a doubtful violation qualifies only if its deliberate form entails karet and its unwitting form entails a sin offering.').
locus(p_sages_transfer_chattat_threshold, 'Keritot.25b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.25a.17
commit(stam, p_eliezer_infers_gift, assert, actual).
% Keritot.25a.18
commit(chachamim, p_sages_asham_obligation, assert, actual).
% Keritot.25a.18
commit(chachamim, p_sages_interim_protection, assert, actual).
% Keritot.25a.19
commit(rav_acha_b_rava, p_acha_comparison_olah_shelamim, query, actual).
% Keritot.25a.20
commit(rav_ashi, p_ashi_primary_modes, assert, actual).
% Keritot.25b.1
commit(r_chiyya, p_chiyya_nevelah, report, actual).
% Keritot.25b.1
commit(rava, p_sages_exclude_nevelah, assert, actual).
% Keritot.25b.1
commit(rava, p_eliezer_even_no_doubt, assert, actual).
% Keritot.25b.2
commit(rabba, p_rabba_assigns_advisers, assert, actual).
% Keritot.25b.2
commit(advisers, p_advisers_require_doubt, assert, actual).
% Keritot.25b.3
commit(rava, p_advisers_general_wording, assert, actual).
% Keritot.25b.5
commit(rava, p_sages_transfer_chattat_threshold, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.25b.2
commit(r_chiyya, holds(rabba, p_rabba_assigns_advisers), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.25b.4 -- The shared mitzvot transfers the qualifying liability from a standard sin offering to the provisional guilt offering.
schema_instance(gs_mitzvot_asham_talui, gezera_shava, asham_talui_requires_karet_and_chattat).
schema_holder(gs_mitzvot_asham_talui, rava).
schema_source(gs_mitzvot_asham_talui, chattat_chelev).
schema_target(gs_mitzvot_asham_talui, asham_talui).
schema_factor(gs_mitzvot_asham_talui, milat_mitzvot).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.25a.17 -- Why bring a sin offering after learning the facts if the earlier provisional offering was obligatory?
objection_against(p_sages_asham_obligation, obj_later_chattat_if_obligatory).
objection_kind(obj_later_chattat_if_obligatory, svara).
objection_by(obj_later_chattat_if_obligatory, stam).
objection_source(obj_later_chattat_if_obligatory, p_eliezer_infers_gift).
%   answered at Keritot.25a.18: The provisional offering protects him before he learns the facts. A known violation still calls for a sin offering.
objection_answered(obj_later_chattat_if_obligatory, ans_interim_protection_only).
objection_answer_by(ans_interim_protection_only, chachamim).
% Keritot.25a.19 -- A burnt or peace offering can come both voluntarily and by obligation. Why not an asham talui?
objection_against(p_sages_asham_obligation, obj_olah_counterexample).
objection_kind(obj_olah_counterexample, svara).
objection_by(obj_olah_counterexample, rav_acha_b_rava).
objection_source(obj_olah_counterexample, p_acha_comparison_olah_shelamim).
%   answered at Keritot.25a.20: The dominant scriptural modes differ: voluntary for burnt and peace offerings, obligatory for provisional guilt.
objection_answered(obj_olah_counterexample, ans_primary_contexts).
objection_answer_by(ans_primary_contexts, rav_ashi).
% Keritot.25b.1 -- The Sages exclude carcass consumption, while Rabbi Eliezer’s own view needs no concrete doubt.
objection_against(p_chiyya_nevelah, obj_nevelah_wrong_for_both).
objection_kind(obj_nevelah_wrong_for_both, tnan).
objection_by(obj_nevelah_wrong_for_both, rava).
%   answered at Keritot.25b.2: Rabba ascribes it to the advisers, who demand a doubt but include ordinary prohibitions.
objection_answered(obj_nevelah_wrong_for_both, ans_rabba_advisers).
objection_answer_by(ans_rabba_advisers, r_chiyya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.25a.18
support(p_sages_asham_obligation, sup_interim_explains_later_chattat).
support_kind(sup_interim_explains_later_chattat, svara).
support_by(sup_interim_explains_later_chattat, chachamim).
support_source(sup_interim_explains_later_chattat, p_sages_interim_protection).
% Keritot.25b.3
support(p_advisers_require_doubt, sup_general_verse_for_advisers).
support_kind(sup_general_verse_for_advisers, svara).
support_by(sup_general_verse_for_advisers, rava).
support_source(sup_general_verse_for_advisers, p_advisers_general_wording).
