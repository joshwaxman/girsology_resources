% Compiled from pesachim_42b_chometz_haadomi.svara.yaml by compile_svara.py
% sugya: pesachim_42b_chometz_haadomi  tractate: Pesachim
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
prop(p_chometz_haadomi_seorei).
gloss(p_chometz_haadomi_seorei, 'and Edomite vinegar [is listed in the mishna] because they throw barley into it').
locus(p_chometz_haadomi_seorei, 'Pesachim.42b.4').
content(p_chometz_haadomi_seorei, reason(issur_chometz_haadomi_bapesach, seorim_betocho)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42b.4
commit(stam_42b, reason(issur_chometz_haadomi_bapesach, seorim_betocho), assert, actual).
