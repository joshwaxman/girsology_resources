% Compiled from yoma_76a_chamisha_inuyin.svara.yaml by compile_svara.py
% sugya: yoma_76a_chamisha_inuyin  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_inuyin, mishnah).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_afflictions).
gloss(p_mishnah_afflictions, 'The Gemara resumes the Mishnah\'s five Yom Kippur afflictions: abstaining from eating and drinking, bathing, anointing, wearing shoes, and sexual relations.').
locus(p_mishnah_afflictions, 'Yoma.76a.11').
prop(p_five_afflictions_source).
gloss(p_five_afflictions_source, 'What do the five afflictions correspond to?').
locus(p_five_afflictions_source, 'Yoma.76a.11').
prop(p_torah_five_affliction_texts).
gloss(p_torah_five_affliction_texts, 'Five Torah passages say to afflict oneself on Yom Kippur: Numbers 29:7 and Leviticus 23:27, 23:32, 16:31, and 16:29.').
locus(p_torah_five_affliction_texts, 'Yoma.76a.11').
prop(p_chisda_five_correspondence).
gloss(p_chisda_five_correspondence, 'Rav Chisda relates the five afflictions to the five Torah passages imposing affliction.').
locus(p_chisda_five_correspondence, 'Yoma.76a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.76a.11
commit(mishnah_inuyin, p_mishnah_afflictions, assert, actual).
% Yoma.76a.11
commit(stam, p_five_afflictions_source, query, actual).
% Yoma.76a.11
commit(stam, p_torah_five_affliction_texts, assert, actual).
% Yoma.76a.11
commit(rav_chisda, p_chisda_five_correspondence, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.76a.11 -- The Gemara asks what accounts for the number five.
objection_against(p_mishnah_afflictions, obj_source_for_five).
objection_kind(obj_source_for_five, svara).
objection_by(obj_source_for_five, stam).
objection_source(obj_source_for_five, p_five_afflictions_source).
%   answered at Yoma.76a.11: There are five matching mentions of Yom Kippur affliction in the Torah.
objection_answered(obj_source_for_five, ans_source_for_five_a).
objection_answer_by(ans_source_for_five_a, rav_chisda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.76a.11 -- The five scriptural passages account for the tally of the afflictions.
support(p_chisda_five_correspondence, sup_five_verses).
support_kind(sup_five_verses, svara).
support_by(sup_five_verses, rav_chisda).
support_source(sup_five_verses, p_torah_five_affliction_texts).
