% Compiled from eruvin_105a_aniva_vekeshira_bamikdash.svara.yaml by compile_svara.py
% sugya: eruvin_105a_aniva_vekeshira_bamikdash  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bow).
gloss(p_bow, 'Rabbi Shimon permits making a bow.').
locus(p_bow, 'Eruvin.105a.10').
prop(p_rabbinic).
gloss(p_rabbinic, 'A bow does not lead to liability for a sin-offering, so the Sages permitted it.').
locus(p_rabbinic, 'Eruvin.105a.11').
prop(p_torah).
gloss(p_torah, 'Tying can lead to liability for a sin-offering, so the Sages did not permit it.').
locus(p_torah, 'Eruvin.105a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.105a.10
commit(r_shimon, p_bow, assert, actual).
% Eruvin.105a.11
commit(stam, p_rabbinic, assert, actual).
% Eruvin.105a.11
commit(stam, p_torah, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.105a.11 -- The distinction is whether the fastening could lead to a sin-offering.
support(p_bow, sup_liability).
support_kind(sup_liability, svara).
support_by(sup_liability, stam).
support_source(sup_liability, p_rabbinic).
