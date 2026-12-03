% Compiled from eruvin_19a_keshurot_velo_mutarot.svara.yaml by compile_svara.py
% sugya: eruvin_19a_keshurot_velo_mutarot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_units_tied).
gloss(p_units_tied, 'The Mishnah requires teams to be tied, not untied.').
locus(p_units_tied, 'Eruvin.17b.18').
content(p_units_tied, requires(shiur_shtei_revakot, keshurot_velo_mutarot)).
prop(p_redundant_tying).
gloss(p_redundant_tying, 'If they were described as tied, would we not already know they are not untied?').
locus(p_redundant_tying, 'Eruvin.19a.21').
content(p_redundant_tying, reason(redudancy_velo_mutarot, keshurot_tanna)).
prop(p_keein_keshurot).
gloss(p_keein_keshurot, 'One might read “tied” as close like tied, without actual tying.').
locus(p_keein_keshurot, 'Eruvin.19a.22').
content(p_keein_keshurot, reading_of(keshurot, keshurot_close_but_not_tied)).
prop(p_mamash_keshurot).
gloss(p_mamash_keshurot, '“Not untied” teaches that they must actually be tied.').
locus(p_mamash_keshurot, 'Eruvin.19a.22').
content(p_mamash_keshurot, reading_of(keshurot, keshurot_mamash)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17b.18
commit(matnitin, requires(shiur_shtei_revakot, keshurot_velo_mutarot), assert, actual).
% Eruvin.19a.21
commit(stam, reason(redudancy_velo_mutarot, keshurot_tanna), query, actual).
% Eruvin.19a.22
commit(stam, reading_of(keshurot, keshurot_mamash), assert, actual).
% Eruvin.19a.22
commit(stam, reading_of(keshurot, keshurot_close_but_not_tied), entertain, hyp(hyp_approx_tied)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_approx_tied, p_keein_keshurot).
% Eruvin.19a.22
hypothesis_verdict(hyp_approx_tied, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.19a.21 -- Does saying tied already make “not untied” obvious?
necessity_challenge(requires(shiur_shtei_revakot, keshurot_velo_mutarot), nec_velo_mutarot).
necessity_kind(nec_velo_mutarot, pshita).
necessity_by(nec_velo_mutarot, stam).
%   answered at Eruvin.19a.22: It excludes being near one another without actually being tied.
necessity_answered(nec_velo_mutarot, nes_same_spacing).
necessity_answer_kind(nes_same_spacing, kamashma_lan).
necessity_answer_by(nes_same_spacing, stam).
necessity_teaches(nes_same_spacing, reading_of(keshurot, keshurot_mamash)).
