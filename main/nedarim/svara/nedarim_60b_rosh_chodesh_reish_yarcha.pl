% Compiled from nedarim_60b_rosh_chodesh_reish_yarcha.svara.yaml by compile_svara.py
% sugya: nedarim_60b_rosh_chodesh_reish_yarcha  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60a, mishnah).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rosh_chodesh_lehaba).
gloss(p_rosh_chodesh_lehaba, 'the mishna: and Rosh Chodesh is of [the month] to come').
locus(p_rosh_chodesh_lehaba, 'Nedarim.60a.4').
content(p_rosh_chodesh_lehaba, din(rosh_chodesh_beneder_chodesh_zeh, lehaba)).
prop(p_leshaavar).
gloss(p_leshaavar, '(what you might have said) Rosh Chodesh is of the past').
locus(p_leshaavar, 'Nedarim.60b.6').
content(p_leshaavar, din(rosh_chodesh_beneder_chodesh_zeh, leshaavar)).
prop(p_lo_litsar).
gloss(p_lo_litsar, '(what you might have said) and let him not be forbidden').
locus(p_lo_litsar, 'Nedarim.60b.6').
content(p_lo_litsar, din(omer_konam_yayin_chodesh_zeh_berosh_chodesh, lo_asur)).
prop(p_reish_yarcha).
gloss(p_reish_yarcha, 'people call it \'the head of the month\'').
locus(p_reish_yarcha, 'Nedarim.60b.6').
content(p_reish_yarcha, reason(rosh_chodesh_beneder_chodesh_zeh_lehaba, karu_inshei_reish_yarcha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.60a.4
commit(matnitin_60a, din(rosh_chodesh_beneder_chodesh_zeh, lehaba), assert, actual).
% Nedarim.60b.6
commit(stam_60b, din(rosh_chodesh_beneder_chodesh_zeh, leshaavar), entertain, hyp(h_leshaavar)).
% Nedarim.60b.6
commit(stam_60b, din(omer_konam_yayin_chodesh_zeh_berosh_chodesh, lo_asur), assert, hyp(h_leshaavar)).
% Nedarim.60b.6
commit(stam_60b, reason(rosh_chodesh_beneder_chodesh_zeh_lehaba, karu_inshei_reish_yarcha), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leshaavar, p_leshaavar).
% Nedarim.60b.6
hypothesis_verdict(h_leshaavar, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.60b.5 -- פשיטא! -- it is obvious (asked at 60b.5, where the answer opens: it was needed for a deficient month)
necessity_challenge(din(rosh_chodesh_beneder_chodesh_zeh, lehaba), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_60b).
%   answered at Nedarim.60b.6: מהו דתימא: ראש חדש לשעבר הוי, ולא ליתסר, קא משמע לן קרו אינשי ריש ירחא -- lest you say Rosh Chodesh is of the past and let him not be forbidden, it teaches us: people call it the head of the month
necessity_answered(nec_pshita, a_reish_yarcha).
necessity_answer_kind(a_reish_yarcha, kamashma_lan).
necessity_answer_by(a_reish_yarcha, stam_60b).
necessity_teaches(a_reish_yarcha, din(rosh_chodesh_beneder_chodesh_zeh, lehaba)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.60b.6 -- קרו אינשי ריש ירחא -- since people call it the head of the month, it is of the month to come
support(din(rosh_chodesh_beneder_chodesh_zeh, lehaba), s_karu_inshei).
support_kind(s_karu_inshei, svara).
support_by(s_karu_inshei, stam_60b).
support_source(s_karu_inshei, p_reish_yarcha).
