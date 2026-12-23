% Compiled from sotah_43b_nata_lakach_veyarash_kerem.svara.yaml by compile_svara.py
% sugya: sotah_43b_nata_lakach_veyarash_kerem  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_asher_nata, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nata).
gloss(p_nata, 'from \'that has planted\' (Deuteronomy 20:6) I have only one who planted').
locus(p_nata, 'Sotah.43b.3').
content(p_nata, teaches(asher_nata, notea_kerem)).
prop(p_lakach).
gloss(p_lakach, 'one who bought [the vineyard] is included by \'and what man is there that has planted\'').
locus(p_lakach, 'Sotah.43b.3').
content(p_lakach, includes(mi_haish_asher_nata, lokeach_kerem)).
prop(p_yarash).
gloss(p_yarash, 'one who inherited [the vineyard] is included by \'and what man is there that has planted\'').
locus(p_yarash, 'Sotah.43b.3').
content(p_yarash, includes(mi_haish_asher_nata, yoresh_kerem)).
prop(p_matana).
gloss(p_matana, 'one to whom [the vineyard] was given as a gift is included by \'and what man is there that has planted\'').
locus(p_matana, 'Sotah.43b.3').
content(p_matana, includes(mi_haish_asher_nata, nitan_lo_kerem_bematana)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.43b.3
commit(baraita_asher_nata, teaches(asher_nata, notea_kerem), assert, actual).
% Sotah.43b.3
commit(baraita_asher_nata, includes(mi_haish_asher_nata, lokeach_kerem), assert, actual).
% Sotah.43b.3
commit(baraita_asher_nata, includes(mi_haish_asher_nata, yoresh_kerem), assert, actual).
% Sotah.43b.3
commit(baraita_asher_nata, includes(mi_haish_asher_nata, nitan_lo_kerem_bematana), assert, actual).
