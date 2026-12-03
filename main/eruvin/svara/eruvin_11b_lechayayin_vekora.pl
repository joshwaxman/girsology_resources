% Compiled from eruvin_11b_lechayayin_vekora.svara.yaml by compile_svara.py
% sugya: eruvin_11b_lechayayin_vekora  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_lechayayin).
gloss(p_re_lechayayin, 'R. Eliezer requires two sideposts.').
locus(p_re_lechayayin, 'Eruvin.11b.19').
content(p_re_lechayayin, requires(hechsher_mavoi, lechayayin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.11b.19
commit(r_eliezer, requires(hechsher_mavoi, lechayayin), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_lechayayin).
