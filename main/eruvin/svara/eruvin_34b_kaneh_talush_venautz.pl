% Compiled from eruvin_34b_kaneh_talush_venautz.svara.yaml by compile_svara.py
% sugya: eruvin_34b_kaneh_talush_venautz  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reed).
gloss(p_reed, 'An eruv on a reed or pole that is detached and fixed in the ground is valid even a hundred cubits high.').
locus(p_reed, 'Eruvin.34b.4').
content(p_reed, kasher(eruv_brosh_kaneh_o_kundas_talush_venautz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.34b.4
commit(mishnah, kasher(eruv_brosh_kaneh_o_kundas_talush_venautz), assert, actual).
