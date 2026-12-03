% Compiled from eruvin_105a_shelo_hitiru_ela_mishum_shevut.svara.yaml by compile_svara.py
% sugya: eruvin_105a_shelo_hitiru_ela_mishum_shevut  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(tanna_kamma, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_link).
gloss(p_link, 'The proviso about a rabbinic prohibition refers to the dispute on how to repair the string.').
locus(p_link, 'Eruvin.105a.10').
prop(p_tie).
gloss(p_tie, 'The first tanna permits tying the string.').
locus(p_tie, 'Eruvin.105a.10').
prop(p_bow).
gloss(p_bow, 'Rabbi Shimon permits making a bow.').
locus(p_bow, 'Eruvin.105a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.105a.10
commit(stam, p_link, assert, actual).
% Eruvin.105a.10
commit(tanna_kamma, p_tie, assert, actual).
% Eruvin.105a.10
commit(r_shimon, p_bow, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_string, tikun_nima_bamikdash).
party(disp_string, tanna_kamma).
party(disp_string, r_shimon).
