% Compiled from arakhin_14a_sdeh_achuza_umikna.svara.yaml by compile_svara.py
% sugya: arakhin_14a_sdeh_achuza_umikna  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_14a, mishnah).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_achuza_chamishim).
gloss(p_achuza_chamishim, 'the ancestral field, lenient and stringent: whether one consecrates in the sands of Mechoz or in the orchards of Sebastia, he gives fifty silver shekels for [each area of] the sowing of a chomer of barley').
locus(p_achuza_chamishim, 'Arakhin.14a.5').
content(p_achuza_chamishim, din(sadeh_achuza, chamishim_shekel_lebeit_kor)).
prop(p_mikna_shovyo).
gloss(p_mikna_shovyo, 'and for a purchased field he gives its worth').
locus(p_mikna_shovyo, 'Arakhin.14a.5').
content(p_mikna_shovyo, din(sadeh_mikna, notein_et_shovyo)).
prop(p_rel_mikna_chamishim).
gloss(p_rel_mikna_chamishim, 'R\' Eliezer: a purchased field and an ancestral field alike [are redeemed at fifty shekels per chomer-sowing]').
locus(p_rel_mikna_chamishim, 'Arakhin.14a.6').
content(p_rel_mikna_chamishim, din(sadeh_mikna, chamishim_shekel_lebeit_kor)).
prop(p_rel_achuza_chomesh).
gloss(p_rel_achuza_chomesh, 'R\' Eliezer: what is the difference between them? for an ancestral field he gives the [added] fifth').
locus(p_rel_achuza_chomesh, 'Arakhin.14a.6').
content(p_rel_achuza_chomesh, din(sadeh_achuza, notein_chomesh)).
prop(p_rel_mikna_ein_chomesh).
gloss(p_rel_mikna_ein_chomesh, 'R\' Eliezer: and for a purchased field he does not give the fifth').
locus(p_rel_mikna_ein_chomesh, 'Arakhin.14a.6').
content(p_rel_mikna_ein_chomesh, din(sadeh_mikna, eino_notein_chomesh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.14a.5
commit(matnitin_14a, din(sadeh_achuza, chamishim_shekel_lebeit_kor), assert, actual).
% Arakhin.14a.5
commit(matnitin_14a, din(sadeh_mikna, notein_et_shovyo), assert, actual).
% Arakhin.14a.6 -- אחד שדה מקנה ואחד שדה אחוזה -- the fixed rate for both
commit(r_eliezer, din(sadeh_achuza, chamishim_shekel_lebeit_kor), assert, actual).
% Arakhin.14a.6
commit(r_eliezer, din(sadeh_mikna, chamishim_shekel_lebeit_kor), assert, actual).
% Arakhin.14a.6 -- the purchased field is NOT redeemed at its worth but at the fixed rate
commit(r_eliezer, din(sadeh_mikna, notein_et_shovyo), deny, actual).
% Arakhin.14a.6
commit(r_eliezer, din(sadeh_achuza, notein_chomesh), assert, actual).
% Arakhin.14a.6
commit(r_eliezer, din(sadeh_mikna, eino_notein_chomesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_pidyon_sdeh_mikna, pidyon_sdeh_mikna).
party(disp_pidyon_sdeh_mikna, matnitin_14a).
party(disp_pidyon_sdeh_mikna, r_eliezer).
