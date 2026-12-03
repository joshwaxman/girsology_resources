% Compiled from eruvin_34a_bor_heikhan.svara.yaml by compile_svara.py
% sugya: eruvin_34a_bor_heikhan  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pit_mishnah).
gloss(p_pit_mishnah, 'An eruv placed in a pit is valid even a hundred cubits deep.').
locus(p_pit_mishnah, 'Eruvin.32b.3').
content(p_pit_mishnah, kasher(eruv_bebor_amek_mea_ama)).
prop(p_pit_private).
gloss(p_pit_private, 'Perhaps the pit is in a private domain.').
locus(p_pit_private, 'Eruvin.34a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.32b.3
commit(mishnah, kasher(eruv_bebor_amek_mea_ama), assert, actual).
% Eruvin.34a.7
commit(stam, p_pit_private, entertain, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_pit_location).
