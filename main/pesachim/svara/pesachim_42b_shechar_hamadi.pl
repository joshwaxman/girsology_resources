% Compiled from pesachim_42b_shechar_hamadi.svara.yaml by compile_svara.py
% sugya: pesachim_42b_shechar_hamadi  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_42b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shechar_hamadi_mei_seorei).
gloss(p_shechar_hamadi_mei_seorei, 'Median beer [is listed in the mishna] because they put barley water into it').
locus(p_shechar_hamadi_mei_seorei, 'Pesachim.42b.3').
content(p_shechar_hamadi_mei_seorei, reason(issur_shechar_hamadi_bapesach, mei_seorim_betocho)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42b.3
commit(stam_42b, reason(issur_shechar_hamadi_bapesach, mei_seorim_betocho), assert, actual).
