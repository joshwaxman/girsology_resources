% Compiled from eruvin_14b_lechi_lachatzi_mavoi.svara.yaml by compile_svara.py
% sugya: eruvin_14b_lechi_lachatzi_mavoi  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_chiya, tanna).
voice(baraita, baraita).
voice(rava, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_plural).
gloss(p_plural, 'The Mishnah speaks of side posts in the plural.').
locus(p_plural, 'Eruvin.14b.10').
prop(p_two).
gloss(p_two, 'Perhaps the anonymous Mishnah follows Rabbi Eliezer’s requirement of two side posts.').
locus(p_two, 'Eruvin.14b.11').
prop(p_ordinary_plural).
gloss(p_ordinary_plural, 'Perhaps “side posts” just means side posts generally.').
locus(p_ordinary_plural, 'Eruvin.14b.12').
prop(p_disputed_posts).
gloss(p_disputed_posts, 'The Mishnah specifies the dimensions of the side posts about which Rabbi Eliezer and the Sages disagree.').
locus(p_disputed_posts, 'Eruvin.14b.13').
prop(p_thread).
gloss(p_thread, 'Even a garment’s thread counts as any width.').
locus(p_thread, 'Eruvin.14b.13').
prop(p_half).
gloss(p_half, 'A side post placed halfway limits use to half of the alley.').
locus(p_half, 'Eruvin.14b.14').
prop(p_use_half).
gloss(p_use_half, 'The half within the side post may be used.').
locus(p_use_half, 'Eruvin.14b.14').
prop(p_all_alley).
gloss(p_all_alley, 'One might worry that he will come to use the whole alley.').
locus(p_all_alley, 'Eruvin.14b.14').
prop(p_gap).
gloss(p_gap, 'A side post three handbreadths above the ground or away from the wall accomplishes nothing.').
locus(p_gap, 'Eruvin.14b.15').
prop(p_low_gap).
gloss(p_low_gap, 'Even Rabban Shimon ben Gamliel does not apply constructive closure below when goats breach the partition.').
locus(p_low_gap, 'Eruvin.14b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.14b.10
commit(mishnah, p_plural, assert, actual).
% Eruvin.14b.11
commit(stam, p_two, entertain, actual).
% Eruvin.14b.12
commit(stam, p_ordinary_plural, entertain, actual).
% Eruvin.14b.13
commit(stam, p_disputed_posts, assert, actual).
% Eruvin.14b.13
commit(r_chiya, p_thread, assert, actual).
% Eruvin.14b.14
commit(baraita, p_half, report, actual).
% Eruvin.14b.14
commit(stam, p_use_half, assert, actual).
% Eruvin.14b.14
commit(stam, p_all_alley, entertain, actual).
% Eruvin.14b.15
commit(rava, p_gap, assert, actual).
% Eruvin.14b.15
commit(rava, p_low_gap, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_two, p_two).
% Eruvin.14b.12
hypothesis_verdict(hyp_two, abandoned).
hypothesis(hyp_all_alley, p_all_alley).
% Eruvin.14b.14
hypothesis_verdict(hyp_all_alley, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.14b.12 -- On a generic plural reading, why not also teach “beams”?
objection_against(p_ordinary_plural, obj_plural_beams).
objection_kind(obj_plural_beams, svara).
objection_by(obj_plural_beams, stam).
%   answered at Eruvin.14b.13: It refers to those particular side posts that are the subject of disagreement.
objection_answered(obj_plural_beams, ans_disputed).
objection_answer_by(ans_disputed, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.14b.14 -- Is it not obvious that the side post only covers half?
necessity_challenge(p_half, nec_first_half).
necessity_kind(nec_first_half, pshita).
necessity_by(nec_first_half, stam).
%   answered at Eruvin.14b.14: The point is that he does have use of half the alley.
necessity_answered(nec_first_half, ans_use_half).
necessity_answer_kind(ans_use_half, kamashma_lan).
necessity_answer_by(ans_use_half, stam).
% Eruvin.14b.14 -- Is it not obvious that he can use half?
necessity_challenge(p_use_half, nec_second_half).
necessity_kind(nec_second_half, pshita).
necessity_by(nec_second_half, stam).
%   answered at Eruvin.14b.14: Permission is not withheld from the half out of concern for use of the whole.
necessity_answered(nec_second_half, ans_no_concern).
necessity_answer_kind(ans_no_concern, kamashma_lan).
necessity_answer_by(ans_no_concern, stam).
