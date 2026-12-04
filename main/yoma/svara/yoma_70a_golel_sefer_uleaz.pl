% Compiled from yoma_70a_golel_sefer_uleaz.svara.yaml by compile_svara.py
% sugya: yoma_70a_golel_sefer_uleaz  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_more_written).
gloss(p_more_written, 'More than what I have read before you is written here.').
locus(p_more_written, 'Yoma.68b.13').
prop(p_rolled_torah).
gloss(p_rolled_torah, 'He rolls up the Torah scroll.').
locus(p_rolled_torah, 'Yoma.70a.2').
prop(p_q_why_statement).
gloss(p_q_why_statement, 'Why does he say all that?').
locus(p_q_why_statement, 'Yoma.70a.2').
prop(p_prevent_leaz).
gloss(p_prevent_leaz, 'To prevent casting aspersions on the Torah scroll.').
locus(p_prevent_leaz, 'Yoma.70a.2').
content(p_prevent_leaz, purpose(amirat_yoter_mima_shekarati, meniat_laaz_al_sefer_torah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.68b.13
commit(mishnah, p_more_written, assert, actual).
% Yoma.70a.2
commit(mishnah, p_rolled_torah, assert, actual).
% Yoma.70a.2
commit(stam, p_q_why_statement, query, actual).
% Yoma.70a.2
commit(stam, purpose(amirat_yoter_mima_shekarati, meniat_laaz_al_sefer_torah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.70a.2 -- The Gemara gives the purpose of this statement.
support(p_more_written, sup_leaz_reason).
support_kind(sup_leaz_reason, svara).
support_by(sup_leaz_reason, stam).
support_source(sup_leaz_reason, p_prevent_leaz).
