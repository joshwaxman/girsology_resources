% Compiled from keritot_24b_eglah_arufah_eimatai_neeseret.svara.yaml by compile_svara.py
% sugya: keritot_24b_eglah_arufah_eimatai_neeseret  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rava, amora).
voice(rav_hamnuna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eglah_when_prohibited).
gloss(p_eglah_when_prohibited, 'At what stage does the broken-necked heifer become prohibited?').
locus(p_eglah_when_prohibited, 'Keritot.24b.17').
prop(p_hamnuna_lifetime).
gloss(p_hamnuna_lifetime, 'Rav Hamnuna places the prohibition during its lifetime.').
locus(p_hamnuna_lifetime, 'Keritot.24b.17').
prop(p_rava_after_neck_breaking).
gloss(p_rava_after_neck_breaking, 'Rava places it after the neck-breaking.').
locus(p_rava_after_neck_breaking, 'Keritot.24b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.24b.17
commit(stam_keritot, p_eglah_when_prohibited, query, actual).
% Keritot.24b.17
commit(rav_hamnuna, p_hamnuna_lifetime, assert, actual).
% Keritot.24b.17
commit(rava, p_rava_after_neck_breaking, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_eglah_prohibition_time, onset_eglah_arufah_prohibition).
party(dispute_eglah_prohibition_time, rav_hamnuna).
party(dispute_eglah_prohibition_time, rava).
