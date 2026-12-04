% Compiled from horayot_6b_horat_mashiach_leatzmo.svara.yaml by compile_svara.py
% sugya: horayot_6b_horat_mashiach_leatzmo  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_horayot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mashiach_both_unwitting).
gloss(p_mashiach_both_unwitting, 'An anointed High Priest who gives himself an erroneous ruling unwittingly and acts on it unwittingly brings a bull.').
locus(p_mashiach_both_unwitting, 'Horayot.6b.11').
prop(p_mashiach_unwitting_ruling_intentional_act).
gloss(p_mashiach_unwitting_ruling_intentional_act, 'He is exempt when the ruling was unwitting and the subsequent act deliberate.').
locus(p_mashiach_unwitting_ruling_intentional_act, 'Horayot.6b.11').
prop(p_mashiach_intentional_ruling_unwitting_act).
gloss(p_mashiach_intentional_ruling_unwitting_act, 'He is exempt when the ruling was deliberate and the subsequent act unwitting.').
locus(p_mashiach_intentional_ruling_unwitting_act, 'Horayot.6b.11').
prop(p_self_ruling_parallel_public).
gloss(p_self_ruling_parallel_public, 'The Mishnah compares the anointed priest\'s ruling for himself to a court\'s ruling for the public.').
locus(p_self_ruling_parallel_public, 'Horayot.6b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.6b.11
commit(mishnah_horayot, p_mashiach_both_unwitting, assert, actual).
% Horayot.6b.11
commit(mishnah_horayot, p_mashiach_unwitting_ruling_intentional_act, assert, actual).
% Horayot.6b.11
commit(mishnah_horayot, p_mashiach_intentional_ruling_unwitting_act, assert, actual).
% Horayot.6b.11
commit(mishnah_horayot, p_self_ruling_parallel_public, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.6b.11 -- The Mishnah gives the parallel with the public ruling as its reason.
support(p_mashiach_both_unwitting, s_public_ruling_parallel_both).
support_kind(s_public_ruling_parallel_both, svara).
support_by(s_public_ruling_parallel_both, mishnah_horayot).
support_source(s_public_ruling_parallel_both, p_self_ruling_parallel_public).
% Horayot.6b.11 -- The Mishnah gives the parallel with the public ruling as its reason.
support(p_mashiach_unwitting_ruling_intentional_act, s_public_ruling_parallel_intentional_act).
support_kind(s_public_ruling_parallel_intentional_act, svara).
support_by(s_public_ruling_parallel_intentional_act, mishnah_horayot).
support_source(s_public_ruling_parallel_intentional_act, p_self_ruling_parallel_public).
% Horayot.6b.11 -- The Mishnah gives the parallel with the public ruling as its reason.
support(p_mashiach_intentional_ruling_unwitting_act, s_public_ruling_parallel_intentional_ruling).
support_kind(s_public_ruling_parallel_intentional_ruling, svara).
support_by(s_public_ruling_parallel_intentional_ruling, mishnah_horayot).
support_source(s_public_ruling_parallel_intentional_ruling, p_self_ruling_parallel_public).
