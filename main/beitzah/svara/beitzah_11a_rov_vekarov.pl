% Compiled from beitzah_11a_rov_vekarov.svara.yaml by compile_svara.py
% sugya: beitzah_11a_rov_vekarov  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(r_chanina, amora).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_before_nest).
gloss(p_before_nest, 'If one designated fledglings inside a nest and found them in front of it, they are forbidden.').
locus(p_before_nest, 'Beitzah.11a.2').
prop(p_follow_majority).
gloss(p_follow_majority, 'Where majority and proximity point to different origins, follow the majority.').
locus(p_follow_majority, 'Beitzah.11a.2').
prop(p_nest_ledge).
gloss(p_nest_ledge, 'Abaye understands the Mishnah as a case involving a ledge.').
locus(p_nest_ledge, 'Beitzah.11a.3').
prop(p_nests_stacked).
gloss(p_nests_stacked, 'Rava understands the case as two nests, one above the other.').
locus(p_nests_stacked, 'Beitzah.11a.3').
prop(p_lower_case).
gloss(p_lower_case, 'If only the lower nest was designated and only the lower nest contained fledglings when found, they are forbidden. The originals may have gone away and the upper ones slid down.').
locus(p_lower_case, 'Beitzah.11a.3').
prop(p_upper_case).
gloss(p_upper_case, 'Even if only the upper nest was designated and only the upper nest contained fledglings when found, they are forbidden. The originals may have gone away and the lower ones clung and climbed.').
locus(p_upper_case, 'Beitzah.11a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.11a.2
commit(mishnah, p_before_nest, assert, actual).
% Beitzah.11a.2
commit(r_chanina, p_follow_majority, assert, actual).
% Beitzah.11a.3
commit(abaye, p_nest_ledge, assert, actual).
% Beitzah.11a.3
commit(rava, p_nests_stacked, assert, actual).
% Beitzah.11a.3
commit(rava, p_lower_case, assert, actual).
% Beitzah.11a.4
commit(rava, p_upper_case, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.11a.2 -- The prohibition on birds found in front of the nest is proposed as support for following the majority over the designated birds that are nearer.
support(p_follow_majority, sup_rov_from_nest).
support_kind(sup_rov_from_nest, mesaya).
support_by(sup_rov_from_nest, stam).
support_source(sup_rov_from_nest, p_before_nest).
%   deflected at Beitzah.11a.3: This is a ledge case.
support_deflected(sup_rov_from_nest, def_ledge).
deflection_by(def_ledge, abaye).
%   deflected at Beitzah.11a.3: This is a case of stacked nests, where the fledglings of the other nest may have moved down or up to the designated nest.
support_deflected(sup_rov_from_nest, def_adjacent_nests).
deflection_by(def_adjacent_nests, rava).
