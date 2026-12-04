% Compiled from meilah_18a_orlah_vekilai_hakerem.svara.yaml by compile_svara.py
% sugya: meilah_18a_orlah_vekilai_hakerem  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_join).
gloss(p_join, 'Orlah and vineyard mixtures join with one another.').
locus(p_join, 'Meilah.18a.1').
content(p_join, mitztaref(orlah, kilayim_bakerem)).
prop(p_dont_join).
gloss(p_dont_join, 'They do not join with one another.').
locus(p_dont_join, 'Meilah.18a.1').
content(p_dont_join, eino_mitztaref(orlah, kilayim_bakerem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.18a.1
commit(tanna_kamma, mitztaref(orlah, kilayim_bakerem), assert, actual).
% Meilah.18a.1
commit(r_shimon, eino_mitztaref(orlah, kilayim_bakerem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_tziruf_orlah_vekilayim, tziruf_orlah_vekilayim).
party(disp_tziruf_orlah_vekilayim, tanna_kamma).
party(disp_tziruf_orlah_vekilayim, r_shimon).
