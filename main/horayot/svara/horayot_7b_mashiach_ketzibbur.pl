% Compiled from horayot_7b_mashiach_ketzibbur.svara.yaml by compile_svara.py
% sugya: horayot_7b_mashiach_ketzibbur  tractate: Horayot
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
prop(p_mishnah_mashiach_qualifies_part_only).
gloss(p_mishnah_mashiach_qualifies_part_only, 'The Gemara quotes the Mishnah that the same limit applies to the anointed priest.').
locus(p_mishnah_mashiach_qualifies_part_only, 'Horayot.7b.7').
content(p_mishnah_mashiach_qualifies_part_only, requires(korban_mashiach_al_pi_horaato, levatel_miktzat_ulekayem_miktzat)).
prop(p_source_for_mashiach_shared_limit).
gloss(p_source_for_mashiach_shared_limit, 'The Gemara asks for the source of applying this limit to the anointed priest.').
locus(p_source_for_mashiach_shared_limit, 'Horayot.7b.7').
prop(p_mashiach_like_community).
gloss(p_mashiach_like_community, 'The Gemara cites \'for the guilt of the people\' (Vayikra 4:3) and compares the anointed priest to the public for this requirement.').
locus(p_mashiach_like_community, 'Horayot.7b.7').
content(p_mashiach_like_community, derived_from(mashiach_ketzibbur_lehoraa_bemiktzat, leashmat_haam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.7b.7
commit(mishnah_horayot, requires(korban_mashiach_al_pi_horaato, levatel_miktzat_ulekayem_miktzat), assert, actual).
% Horayot.7b.7
commit(stam, p_source_for_mashiach_shared_limit, query, actual).
% Horayot.7b.7
commit(stam, derived_from(mashiach_ketzibbur_lehoraa_bemiktzat, leashmat_haam), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.7b.7 -- The verse warrants applying the public's rule about partial annulment to the priest.
support(requires(korban_mashiach_al_pi_horaato, levatel_miktzat_ulekayem_miktzat), sup_leashmat_haam_mashiach).
support_kind(sup_leashmat_haam_mashiach, svara).
support_by(sup_leashmat_haam_mashiach, stam).
support_source(sup_leashmat_haam_mashiach, p_mashiach_like_community).
