% Compiled from kiddushin_30b_melamdo_listut.svara.yaml by compile_svara.py
% sugya: kiddushin_30b_melamdo_listut  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_haav_chayav_bivno, baraita).
voice(r_yehuda, tanna).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_br_umanut).
gloss(p_br_umanut, 'the baraita: [a father is obligated] to teach his son a trade').
locus(p_br_umanut, 'Kiddushin.30b.11').
content(p_br_umanut, chayav(av, lelamed_bno_umanut)).
prop(p_ryt_listut).
gloss(p_ryt_listut, 'R\' Yehuda: whoever does not teach him a trade teaches him banditry').
locus(p_ryt_listut, 'Kiddushin.30b.13').
content(p_ryt_listut, din_baraita(eino_melamed_bno_umanut, melamed_bno_listut)).
prop(p_ryt_keilu).
gloss(p_ryt_keilu, 'rather, [R\' Yehuda means]: it is as if he teaches him banditry').
locus(p_ryt_keilu, 'Kiddushin.30b.13').
content(p_ryt_keilu, keilu(eino_melamed_bno_umanut, melamed_bno_listut)).
prop(p_beinaihu_iska).
gloss(p_beinaihu_iska, 'what is between them? between them is [a case] where he taught him business').
locus(p_beinaihu_iska, 'Kiddushin.30b.14').
content(p_beinaihu_iska, nafka_mina(m_limud_umanut_livno, limed_bno_iska)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.30b.11
commit(baraita_haav_chayav_bivno, chayav(av, lelamed_bno_umanut), assert, actual).
% Kiddushin.30b.13
commit(r_yehuda, din_baraita(eino_melamed_bno_umanut, melamed_bno_listut), assert, actual).
% Kiddushin.30b.14
commit(stam_30b, nafka_mina(m_limud_umanut_livno, limed_bno_iska), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_limud_umanut_livno, limud_umanut_livno).
party(m_limud_umanut_livno, baraita_haav_chayav_bivno).
party(m_limud_umanut_livno, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.30b.13
commit(stam_30b, holds(r_yehuda, keilu(eino_melamed_bno_umanut, melamed_bno_listut)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.30b.13 -- ליסטות סלקא דעתך! -- can you think that he teaches him banditry?
objection_against(din_baraita(eino_melamed_bno_umanut, melamed_bno_listut), obj_listut_salka_daatach).
objection_kind(obj_listut_salka_daatach, svara).
objection_by(obj_listut_salka_daatach, stam_30b).
%   answered at Kiddushin.30b.13: אלא, כאילו מלמדו ליסטות -- rather, as if he teaches him banditry (= p_ryt_keilu)
objection_answered(obj_listut_salka_daatach, a_keilu).
objection_answer_by(a_keilu, stam_30b).
