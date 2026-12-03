% Compiled from chagigah_22b_kodshei_hagevul_achorayim_vatoch.svara.yaml by compile_svara.py
% sugya: chagigah_22b_kodshei_hagevul_achorayim_vatoch  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_bibi, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(baraita_kelim, baraita).
voice(matnitin_chagigah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kelim_no_outer_inner).
gloss(p_kelim_no_outer_inner, 'The baraita denies the back-inside distinction to vessels used for Temple sacra and for outlying sacra.').
locus(p_kelim_no_outer_inner, 'Chagigah.22b.17').
prop(p_hagevul_teruma).
gloss(p_hagevul_teruma, 'Rav Naḥman considers whether outlying sacra means teruma.').
locus(p_hagevul_teruma, 'Chagigah.22b.17').
prop(p_matnitin_teruma_split).
gloss(p_matnitin_teruma_split, 'The Mishnah provides the distinctions of back, inside and beit hatzevita for vessels used for teruma.').
locus(p_matnitin_teruma_split, 'Chagigah.22b.17').
prop(p_hagevul_chullin).
gloss(p_hagevul_chullin, 'Rav Naḥman proposes reading outlying sacra as ordinary food prepared to the purity standard of sacred food.').
locus(p_hagevul_chullin, 'Chagigah.22b.18').
prop(p_first_six_shared).
gloss(p_first_six_shared, 'Of eleven stringencies here, the first six apply to sacred food and to ordinary food prepared to its purity standard.').
locus(p_first_six_shared, 'Chagigah.22b.19').
prop(p_final_five_sacred).
gloss(p_final_five_sacred, 'The last five apply to sacred food alone.').
locus(p_final_five_sacred, 'Chagigah.22b.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.22b.17
commit(baraita_kelim, p_kelim_no_outer_inner, assert, actual).
% Chagigah.22b.17
commit(rav_nachman, p_hagevul_teruma, entertain, hyp(hyp_hagevul_teruma)).
% Chagigah.22b.17
commit(matnitin_chagigah, p_matnitin_teruma_split, assert, actual).
% Chagigah.22b.18
commit(rav_nachman, p_hagevul_chullin, entertain, actual).
% Chagigah.22b.19
commit(rabba_bar_avuh, p_first_six_shared, assert, actual).
% Chagigah.22b.19
commit(rabba_bar_avuh, p_final_five_sacred, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_hagevul_teruma, p_hagevul_teruma).
% Chagigah.22b.18
hypothesis_verdict(hyp_hagevul_teruma, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.22b.17
commit(rav_bibi, holds(baraita_kelim, p_kelim_no_outer_inner), assert, actual).
% Chagigah.22b.19
commit(rav_nachman, holds(rabba_bar_avuh, p_first_six_shared), assert, actual).
% Chagigah.22b.19
commit(rav_nachman, holds(rabba_bar_avuh, p_final_five_sacred), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.22b.17 -- Read as a statement about teruma, the baraita conflicts with the Mishnah's express distinction.
objection_against(p_kelim_no_outer_inner, o_mishnah_teruma).
objection_kind(o_mishnah_teruma, tnan).
objection_by(o_mishnah_teruma, rav_nachman).
objection_source(o_mishnah_teruma, p_matnitin_teruma_split).
%   answered at Chagigah.22b.18: Rav Naḥman instead suggests ordinary food prepared to the purity standard of sacred food.
objection_answered(o_mishnah_teruma, a_hagevul_chullin).
objection_answer_by(a_hagevul_chullin, rav_nachman).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.22b.19 -- The vessel distinction is among the early stringencies shared by sacred food and ordinary food prepared in sacred purity.
support(p_hagevul_chullin, su_first_six_hagevul).
support_kind(su_first_six_hagevul, svara).
support_by(su_first_six_hagevul, rav_nachman).
support_source(su_first_six_hagevul, p_first_six_shared).
