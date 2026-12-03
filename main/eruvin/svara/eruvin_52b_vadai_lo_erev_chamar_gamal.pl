% Compiled from eruvin_52b_vadai_lo_erev_chamar_gamal.svara.yaml by compile_svara.py
% sugya: eruvin_52b_vadai_lo_erev_chamar_gamal  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_sheshet, amora).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_doubt_only).
gloss(p_doubt_only, 'One might have limited Rabbi Meir’s double restriction to doubt about whether an eiruv was made.').
locus(p_doubt_only, 'Eruvin.52b.4').
prop(p_definite).
gloss(p_definite, 'Even if it is definite that the traveler did not make the eiruv he could have made, he nevertheless has the combined restriction in this case.').
locus(p_definite, 'Eruvin.52b.5').
content(p_definite, din(yachol_learev_velo_erev, chamar_gamal)).
prop(p_here).
gloss(p_here, 'The traveler could have made an eiruv and definitely did not, and Rabbi Meir gave him the double restriction.').
locus(p_here, 'Eruvin.52a.7').
content(p_here, din(yachol_learev_velo_erev, chamar_gamal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.52b.4
commit(rav_sheshet, p_doubt_only, entertain, hyp(h_doubt_only)).
% Eruvin.52b.5
commit(rav_sheshet, din(yachol_learev_velo_erev, chamar_gamal), assert, actual).
% Eruvin.52a.7
commit(r_meir, din(yachol_learev_velo_erev, chamar_gamal), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_doubt_only, p_doubt_only).
% Eruvin.52b.5
hypothesis_verdict(h_doubt_only, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.52b.5 -- The present Mishnah supplies a definite failure to make an eiruv.
support(din(yachol_learev_velo_erev, chamar_gamal), sup_definite_mishna).
support_kind(sup_definite_mishna, svara).
support_by(sup_definite_mishna, rav_sheshet).
support_source(sup_definite_mishna, p_here).
