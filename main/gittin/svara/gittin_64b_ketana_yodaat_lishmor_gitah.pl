% Compiled from gittin_64b_ketana_yodaat_lishmor_gitah.svara.yaml by compile_svara.py
% sugya: gittin_64b_ketana_yodaat_lishmor_gitah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ketana_lishmor, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yodaat).
gloss(p_yodaat, 'a minor girl who knows how to guard her get is divorced').
locus(p_yodaat, 'Gittin.64b.6').
content(p_yodaat, din_baraita(ketana_yodaat_lishmor_et_gitah, mitgareshet)).
prop(p_eina_yodaat).
gloss(p_eina_yodaat, 'and one who does not know how to guard her get is not divorced').
locus(p_eina_yodaat, 'Gittin.64b.6').
content(p_eina_yodaat, din_baraita(ketana_sheeina_yodaat_lishmor_et_gitah, einah_mitgareshet)).
prop(p_eizo_hi).
gloss(p_eizo_hi, 'and which is a minor who knows how to guard her get? whoever guards her get and another thing').
locus(p_eizo_hi, 'Gittin.64b.6').
content(p_eizo_hi, defined_as(ketana_yodaat_lishmor_et_gitah, meshameret_gitah_vedavar_acher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.64b.6
commit(baraita_ketana_lishmor, din_baraita(ketana_yodaat_lishmor_et_gitah, mitgareshet), assert, actual).
% Gittin.64b.6
commit(baraita_ketana_lishmor, din_baraita(ketana_sheeina_yodaat_lishmor_et_gitah, einah_mitgareshet), assert, actual).
% Gittin.64b.6
commit(baraita_ketana_lishmor, defined_as(ketana_yodaat_lishmor_et_gitah, meshameret_gitah_vedavar_acher), assert, actual).
