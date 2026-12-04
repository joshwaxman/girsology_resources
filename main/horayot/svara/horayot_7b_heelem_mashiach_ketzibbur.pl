% Compiled from horayot_7b_heelem_mashiach_ketzibbur.svara.yaml by compile_svara.py
% sugya: horayot_7b_heelem_mashiach_ketzibbur  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_mashiach_equated).
gloss(p_mishnah_mashiach_equated, 'The Mishnah’s comparison makes the anointed priest like the community in requiring a mistaken ruling with unwitting action.').
locus(p_mishnah_mashiach_equated, 'Horayot.7b.12').
prop(p_source_mashiach_equated).
gloss(p_source_mashiach_equated, 'What is the source for the anointed priest’s sharing this requirement?').
locus(p_source_mashiach_equated, 'Horayot.7b.12').
prop(p_leashmat_haam).
gloss(p_leashmat_haam, 'The Gemara cites ‘for the guilt of the people’ (Vayikra 4:3).').
locus(p_leashmat_haam, 'Horayot.7b.12').
content(p_leashmat_haam, quotes(leashmat_haam)).
prop(p_mashiach_ketzibbur).
gloss(p_mashiach_ketzibbur, 'The Gemara understands the verse to equate the anointed priest to the community for this requirement.').
locus(p_mashiach_ketzibbur, 'Horayot.7b.12').
content(p_mashiach_ketzibbur, dami_le(kohen_mashiach, tzibbur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.7b.12
commit(mishnah_horayot, p_mishnah_mashiach_equated, assert, actual).
% Horayot.7b.12
commit(stam, p_source_mashiach_equated, query, actual).
% Horayot.7b.12
commit(stam, quotes(leashmat_haam), assert, actual).
% Horayot.7b.12
commit(stam, dami_le(kohen_mashiach, tzibbur), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_source_mashiach_equated).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.7b.12 -- The scriptural description relates the priest’s act to the guilt of the people.
support(dami_le(kohen_mashiach, tzibbur), sup_leashmat_haam_mashiach).
support_kind(sup_leashmat_haam_mashiach, svara).
support_by(sup_leashmat_haam_mashiach, stam).
support_source(sup_leashmat_haam_mashiach, p_leashmat_haam).
% Horayot.7b.12 -- The comparison makes the same two conditions apply to the priest.
support(p_mishnah_mashiach_equated, sup_mashiach_rule_from_comparison).
support_kind(sup_mashiach_rule_from_comparison, svara).
support_by(sup_mashiach_rule_from_comparison, stam).
support_source(sup_mashiach_rule_from_comparison, p_mashiach_ketzibbur).
