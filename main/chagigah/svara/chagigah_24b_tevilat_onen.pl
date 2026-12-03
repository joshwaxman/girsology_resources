% Compiled from chagigah_24b_tevilat_onen.svara.yaml by compile_svara.py
% sugya: chagigah_24b_tevilat_onen  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_immersion_required).
gloss(p_immersion_required, 'The rabbis require immersion before a mourner in aninut or someone awaiting atonement offerings begins eating sacred food.').
locus(p_immersion_required, 'Chagigah.24b.11').
prop(p_prior_prohibition).
gloss(p_prior_prohibition, 'Until their respective restrictions lifted, neither person could eat sacred food.').
locus(p_prior_prohibition, 'Chagigah.24b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24b.11
commit(stam_chagigah, p_immersion_required, assert, actual).
% Chagigah.24b.11
commit(stam_chagigah, p_prior_prohibition, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.24b.11 -- The previous restriction on eating sacred food supplies the reason for the new immersion.
support(p_immersion_required, sup_prior_prohibition).
support_kind(sup_prior_prohibition, svara).
support_by(sup_prior_prohibition, stam_chagigah).
support_source(sup_prior_prohibition, p_prior_prohibition).
