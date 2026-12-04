% Compiled from horayot_8a_asham_talui_lamashiach.svara.yaml by compile_svara.py
% sugya: horayot_8a_asham_talui_lamashiach  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_asham_talui_mashiach, baraita).
voice(r_yehuda_hanasi, tanna).
voice(rabbanan, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_agree_no_asham_talui).
gloss(p_agree_no_asham_talui, 'Both sides agree that the anointed priest does not bring a provisional guilt-offering.').
locus(p_agree_no_asham_talui, 'Horayot.8a.1').
content(p_agree_no_asham_talui, din(asham_talui_shel_mashiach, patur)).
prop(p_query_asham_talui_warrant).
gloss(p_query_asham_talui_warrant, 'The Gemara asks for the source of the agreement.').
locus(p_query_asham_talui_warrant, 'Horayot.8a.1').
prop(p_verse_shiggato_asher_shagag).
gloss(p_verse_shiggato_asher_shagag, 'The verse of the provisional guilt-offering says that the priest atones for the inadvertence that he committed inadvertently (Vayikra 5:18).').
locus(p_verse_shiggato_asher_shagag, 'Horayot.8a.1').
prop(p_rebbi_criterion_all).
gloss(p_rebbi_criterion_all, 'Rabbi Yehuda HaNasi reads the verse as referring to someone whose sin-offerings for every relevant transgression can be incurred through inadvertent action alone.').
locus(p_rebbi_criterion_all, 'Horayot.8a.1').
prop(p_rebbi_excludes_mashiach).
gloss(p_rebbi_excludes_mashiach, 'Rabbi Yehuda HaNasi thereby excludes the anointed priest, whose sin-offerings for some transgressions require an erroneous ruling.').
locus(p_rebbi_excludes_mashiach, 'Horayot.8a.1').
prop(p_kol_not_explicit).
gloss(p_kol_not_explicit, 'The Gemara challenges the insertion of a universal requirement since the verse has no explicit “all.”').
locus(p_kol_not_explicit, 'Horayot.8a.2').
prop(p_redundancy_implies_all).
gloss(p_redundancy_implies_all, 'The Gemara answers on Rabbi Yehuda HaNasi’s behalf. The verse could have stopped after “for his inadvertence.” The additional “that he committed inadvertently” teaches “all.”').
locus(p_redundancy_implies_all, 'Horayot.8a.2').
prop(p_rebbi_idolatry_exception).
gloss(p_rebbi_idolatry_exception, 'In Rabbi Yehuda HaNasi’s account, inadvertence alone incurs the anointed priest’s sin-offering for idolatry. Other commandments require erroneous ruling together with inadvertent action.').
locus(p_rebbi_idolatry_exception, 'Horayot.8a.2').
prop(p_rabbanan_criterion).
gloss(p_rabbanan_criterion, 'The Sages read the verse as referring to someone whose sin-offering results from inadvertent action alone.').
locus(p_rabbanan_criterion, 'Horayot.8a.3').
prop(p_rabbanan_mashiach_always_needs_ruling).
gloss(p_rabbanan_mashiach_always_needs_ruling, 'According to the Sages, the anointed priest requires erroneous ruling with inadvertent action for a sin-offering both in idolatry and in the other commandments.').
locus(p_rabbanan_mashiach_always_needs_ruling, 'Horayot.8a.3').
prop(p_rabbanan_exclude_mashiach).
gloss(p_rabbanan_exclude_mashiach, 'The Sages exclude the anointed priest on their reading of the qualifying inadvertence.').
locus(p_rabbanan_exclude_mashiach, 'Horayot.8a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.8a.1
commit(baraita_asham_talui_mashiach, din(asham_talui_shel_mashiach, patur), assert, actual).
% Horayot.8a.1
commit(stam, p_query_asham_talui_warrant, query, actual).
% Horayot.8a.1
commit(stam, p_verse_shiggato_asher_shagag, assert, actual).
% Horayot.8a.1
commit(r_yehuda_hanasi, p_rebbi_criterion_all, assert, actual).
% Horayot.8a.1
commit(r_yehuda_hanasi, p_rebbi_excludes_mashiach, assert, actual).
% Horayot.8a.2
commit(stam, p_kol_not_explicit, query, actual).
% Horayot.8a.2
commit(stam, p_redundancy_implies_all, assert, actual).
% Horayot.8a.2
commit(r_yehuda_hanasi, p_rebbi_idolatry_exception, assert, actual).
% Horayot.8a.3
commit(rabbanan, p_rabbanan_criterion, assert, actual).
% Horayot.8a.3
commit(rabbanan, p_rabbanan_mashiach_always_needs_ruling, assert, actual).
% Horayot.8a.3
commit(rabbanan, p_rabbanan_exclude_mashiach, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.8a.2 -- Where is the word “all” in this verse?
objection_against(p_rebbi_criterion_all, obj_kol_missing).
objection_kind(obj_kol_missing, svara).
objection_by(obj_kol_missing, stam).
objection_source(obj_kol_missing, p_kol_not_explicit).
%   answered at Horayot.8a.2: The phrase asher shagag would be dispensable without the universal requirement.
objection_answered(obj_kol_missing, ans_extra_asher_shagag).
objection_answer_by(ans_extra_asher_shagag, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.8a.1
support(p_rebbi_criterion_all, sup_asham_verse_rebbi).
support_kind(sup_asham_verse_rebbi, svara).
support_by(sup_asham_verse_rebbi, r_yehuda_hanasi).
support_source(sup_asham_verse_rebbi, p_verse_shiggato_asher_shagag).
% Horayot.8a.2
support(p_rebbi_criterion_all, sup_asham_rebbi_repetition).
support_kind(sup_asham_rebbi_repetition, svara).
support_by(sup_asham_rebbi_repetition, stam).
support_source(sup_asham_rebbi_repetition, p_redundancy_implies_all).
% Horayot.8a.1
support(p_rebbi_excludes_mashiach, sup_asham_rebbi_threshold).
support_kind(sup_asham_rebbi_threshold, svara).
support_by(sup_asham_rebbi_threshold, r_yehuda_hanasi).
support_source(sup_asham_rebbi_threshold, p_rebbi_criterion_all).
% Horayot.8a.2
support(p_rebbi_excludes_mashiach, sup_asham_rebbi_exception).
support_kind(sup_asham_rebbi_exception, svara).
support_by(sup_asham_rebbi_exception, r_yehuda_hanasi).
support_source(sup_asham_rebbi_exception, p_rebbi_idolatry_exception).
% Horayot.8a.3
support(p_rabbanan_criterion, sup_asham_verse_rabbanan).
support_kind(sup_asham_verse_rabbanan, svara).
support_by(sup_asham_verse_rabbanan, rabbanan).
support_source(sup_asham_verse_rabbanan, p_verse_shiggato_asher_shagag).
% Horayot.8a.3
support(p_rabbanan_exclude_mashiach, sup_asham_rabbanan_threshold).
support_kind(sup_asham_rabbanan_threshold, svara).
support_by(sup_asham_rabbanan_threshold, rabbanan).
support_source(sup_asham_rabbanan_threshold, p_rabbanan_criterion).
% Horayot.8a.3
support(p_rabbanan_exclude_mashiach, sup_asham_rabbanan_joint_condition).
support_kind(sup_asham_rabbanan_joint_condition, svara).
support_by(sup_asham_rabbanan_joint_condition, rabbanan).
support_source(sup_asham_rabbanan_joint_condition, p_rabbanan_mashiach_always_needs_ruling).
% Horayot.8a.1
support(din(asham_talui_shel_mashiach, patur), sup_asham_agreement_rebbi).
support_kind(sup_asham_agreement_rebbi, svara).
support_by(sup_asham_agreement_rebbi, r_yehuda_hanasi).
support_source(sup_asham_agreement_rebbi, p_rebbi_excludes_mashiach).
% Horayot.8a.3
support(din(asham_talui_shel_mashiach, patur), sup_asham_agreement_rabbanan).
support_kind(sup_asham_agreement_rabbanan, svara).
support_by(sup_asham_agreement_rabbanan, rabbanan).
support_source(sup_asham_agreement_rabbanan, p_rabbanan_exclude_mashiach).
