% Compiled from eruvin_68b_tzeduki_maan_dechar_shemeih.svara.yaml by compile_svara.py
% sugya: eruvin_68b_tzeduki_maan_dechar_shemeih  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzeduki_maaseh).
gloss(p_tzeduki_maaseh, 'Rabban Gamliel says a Sadducee lived with them.').
locus(p_tzeduki_maaseh, 'Eruvin.68b.14').
content(p_tzeduki_maaseh, narrative_event(maaseh_tzeduki_shehaya_dar_imanu)).
prop(p_why_tzeduki).
gloss(p_why_tzeduki, 'The stam asks who mentioned the Sadducee.').
locus(p_why_tzeduki, 'Eruvin.68b.14').
content(p_why_tzeduki, asks_about(stam, hazkarat_tzeduki_bamishnah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.68b.14
commit(rabban_gamliel, narrative_event(maaseh_tzeduki_shehaya_dar_imanu), assert, actual).
% Eruvin.68b.14
commit(stam, asks_about(stam, hazkarat_tzeduki_bamishnah), query, actual).
