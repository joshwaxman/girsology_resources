% Compiled from eruvin_77b_sulam_hamitzri_arbaa_chavakim.svara.yaml by compile_svara.py
% sugya: eruvin_77b_sulam_hamitzri_arbaa_chavakim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_77b, stam).
voice(baraita_sulam, baraita).
voice(devei_r_yannai, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_egyptian).
gloss(p_egyptian, 'An Egyptian ladder does not diminish the wall height.').
locus(p_egyptian, 'Eruvin.77b.3').
content(p_egyptian, din(sulam_hamitzri, eino_memaet)).
prop(p_tyrian).
gloss(p_tyrian, 'A Tyrian ladder diminishes the wall height.').
locus(p_tyrian, 'Eruvin.77b.3').
content(p_tyrian, din(sulam_hatzori, memaet)).
prop(p_rungs).
gloss(p_rungs, 'An Egyptian ladder has fewer than four rungs.').
locus(p_rungs, 'Eruvin.77b.3').
content(p_rungs, defined_as(sulam_hamitzri, sulam_bepachot_mearbaa_chavakim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.77b.3
commit(baraita_sulam, din(sulam_hamitzri, eino_memaet), assert, actual).
% Eruvin.77b.3
commit(baraita_sulam, din(sulam_hatzori, memaet), assert, actual).
% Eruvin.77b.3
commit(devei_r_yannai, defined_as(sulam_hamitzri, sulam_bepachot_mearbaa_chavakim), assert, actual).
