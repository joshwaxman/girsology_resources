% Compiled from eruvin_97a_tzvatim_ukhrikhot.svara.yaml by compile_svara.py
% sugya: eruvin_97a_tzvatim_ukhrikhot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_97a, stam).
voice(rav, amora).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_paired).
gloss(p_paired, 'Bundles are laid out as pairs.').
locus(p_paired, 'Eruvin.97a.15').
content(p_paired, defines(tzvatim, zuvei_zuvei)).
prop(p_many).
gloss(p_many, 'Wrapped piles have many phylacteries wrapped together.').
locus(p_many, 'Eruvin.97a.15').
content(p_many, defines(krikhot, dikhrikhan_tuva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.97a.15
commit(rav_yehuda, holds(rav, defines(tzvatim, zuvei_zuvei)), assert, actual).
% Eruvin.97a.15
commit(rav_yehuda, holds(rav, defines(krikhot, dikhrikhan_tuva)), assert, actual).
