% Compiled from eruvin_69b_mevatlin_vechozrin.svara.yaml by compile_svara.py
% sugya: eruvin_69b_mevatlin_vechozrin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_initial_clauses).
gloss(p_initial_clauses, 'The Mishnah follows the first case with their transfer to him.').
locus(p_initial_clauses, 'Eruvin.69b.10').
content(p_initial_clauses, narrative_speech(mishna_natnu_lo_reshutan)).
prop(p_repeated_hyp).
gloss(p_repeated_hyp, 'Is this evidence of renouncing and then renouncing back?').
locus(p_repeated_hyp, 'Eruvin.69b.17').
content(p_repeated_hyp, reading_of(mishna_natnu_lo_reshutan, mevatlin_vechozrin_umevatlin)).
prop(p_from_start).
gloss(p_from_start, 'Their transfer is a separate initial case.').
locus(p_from_start, 'Eruvin.69b.18').
content(p_from_start, reading_of(mishna_natnu_lo_reshutan, natnu_lo_meikara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.69b.10
commit(mishnah, narrative_speech(mishna_natnu_lo_reshutan), assert, actual).
% Eruvin.69b.18
commit(stam, reading_of(mishna_natnu_lo_reshutan, natnu_lo_meikara), assert, actual).
% Eruvin.69b.17
commit(stam, reading_of(mishna_natnu_lo_reshutan, mevatlin_vechozrin_umevatlin), entertain, hyp(hyp_return_proof)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_return_proof, p_repeated_hyp).
% Eruvin.69b.18
hypothesis_verdict(hyp_return_proof, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.69b.17 -- The sequence of the two clauses is the proposed evidence.
support(reading_of(mishna_natnu_lo_reshutan, mevatlin_vechozrin_umevatlin), sup_order).
support_kind(sup_order, svara).
support_by(sup_order, stam).
support_source(sup_order, p_initial_clauses).
